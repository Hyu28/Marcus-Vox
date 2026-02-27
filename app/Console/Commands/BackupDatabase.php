<?php

namespace App\Console\Commands;

use Illuminate\Console\Command;

class BackupDatabase extends Command
{
    protected $signature = 'db:backup {--filename=}';
    protected $description = 'Backup toàn bộ database Laravel thành file .sql trong storage/backups';

    public function handle()
    {
        $dbName = env('DB_DATABASE');
        $user = env('DB_USERNAME');
        $pass = env('DB_PASSWORD');
        $host = env('DB_HOST', '127.0.0.1');

        $backupDir = storage_path('backups');
        if (!file_exists($backupDir)) {
            mkdir($backupDir, 0755, true);
        }

        $fileName = $this->option('filename') 
            ? $this->option('filename')
            : "backup_" . date('Y-m-d_H-i-s') . ".sql";
        $backupPath = $backupDir . DIRECTORY_SEPARATOR . $fileName;
        $mysqldumpPath = "C:\laragon\bin\mysql\mysql-8.4.3-winx64\bin\mysqldump.exe";
        $command = "\"{$mysqldumpPath}\" --user={$user} --password={$pass} --host={$host} {$dbName} > \"{$backupPath}\"";

        $returnVar = null;
        $output = null;
        exec($command, $output, $returnVar);

        if ($returnVar === 0) {
            $this->info("✅ Backup thành công: {$backupPath}");
        } else {
            $this->error("❌ Backup thất bại! Kiểm tra lại cấu hình MySQL hoặc quyền ghi file.");
        }
    }
}
