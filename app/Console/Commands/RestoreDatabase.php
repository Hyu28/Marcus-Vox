<?php

namespace App\Console\Commands;

use Illuminate\Console\Command;

class RestoreDatabase extends Command
{
    protected $signature = 'db:restore {filename}';
    protected $description = 'Phục hồi database Laravel từ file backup trong storage/backups';

    public function handle()
    {
        $dbName = env('DB_DATABASE');
        $user = env('DB_USERNAME');
        $pass = env('DB_PASSWORD');
        $host = env('DB_HOST', '127.0.0.1');

        $fileName = $this->argument('filename');
        $backupPath = storage_path('backups/' . $fileName);

        if (!file_exists($backupPath)) {
            $this->error("❌ File backup không tồn tại: {$backupPath}");
            return;
        }

        $command = "mysql --user={$user} --password={$pass} --host={$host} {$dbName} < {$backupPath}";
        $returnVar = null;
        $output = null;
        exec($command, $output, $returnVar);

        if ($returnVar === 0) {
            $this->info(" Restore thành công từ file: {$backupPath}");
        } else {
            $this->error(" Restore thất bại! Hãy kiểm tra file .sql hoặc thông tin MySQL.");
        }
    }
}
