<?php

namespace App\Http\Controllers\Admin;

use Illuminate\Support\Facades\Storage;
use Illuminate\Http\Request;
use App\Http\Controllers\Controller;
use Carbon\Carbon;

class BackupController extends Controller
{
    public function backupDatabase()
    {
        try {
            $dbName = env('DB_DATABASE');
            $user = env('DB_USERNAME');
            $pass = env('DB_PASSWORD');
            $host = env('DB_HOST', '127.0.0.1');

            //  Đường dẫn tuyệt đối đến mysqldump.exe của Laragon
            $mysqldumpPath = 'C:\laragon\bin\mysql\mysql-8.4.3-winx64\bin\mysqldump.exe';

            $backupDir = storage_path('backups');
            if (!file_exists($backupDir)) {
                mkdir($backupDir, 0755, true);
            }

            $fileName = 'backup-' . $dbName . '-' . Carbon::now()->format('Y-m-d_H-i-s') . '.sql';
            $path = $backupDir . '\\' . $fileName;

            //  Thực hiện backup (có dấu ngoặc kép để tránh lỗi path có dấu cách)
            $command = "\"{$mysqldumpPath}\" -h {$host} -u {$user} --password=\"{$pass}\" {$dbName} > \"{$path}\"";
            system($command, $result);

            if ($result !== 0) {
                return back()->with('error', 'Backup thất bại! Kiểm tra lại đường dẫn MySQL hoặc cấu hình DB.');
            }

            return back()->with('success', 'Backup thành công! File lưu tại: ' . $path);
        } catch (\Exception $e) {
            return back()->with('error', 'Lỗi khi backup: ' . $e->getMessage());
        }
    }

    public function restoreDatabase()
    {
        try {
            $dbName = env('DB_DATABASE');
            $user = env('DB_USERNAME');
            $pass = env('DB_PASSWORD');
            $host = env('DB_HOST', '127.0.0.1');

            // Đường dẫn tuyệt đối đến mysql.exe
            $mysqlPath = 'C:\laragon\bin\mysql\mysql-8.4.3-winx64\bin\mysql.exe';

            $backupDir = storage_path('backups');
            $files = glob($backupDir . '\*.sql');

            if (empty($files)) {
                return back()->with('error', 'Không tìm thấy file backup nào để khôi phục.');
            }

            //  Lấy file mới nhất
            $latestFile = collect($files)->sortDesc()->first();

            $command = "\"{$mysqlPath}\" -h {$host} -u {$user} --password=\"{$pass}\" {$dbName} < \"{$latestFile}\"";
            system($command, $result);

            if ($result !== 0) {
                return back()->with('error', '❌ Khôi phục thất bại! Kiểm tra lại MySQL hoặc file backup.');
            }

            return back()->with('success', '✅ Khôi phục database thành công từ file: ' . basename($latestFile));
        } catch (\Exception $e) {
            return back()->with('error', 'Lỗi khi khôi phục: ' . $e->getMessage());
        }
    }

    public function autoRestore()
    {
        $backupDir = storage_path('backups');
        $latestBackup = collect(glob("{$backupDir}/*.sql"))->sortByDesc(fn($f) => filemtime($f))->first();

        if ($latestBackup) {
            $dbName = env('DB_DATABASE');
            $user = env('DB_USERNAME');
            $pass = env('DB_PASSWORD');
            $host = env('DB_HOST', '127.0.0.1');
            $mysqlPath = "C:\\laragon\\bin\\mysql\\mysql-8.4.3-winx64\\bin\\mysql.exe";

            $command = "\"{$mysqlPath}\" --user={$user} --password={$pass} --host={$host} {$dbName} < \"{$latestBackup}\"";
            exec($command);

            return response()->json([
                'message' => '✅ Tự động khôi phục database thành công từ bản backup mới nhất.'
            ]);
        }

        return response()->json([
            'error' => '❌ Không tìm thấy file backup nào để khôi phục.'
        ]);
    }
}
