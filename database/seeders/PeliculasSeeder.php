<?php

namespace Database\Seeders;

use App\Models\Movie;
use App\Models\Genre;
use App\Models\MovieServer;
use Illuminate\Database\Seeder;
use Faker\Factory as Faker;
use Illuminate\Support\Str;

class PeliculasSeeder extends Seeder
{
    public function run()
    {
        $faker = Faker::create();

        // Preguntar cuántas películas agregar
        $count = (int) $this->command->ask('¿Cuántas peliculas quieres agregar?', 10);

        // Obtener géneros existentes
        $genres = Genre::all();

        if ($genres->isEmpty()) {
            $this->command->warn('No se encontraron géneros. Por favor, identifique los géneros primero.');
            return;
        }

        // Mostrar barra de progreso
        $this->command->info("Ingresando {$count} peliculas...");
        $this->command->withProgressBar($count, function ($bar) use ($faker, $count, $genres) {
            for ($i = 0; $i < $count; $i++) {
                // Generar título y slug
                $title = $faker->sentence(3);
                $slug = Str::slug($title);

                // Crear la película
                $movie = Movie::create([
                    'title'       => $title,
                    'slug'        => $slug,
                    'description' => $faker->paragraph,
                    'year'        => $faker->year,
                    'poster'      => "movies/movies-poster.avif",
                ]);

                // Asignar géneros aleatorios (1 a 3 por película)
                $randomGenres = $genres->random(rand(1, 3))->pluck('id');
                $movie->genres()->attach($randomGenres);

                // Crear servidores de streaming (1 a 3 por película)
                $serverCount = rand(1, 3);
                for ($serverIndex = 1; $serverIndex <= $serverCount; $serverIndex++) {
                    MovieServer::create([
                        'movie_id' => $movie->id,
                        'name'     => "Server {$serverIndex}",
                        'url'      => $faker->url,
                    ]);
                }

                // Avanzar la barra de progreso
                $bar->advance();
            }
        });

        // Mensaje de finalización
        $this->command->newLine();
        $this->command->info('El registro de películas se completó con éxito! 🎬');
    }
}
