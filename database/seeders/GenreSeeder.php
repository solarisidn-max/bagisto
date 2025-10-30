<?php

namespace Database\Seeders;

use App\Models\Genre;
use Illuminate\Database\Console\Seeds\WithoutModelEvents;
use Illuminate\Database\Seeder;
use Illuminate\Support\Str;
class GenreSeeder extends Seeder
{
    /**
     * Run the database seeds.
     */
    public function run(): void
    {
        $genres = [
            'Acción', 'Aventura', 'Ciencia Ficción', 'Comedia', 'Drama',
            'Fantasía', 'Terror', 'Misterio', 'Romance', 'Suspenso',
            'Animación', 'Crimen', 'Documental', 'Historia', 'Musical',
            'Guerra', 'Western', 'Deportes', 'Familia', 'Reality Show'
        ];

        foreach ($genres as $genre) {
            $slug = Str::slug($genre);
            $existingGenre = Genre::where('name', $genre)->first();

            if ($existingGenre) {
                $existingGenre->update(['slug' => $slug]);
                $this->command->info("✅ Se actualizó: $genre");
            } else {
                Genre::create([
                    'name' => $genre,
                    'slug' => $slug,
                ]);
                $this->command->info("🆕 Se registró: $genre");
            }
        }
    }
}
