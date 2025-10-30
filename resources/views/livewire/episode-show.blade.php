<div>
    {{-- Be like water. --}}
    <div class="app-container">
        <div class="content-container" x-data="{ activeServer: '{{ $episode->servers->first()->id ?? '' }}' }">
            <!-- 📌 Encabezado -->
            <header class="header-c">
                <h1 class="episode-title">📺 Capítulo - {{ $episode->episode_number }}</h1>
            </header>

            <!-- 📌 Contenido -->
            <div class="text-center ">
                <div class="text-center">
                    <h2 class="episode-subtitle">{{ $episode->title }}</h2>
                </div>
                <!-- 🔹 Botones de Servidores -->
                <div class="mb-6 server-container">
                    @foreach ($episode->servers as $server)
                        <button @click="activeServer = '{{ $server->id }}'" class="server-btn"
                            :class="activeServer === '{{ $server->id }}' ? 'active' : ''">
                            {{ $server->name }}
                        </button>
                    @endforeach
                </div>

                <!-- 🔹 Video incrustado -->
                     <div class="video-container">
                    @foreach ($episode->servers as $server)
                        <template x-if="activeServer === '{{ $server->id }}'">
                            <div>
                                @if ($server->name === 'YouTube')
                                    <iframe class="w-full rounded-lg shadow-lg h-96" src="{{ $server->url }}"
                                        frameborder="0" allowfullscreen></iframe>
                                @elseif ($server->name === 'OneDrive')
                                    <iframe class="w-full rounded-lg shadow-lg h-96" src="{{ $server->url }}"
                                        frameborder="0" allowfullscreen></iframe>
                                @elseif ($server->name === 'Ok.ru')
                                    <div class="separator" style="clear: both">
                                        <meta content="never" name="referrer">
                                        </meta>
                                        <iframe class="w-full rounded-lg shadow-lg h-96"
                                            src="{{ $server->url }}{{ Str::contains($server->url, '?') ? '&' : '?' }}autoplay=1"
                                            frameborder="0" allow="autoplay" allowfullscreen></iframe>

                                    </div>
                                @else
                                    <iframe class="w-full rounded-lg shadow-lg h-96" src="{{ $server->url }}"
                                        frameborder="0" allowfullscreen></iframe>
                                @endif
                            </div>
                        </template>
                    @endforeach
                </div>

                <!-- 🔹 Botones de navegación -->
                <div class="buttons-container">
                    <a href="{{ route('series.temporadas', ['slug' => $episode->season->series->slug]) }}" class="btn btn-gray">
                        <svg xmlns="http://www.w3.org/2000/svg" class="icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round">
                            <polyline points="15 18 9 12 15 6"></polyline>
                        </svg>
                        <span>Volver a Temporadas</span> <!-- 🔹 Envuelto en <span> -->
                    </a>

                    <button onclick="openFullScreen()" class="btn btn-blue">
                        <svg xmlns="http://www.w3.org/2000/svg" class="icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round">
                            <path d="M8 3H5a2 2 0 0 0-2 2v3"></path>
                            <path d="M21 8V5a2 2 0 0 0-2-2h-3"></path>
                            <path d="M3 16v3a2 2 0 0 0 2 2h3"></path>
                            <path d="M16 21h3a2 2 0 0 0 2-2v-3"></path>
                        </svg>
                        <span>Pantalla Completa</span>
                    </button>

                    <div>
                        @if ($nextEpisode)
                            <a href="{{ route('episode.show', [
                                'slug' => $episode->season->series->slug, // ✅ PASAR SLUG EN LUGAR DE ID
                                'seasonId' => $episode->season->id,
                                'episodeId' => $nextEpisode->id,
                            ]) }}" class="btn btn-green">
                                <svg xmlns="http://www.w3.org/2000/svg" class="icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round">
                                    <polyline points="9 18 15 12 9 6"></polyline>
                                </svg>
                                <span>Siguiente Episodio</span>
                            </a>
                        @endif
                    </div>
                </div>

            </div>
        </div>
    </div>

    <!-- 📌 Script para Pantalla Completa -->
    {{--     <script>
        function openFullScreen() {
            const iframe = document.querySelector("iframe");
            if (iframe.requestFullscreen) {
                iframe.requestFullscreen();
            }
        }
    </script> --}}

</div>
