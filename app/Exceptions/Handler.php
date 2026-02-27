<?php

namespace App\Exceptions;

use Illuminate\Foundation\Exceptions\Handler as ExceptionHandler;
use Throwable;
use Illuminate\Database\QueryException;

class Handler extends ExceptionHandler
{
    /**
     * A list of the exception types that are not reported.
     *
     * @var array<int, class-string<Throwable>>
     */
    protected $dontReport = [
        //
    ];

    /**
     * A list of the inputs that are never flashed for validation exceptions.
     *
     * @var array<int, string>
     */
    protected $dontFlash = [
        'current_password',
        'password',
        'password_confirmation',
    ];

    /**
     * Register the exception handling callbacks for the application.
     */
    public function register()
    {
        $this->reportable(function (Throwable $e) {
            //
        });
    }

    /**
     * Ghi đè phương thức render để tự động điều hướng khi DB lỗi
     */
    public function render($request, Throwable $exception)
    {
        // Nếu lỗi là do database (mất kết nối hoặc query fail)
        if ($exception instanceof QueryException) {
            // Điều hướng đến route auto restore (phải tạo trong web.php)
            return redirect()->route('admin.autoRestore');
        }

        return parent::render($request, $exception);
    }
}
