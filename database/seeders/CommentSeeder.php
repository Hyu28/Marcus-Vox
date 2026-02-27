<?php

namespace Database\Seeders;

use Illuminate\Database\Seeder;
use App\Models\comment;

class CommentSeeder extends Seeder
{
    public function run(): void
    {
        for ($i = 1; $i <= 100; $i++) {
            comment::create([
                'id_blog' => 4,
                'id_user' => rand(5, 6),
                'name_user' => rand(0, 1) ? 'huyvo1' : 'Msrcus',
                'id_comment' => 0,
                'comment' => 'Test comment số ' . $i,
                'image_user' => rand(0, 1) ? '1757662579.jpeg' : '3-4.jpg',
            ]);
        }
    }
}
