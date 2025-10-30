<?php

namespace Database\Seeders;

use App\Models\Episode;
use App\Models\EpisodeServer;
use App\Models\Genre;
use App\Models\Season;
use App\Models\Series;
use Illuminate\Database\Seeder;
use Faker\Factory as Faker;


class SeriesGeneralSeeder extends Seeder
{
    public function run()
    {
        $faker = Faker::create();

        // Preguntar cuántas series agregar
        $count = (int) $this->command->ask('¿Cuántas series quieres agregar?', 10);

        // Obtener géneros existentes
        $genres = Genre::all();

        if ($genres->isEmpty()) {
            $this->command->warn('No se encontraron géneros. Por favor, identifique los géneros primero.');
            return;
        }

        // Mostrar barra de progreso en la consola
        $this->command->info("Ingresando {$count} series...");
        $this->command->withProgressBar($count, function ($bar) use ($faker, $count, $genres) {
            for ($i = 0; $i < $count; $i++) {
                $series = Series::create([
                    'title'       => $faker->sentence(3),
                    'slug'        => $faker->slug,
                    'description' => $faker->paragraph,
                    'year'        => $faker->year,
                    'poster'      => 'series/isen-poster.jpg',
                ]);

                // Asignar géneros aleatorios (1 a 3 por serie)
                $randomGenres = $genres->random(rand(1, 3))->pluck('id');
                $series->genres()->attach($randomGenres);

                // Crear temporadas (1 a 5 por serie)
                $seasonCount = rand(1, 5);
                for ($seasonNumber = 1; $seasonNumber <= $seasonCount; $seasonNumber++) {
                    $season = Season::create([
                        'series_id'     => $series->id,
                        'season_number' => $seasonNumber,
                    ]);

                    // Crear episodios (5 a 15 por temporada)
                    $episodeCount = rand(5, 15);
                    for ($episodeNumber = 1; $episodeNumber <= $episodeCount; $episodeNumber++) {
                        $episode = Episode::create([
                            'season_id'      => $season->id,
                            'episode_number' => $episodeNumber,
                            'title'          => $faker->sentence(3),
                            'description'    => $faker->paragraph,
                        ]);

                        // Crear servidores de streaming (1 a 3 por episodio)
                        $serverCount = rand(1, 3);
                        for ($serverIndex = 1; $serverIndex <= $serverCount; $serverIndex++) {
                            EpisodeServer::create([
                                'episode_id' => $episode->id,
                                'name'       => 'Server ' . $serverIndex,
                                'url'        => $faker->url,
                            ]);
                        }
                    }
                }

                // Avanzar la barra de progreso
                $bar->advance();
            }
        });

        // Mostrar mensaje de finalización
        $this->command->newLine();
        $this->command->info('El registro de series se completó con éxito! 🎉');

    }
}
