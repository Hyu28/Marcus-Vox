<?php

namespace App\Http\Controllers\Admin;

use Illuminate\Http\Request;
use App\Http\Controllers\Controller;
use App\Models\Blog;
use App\Http\Requests\admin\BlogRequest;
use Illuminate\Support\Facades\DB;
use Intervention\Image\Facades\Image;
use Illuminate\Support\Facades\Cache;
use Auth;

class BlogController extends Controller
{   
    public function __construct()
    {
        $this->middleware('auth');
    }

    /**
     * Performance: Sử dụng cache theo từng trang
     * Cache key format: blog_list_page_x
     * Cache tags: blog_tags → dễ flush khi CRUD
     */
    public function list(Request $request)
    {
        $page = $request->input('page', 1);

        $cacheKey = "blog_list_page_$page";

        $getBlog = Cache::tags(['blog_tags'])->remember($cacheKey, 600, function () {
            return Blog::select('id', 'title', 'image', 'id_auth', 'created_at')
                        ->orderBy('created_at', 'desc')
                        ->paginate(config('admin.paginate'));
        });

        return view('admin.blog.list', compact('getBlog'));
    }


    public function create()
    {
        $getBlog = null;
        return view('admin.blog.create', compact('getBlog'));
    }


    /**
     *  Flush cache khi create
     */
    public function create_success(BlogRequest $request)
    {
        $data = $request->only(['title', 'content']); // Performance: only lấy field cần
        $data['id_auth'] = Auth::id();

        if ($request->hasFile('image')) {
            $file = $request->image;
            $data['image'] = time().'.'.$file->getClientOriginalExtension();
            $path = public_path('upload/Blog/image/'.$data['image']);
        }

        if (Blog::create($data)) {

            Cache::tags(['blog_tags'])->flush(); // XÓA TOÀN BỘ BLOG CACHE

            if (!empty($file)) {
                Image::make($file->getRealPath())->resize(846, 387)->save($path);
            }

            return redirect('/admin/blog')->with('success', 'Create blog success.');
        }

        return back()->withErrors('Create blog error.');
    }


    /**
     * Flush cache khi update
     */
    public function update(BlogRequest $request, $id)
    {
        $blog = Blog::findOrFail($id);

        $data = $request->only(['title', 'content']);
        $data['id_auth'] = Auth::id();

        if ($request->hasFile('image')) {
            $file = $request->image;
            $data['image'] = time().'.'.$file->getClientOriginalExtension();
            $path = public_path('upload/Blog/image/'.$data['image']);
        }

        if ($blog->update($data)) {

            Cache::tags(['blog_tags'])->flush(); // XÓA CACHE

            if (!empty($file)) {
                Image::make($file->getRealPath())->resize(846, 387)->save($path);
            }

            return back()->with('success', 'Update blog success.');
        }

        return back()->withErrors('Update blog error.');
    }


    /**
     * Performance: delete đúng chuẩn Eloquent + flush cache
     */
    public function delete($id)
    {
        $blog = Blog::findOrFail($id);

        if ($blog->delete()) {

            Cache::tags(['blog_tags'])->flush(); // XÓA CACHE

            return redirect('/admin/blog')->with('success', 'Delete blog success.');
        }

        return back()->withErrors('Delete blog error.');
    }
}
