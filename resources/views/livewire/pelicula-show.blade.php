<div>
    {{-- The best athlete wants his opponent at his best. --}}

    <div class="app-container">
        <div class="content-container" x-data="{ activeServer: '{{ $movie->servers->first()->id ?? '' }}' }">
            <!-- 📌 Encabezado -->
            <header class="header-c">
                <h1 class="episode-title">🎬 {{ $movie->title }}</h1>
            </header>

            <!-- 📌 Contenido -->
            <div class="container mx-auto text-center">
                <h2 class="description" x-data="{ expanded: false }">
                    <span x-show="!expanded">{{ Str::limit($movie->description, 50, '...') }}</span>
                    <span x-show="expanded">{{ $movie->description }}</span>

                    @if (Str::length($movie->description) > 50)
                        <button @click="expanded = !expanded" class="text-blue-500 hover:underline">
                            <span x-show="!expanded" class="show-more"> leer más...</span>
                            <span x-show="expanded" class="show-more"> menos.</span>
                        </button>
                    @endif
                </h2>



                <!-- 🔹 Botones de Servidores -->
                <div class="mb-6 server-container">
                    @foreach ($movie->servers as $server)
                        <button @click="activeServer = '{{ $server->id }}'" class="server-btn"
                            :class="activeServer === '{{ $server->id }}' ? 'active' : ''">
                            {{ $server->name }}
                        </button>
                    @endforeach
                </div>

                <!-- 🔹 Video incrustado -->
                {{--           <div class="video-container">
            foreach ($movie->servers as $server)
                <template -if="activeServer === '{{ $server->id }}'">
                    <iframe src="{{ $server->url }}" allowfullscreen></iframe>
                </template>
            endforeach
        </div> --}}


                <!-- 🔹 Video incrustado -->
                <div class="video-container">
                    @foreach ($movie->servers as $server)
                        <template x-if="activeServer === '{{ $server->id }}'">
                            <div>
                                @if ($server->name === 'YouTube')
                                    <iframe class="w-full rounded-lg shadow-lg h-96" src="{{ $server->url }}"
                                        frameborder="0" allowfullscreen>
                                    </iframe>
                                @elseif ($server->name === 'OneDrive')
                                    <iframe class="w-full rounded-lg shadow-lg h-96" src="{{ $server->url }}"
                                        frameborder="0" allowfullscreen>
                                    </iframe>
                                @else
                                    <iframe class="w-full rounded-lg shadow-lg h-96" src="{{ $server->url }}"
                                        frameborder="0" allowfullscreen>
                                    </iframe>
                                @endif
                            </div>
                        </template>
                    @endforeach
                </div>
                <!-- 🔹 Botón de Regreso -->
                <div class="buttons-container">
                    <button onclick="openFullScreen()" class="btn btn-blue">
                        <svg xmlns="http://www.w3.org/2000/svg" class="icon" viewBox="0 0 24 24" fill="none"
                            stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round">
                            <path d="M8 3H5a2 2 0 0 0-2 2v3"></path>
                            <path d="M21 8V5a2 2 0 0 0-2-2h-3"></path>
                            <path d="M3 16v3a2 2 0 0 0 2 2h3"></path>
                            <path d="M16 21h3a2 2 0 0 0 2-2v-3"></path>
                        </svg>
                        <span>Pantalla Completa</span>
                    </button>

                    <a href="{{ route('peliculas.peliculas')}}" class="btn btn-gray">
                        <svg xmlns="http://www.w3.org/2000/svg" class="icon" viewBox="0 0 24 24" fill="none"
                            stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round">
                            <polyline points="15 18 9 12 15 6"></polyline>
                        </svg>
                        <span> Volver a Películas</span>
                    </a>

                </div>
            </div>
        </div>
    </div>

</div>
