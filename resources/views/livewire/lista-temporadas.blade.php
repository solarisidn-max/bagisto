<div>


    <x-slot name="header">
        <h2 class="text-xl font-semibold leading-tight text-gray-800 dark:text-gray-200">
            {{ __('Dashboard') }}
        </h2>
    </x-slot>

    <div class="py-12">
        <div class="mx-auto max-w-7xl sm:px-6 lg:px-8">
            <div class="overflow-hidden bg-white shadow-xl dark:bg-gray-800 sm:rounded-lg">




                {{-- The whole world belongs to you. --}}


                <div class="min-h-screen">
                    <!-- 🔹 Encabezado -->
                    <header class="header">
                        📺 {{ $series->title }} - Temporadas
                    </header>

                    <!-- 🔹 Contenido -->
                    <div class="container px-4 mx-auto" x-data="{ activeSeason: {{ $seasons->first()->id ?? 'null' }} }">
                        <!-- 🔹 Contenido -->
                        <div class="container px-4 mx-auto" x-data="{ activeSeason: {{ $seasons->first()->id ?? 'null' }} }">
                            <h2 class="description" x-data="{ expanded: false }">
                                <span x-show="!expanded">{{ Str::limit($series->description, 50, '...') }}</span>
                                <span x-show="expanded">{{ $series->description }}</span>

                                @if (Str::length($series->description) > 50)
                                    <button @click="expanded = !expanded" class="text-blue-500 hover:underline">
                                        <span x-show="!expanded" class="show-more"> leer más...</span>
                                        <span x-show="expanded" class="show-more"> menos.</span>
                                    </button>
                                @endif
                            </h2>
                        </div>
                        <!-- 🔹 Géneros -->
                        <div class="mb-6">
                            <h3 class="text-xl font-semibold text-center text-gray-200 dark:text-gray-100">🎭
                                Géneros</h3>
                            <div class="genres-container">
                                @foreach ($series->genres as $genre)
                                    <span class="genre-badge">
                                        <a href="{{ route('series.series.por.genero', $genre->slug) }}">
                                            🎬 {{ $genre->name }}
                                        </a>
                                    </span>
                                @endforeach
                            </div>
                        </div>

                        @foreach ($seasons as $season)
                            <!-- 🔹 Sección de Temporada -->
                            <div class="mb-8">
                                <!-- 🔹 Botón de Temporada -->

                                <button
                                    @click="activeSeason = (activeSeason === {{ $season->id }} ? null : {{ $season->id }})"
                                    class="season-btn" :class="activeSeason === {{ $season->id }} ? 'active' : ''">
                                    <span>📌 Temporada {{ $season->season_number }}</span>
                                    <span x-show="activeSeason !== {{ $season->id }}">▼</span>
                                    <span x-show="activeSeason === {{ $season->id }}">▲</span>
                                </button>

                                <!-- 🔹 Lista de Episodios -->
                                <div x-show="activeSeason === {{ $season->id }}" x-collapse class="mt-6">
                                    <div class="episode-grid">
                                        @foreach ($season->episodes as $episode)
                                            <div class="episode-card">
                                                <!-- 🔹 Título -->
                                                <h5 class="text-lg font-bold">🎬 Capítulo
                                                    {{ $episode->episode_number }}</h5>

                                                <!-- 🔹 Descripción -->
                                                <p>{{ $episode->title ?? '' }}</p>
                                                {{--      <p>{{ $episode->description ?? '' }}</p> --}}

                                                <!-- 🔹 Botón "Ver Episodio" -->
                                                <div class="mt-3">
                                                    <a href="{{ route('episode.show', ['slug' => $episode->season->series->slug, 'seasonId' => $episode->season->id, 'episodeId' => $episode->id]) }}"
                                                        class="episode-btn">
                                                        Ver Episodio
                                                    </a>
                                                </div>
                                            </div>
                                        @endforeach
                                    </div>
                                </div>


                            </div>
                        @endforeach
                    </div>
                </div>
            </div>


        </div>
    </div>
</div>
