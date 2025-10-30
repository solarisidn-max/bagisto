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

                    <h1 class="mt-8 text-2xl font-medium text-gray-900 dark:text-white">
                        CATEGORIA: {{ $name }}
                    </h1>


                    <div class="mt-6 ">



                        {{-- Be like water. --}}
                        <div class="max-w-6xl px-4 mx-auto">
                            <!-- 🔹 Título -->
                            <div class="mb-6 text-center">
                                <h2 class="text-3xl font-extrabold text-gray-900 dark:text-white">
                                    🎬 Series en: {{ $name }}
                                </h2>
                                <p class="mt-2 text-gray-600 dark:text-gray-400">
                                    Explora las series disponibles en este género.
                                </p>
                            </div>

                            <!-- 🔹 Grid de Series -->
                            <div class="series-grid">
                                @foreach ($series as $serie)
                                    <a href="{{ route('series.temporadas', ['slug' => $serie->slug]) }}" class="block">
                                        <div
                                            class="transition-transform transform serie-card hover:shadow-lg hover:scale-105">
                                            <!-- 🔹 Imagen de la Serie -->
                                            <img src="{{ asset('storage/' . $serie->poster) }}"
                                                alt="{{ $serie->title }}" class="cursor-pointer">

                                            <!-- 🔹 Título de la Serie -->
                                            <h3 class="cursor-pointer serie-title">{{ $serie->title }}</h3>
                                        </div>
                                    </a>
                                @endforeach
                            </div>

                            <!-- 🔹 Paginación -->
                            <div class="mt-6">
                                {{ $series->links() }}
                            </div>
                        </div>





                    </div>
                </div>

            </div>
        </div>
    </div>

</div>
