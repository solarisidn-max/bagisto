<div>

    <x-slot name="header">
        <h2 class="text-xl font-semibold leading-tight text-gray-800 dark:text-gray-200">
            {{ __('Dashboard') }}
        </h2>
    </x-slot>

    <div class="py-12">
        <div class="mx-auto max-w-7xl sm:px-6 lg:px-8">
            <div class="overflow-hidden bg-white shadow-xl dark:bg-gray-800 sm:rounded-lg">

                <div
                    class="p-6 bg-white border-b border-gray-200 lg:p-8 dark:bg-gray-800 dark:bg-gradient-to-bl dark:from-gray-700/50 dark:via-transparent dark:border-gray-700">
                    <x-application-logo class="block w-auto h-12" />

                    <div class="mt-6 ">


                        {{-- If your happiness depends on money, you will never be happy with yourself. --}}
                        <div class="max-w-6xl px-4 mx-auto">
                            <!-- 🔹 Título -->
                            <div class="mb-6 text-center">
                                <h2 class="text-3xl font-extrabold text-gray-900 dark:text-white">
                                    📺 Todas las peliculas
                                </h2>
                                <p class="mt-2 text-gray-600 dark:text-gray-400">
                                    Explora todas las peliculas disponibles.
                                </p>
                            </div>

                            <!-- 🔹 Grid de peliculas (Mismo Estilo que el Slider) -->
                            <div class="peliculas-grid">
                                @foreach ($movies as $movie)
                                    <a href="{{ route('peliculas.show', ['slug' => $movie->slug]) }}" class="block">
                                        <div
                                            class="transition-transform transform pelicula-card">
                                            <!-- 🔹 Imagen de la Película -->
                                            <img src="{{ asset('storage/' . $movie->poster) }}"
                                                alt="{{ $movie->title }}" class="cursor-pointer">

                                            <!-- 🔹 Título de la Película -->
                                            <h3 class="cursor-pointer pelicula-title">{{ $movie->title }}</h3>
                                        </div>
                                    </a>
                                @endforeach
                            </div>

                            <!-- 🔹 Paginación -->
                            <div class="mt-6">
                                {{ $movies->links() }}
                            </div>
                        </div>


                    </div>
                </div>


            </div>
        </div>
    </div>

</div>
