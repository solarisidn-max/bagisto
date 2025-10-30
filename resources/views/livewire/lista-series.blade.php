<div>

    @if ($series->count() > 0)
        <div class="swiper seriesSwiper"> {{-- ✅ Corregido: La clase es "swiper" --}}
            <div class="swiper-wrapper">
                @foreach ($series as $serie)
                    <div class="swiper-slide"> {{-- ✅ Cada slide debe tener esta clase --}}
                        <a href="{{ route('series.temporadas', ['slug' => $serie->slug]) }}" class="block">
                            <img src="{{ asset('storage/' . $serie->poster) }}" alt="{{ $serie->title }}"
                                class="cursor-pointer">
                            <h1 class="cursor-pointer serie-title">{{ $serie->title }}</h1>
                        </a>
                    </div>
                @endforeach
            </div>

            <!-- 📌 Flechas de Navegación -->
            <div class="swiper-button-prev series-prev"></div>
            <div class="swiper-button-next series-next"></div>

            <!-- 📌 Paginación -->
            <div class="swiper-pagination"></div>
        </div>
    @endif




</div>
