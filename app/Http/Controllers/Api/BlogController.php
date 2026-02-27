<?php

namespace App\Http\Controllers\Api;

use Illuminate\Http\Request;
use App\Http\Controllers\Controller;
use App\Models\Blog;
use App\Models\Rate_Blog;
use App\Models\Comment;
use App\Http\Requests\admin\BlogRequest;
use App\Http\Requests\api\CommentRequest;
use App\Http\Requests\api\RateBlogRequest;
use Illuminate\Support\Facades\DB;
use Intervention\Image\Facades\Image;

class BlogController extends Controller
{
    public $successStatus = 200;

    /**
     * Lấy danh sách blog (có phân trang + comment)
     */
    public function list()
    {
        $getBlogListComment = Blog::with('comment')
            ->paginate(config('admin.paginate'));

        return response()->json([
            'blog' => $getBlogListComment
        ]);
    }

    /**
     * Hiển thị chi tiết 1 blog (và danh sách comment của nó)
     */
    public function show($id)
    {
        if (empty($id)) {
            return response()->json([
                'status' => 404,
                'error' => 'Blog not found'
            ]);
        }

        $getBlogDetail = Blog::with([
            'comment' => function ($q) {
                $q->orderBy('id', 'desc');
            }
        ])->find($id);

        return response()->json([
            'status' => 200,
            'data' => $getBlogDetail
        ]);
    }

    /**
     * Trang edit blog (Admin)
     */
    public function edit($id)
    {
        $getBlog = Blog::find($id)->toArray();
        return view('admin.blog.create', compact('getBlog'));
    }

    /**
     * Cập nhật blog (Admin)
     */
    public function update(BlogRequest $request, $id)
    {
        $blog = Blog::findOrFail($id);
        $deleteImage = 'upload/Blog/image/' . $blog['image'];

        $data = $request->all();
        $data['id_auth'] = auth()->id(); // dùng helper auth()

        $file = $request->image;

        if (!empty($file)) {
            $extension = $file->getClientOriginalExtension();
            $data['image'] = $blog['title'] . '.' . $extension;
            $path = public_path('upload/Blog/image/' . $data['image']);
        }

        if ($blog->update($data)) {
            if (!empty($file)) {
                if (!empty($deleteImage) && file_exists($deleteImage)) {
                    unlink($deleteImage);
                }

                Image::make($file->getRealPath())
                    ->resize(846, 387)
                    ->save($path);
            }

            return redirect()->back()->with('success', __('Update profile success.'));
        } else {
            return redirect()->back()->withErrors('Update profile error.');
        }
    }

    /**
     * Xóa blog
     */
    public function delete($id)
    {
        $deleted = DB::table('blog')->where('id', $id)->delete();

        if ($deleted) {
            return redirect('/admin/blog')->with('success', 'Delete blog success.');
        } else {
            return redirect('/admin/blog')->withErrors('Delete blog error.');
        }
    }

    /**
     * Tạo comment cho blog
     */
    public function comment(CommentRequest $request, $id)
    {
        $data = $request->all();

        if ($id) {
            $newComment = Comment::create($data);

            if ($newComment) {
                return response()->json([
                    'status' => 200,
                    'data' => $newComment
                ]);
            } else {
                return response()->json([
                    'status' => 500,
                    'error' => 'Create comment failed'
                ]);
            }
        } else {
            return response()->json([
                'status' => 404,
                'error' => 'Blog id not found'
            ]);
        }
    }

    /**
     * Lấy blog trước / sau (để paging trong chi tiết)
     */
    public function pagingBlogDetail(Request $request, $id)
    {
        $blog = Blog::find($id);

        if ($blog) {
            $previous = Blog::where('id', '<', $blog->id)->max('id');
            $next = Blog::where('id', '>', $blog->id)->min('id');

            return response()->json([
                'status' => 200,
                'data' => $blog,
                'previous' => $previous,
                'next' => $next
            ]);
        } else {
            return response()->json([
                'status' => 404,
                'error' => 'Blog not found'
            ]);
        }
    }

    /**
     * Lấy toàn bộ đánh giá (rate) của 1 blog
     */
    public function rateBlog($id)
    {
        $getAllRate = Rate_Blog::where('blog_id', $id)->get();

        return response()->json([
            'response' => 'success',
            'data' => $getAllRate
        ], $this->successStatus);
    }

    /**
     * Thêm đánh giá cho blog
     */
    public function rate(RateBlogRequest $request)
    {
        $input = $request->all();

        if (!empty($input['user_id'])) {
            $created = Rate_Blog::create($input);

            if ($created) {
                return response()->json([
                    'status' => 200,
                    'message' => 'You have rated this blog successfully.'
                ]);
            } else {
                return response()->json([
                    'status' => 500,
                    'message' => 'Server error, rating failed.'
                ]);
            }
        }

        return response()->json([
            'status' => 400,
            'message' => 'Missing user_id'
        ]);
    }
}
