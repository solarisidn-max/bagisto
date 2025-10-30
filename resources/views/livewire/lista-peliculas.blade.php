<div>
    <style>
    .swiper-slide {
        width: 100%;
        max-width: 200px;
        aspect-ratio: 2/3; /* similar a las portadas de Netflix */
        flex-shrink: 0;
        border-radius: 0.5rem;
        overflow: hidden;
        background-color: #111;
        transition: transform 0.3s ease;
    }

    .swiper-slide:hover {
        transform: scale(1.05);
        z-index: 10;
    }

    .swiper-slide img {
        width: 100%;
        height: 100%;
        object-fit: cover;
        display: block;
    }

    .serie-title {
        text-align: center;
        font-weight: 600;
        font-size: 0.9rem;
        color: white;
        padding: 0.5rem 0;
        background-color: rgba(0, 0, 0, 0.7);
        position: absolute;
        bottom: 0;
        width: 100%;
    }

    /* Responsive Swiper wrapper tweaks */
    .swiper-wrapper {
        display: flex;
        gap: 1rem;
        padding: 1rem 0;
    }

    @media (max-width: 768px) {
        .swiper-slide {
            max-width: 140px;
        }

        .serie-title {
            font-size: 0.8rem;
            padding: 0.4rem 0;
        }
    }

    @media (max-width: 480px) {
        .swiper-slide {
            max-width: 120px;
        }
    }
</style>

    {{-- SOLO GALERÍA AQUÍ --}}
    <div>
        @if ($movies->count() > 0)
            <div class="swiper movieSwiper">
                <div class="swiper-wrapper">
                    @foreach ($movies as $movie)
                        <div class="swiper-slide">
                            @if ($movie->clavepeli)
                                <div wire:click="solicitarClave({{ $movie->id }})" class="cursor-pointer block">
                                    <img src="{{ asset('storage/' . $movie->poster) }}" alt="{{ $movie->title }}">
                                    <h1 class="serie-title">{{ $movie->title }}</h1>
                                </div>
                            @else
                                <a href="{{ route('peliculas.show', ['slug' => $movie->slug]) }}"
                                    class="cursor-pointer block">
                                    <img src="{{ asset('storage/' . $movie->poster) }}" alt="{{ $movie->title }}">
                                    <h1 class="serie-title">{{ $movie->title }}</h1>
                                </a>
                            @endif
                        </div>
                    @endforeach
                </div>

                <div class="swiper-button-prev movie-prev"></div>
                <div class="swiper-button-next movie-next"></div>
                <div class="swiper-pagination"></div>
            </div>
        @endif
    </div>

    {{-- MODAL FUERA DE SWIPER --}}
    <x-modal-clave />
</div>
