
function openFullScreen() {
    const iframe = document.querySelector("iframe");
    if (iframe.requestFullscreen) {
        iframe.requestFullscreen();
    }
}

// 📌 Función para inicializar Swiper de Series
function initSeriesSwiper() {
    var seriesSwiperEl = document.querySelector(".seriesSwiper .swiper-wrapper");

    if (!seriesSwiperEl || seriesSwiperEl.children.length === 0) {
  /*       console.warn("Swiper: No se encontró el contenedor de series o está vacío."); */
        return;
    }

    var loopSeries = seriesSwiperEl.children.length > 5;

    // 🛑 Verificar si los botones de navegación existen
    if (!document.querySelector(".series-prev") || !document.querySelector(".series-next")) {
      /*   console.warn("Swiper: No se encontraron los botones de navegación."); */
        return;
    }

    // 🛑 Si ya existe Swiper, destruirlo antes de inicializarlo
    if (window.seriesSwiper) {
        window.seriesSwiper.destroy(true, true);
    }

    // ✅ Inicializar Swiper con autoplay forzado
    window.seriesSwiper = new Swiper(".seriesSwiper", {
        slidesPerView: 2,
        spaceBetween: 10,
        loop: loopSeries,
        grabCursor: true,
        allowTouchMove: true, // Permite arrastrar manualmente en móvil
        autoplay: {
            delay: 2000,
            disableOnInteraction: false
        },
        navigation: {
            nextEl: ".series-next",
            prevEl: ".series-prev"
        },
        pagination: {
            el: ".swiper-pagination",
            clickable: true
        },
        breakpoints: {
            480: { slidesPerView: 1, spaceBetween: 10 },
            768: { slidesPerView: 3, spaceBetween: 15 },
            1024: { slidesPerView: 4, spaceBetween: 20 },
            1280: { slidesPerView: 5, spaceBetween: 25 }
        },
        on: {
            init: function (swiper) {
               /*  console.log("✅ Swiper de series inicializado."); */
                setTimeout(() => {
                    swiper.autoplay.start(); // 🛑 Asegurar que autoplay inicie
                }, 500);
            },
            slideChange: function () {
                /* console.log("📌 Cambio de slide en Swiper de series."); */
            }
        }
    });

    // ✅ Forzar autoplay después de 1s (previene fallos en Livewire)
    setTimeout(() => {
        if (window.seriesSwiper.autoplay) {
            window.seriesSwiper.autoplay.start();
        }
    }, 1000);
}


// 📌 Función para inicializar Swiper de Peliculas
function initMoviesSwiper() {
    var movieSwiperEl = document.querySelector(".movieSwiper .swiper-wrapper");

    if (!movieSwiperEl || movieSwiperEl.children.length === 0) {
 /*        console.warn("Swiper: No se encontró el contenedor de series o está vacío."); */
        return;
    }

    var loopMovie = movieSwiperEl.children.length > 5;

    // 🛑 Verificar si los botones de navegación existen
    if (!document.querySelector(".movie-prev") || !document.querySelector(".movie-next")) {
      /*   console.warn("Swiper: No se encontraron los botones de navegación."); */
        return;
    }

    // 🛑 Si ya existe Swiper, destruirlo antes de inicializarlo
    if (window.movieSwiper) {
        window.movieSwiper.destroy(true, true);
    }

    // ✅ Inicializar Swiper con autoplay forzado
    window.movieSwiper = new Swiper(".movieSwiper", {
        slidesPerView: 2,
        spaceBetween: 10,
        loop: loopMovie,
        grabCursor: true,
        allowTouchMove: true, // Permite arrastrar manualmente en móvil
        autoplay: {
            delay: 2000,
            disableOnInteraction: false
        },
        navigation: {
            nextEl: ".movie-next",
            prevEl: ".movie-prev"
        },
        pagination: {
            el: ".swiper-pagination",
            clickable: true
        },
        breakpoints: {
            480: { slidesPerView: 1, spaceBetween: 10 },
            768: { slidesPerView: 3, spaceBetween: 15 },
            1024: { slidesPerView: 4, spaceBetween: 20 },
            1280: { slidesPerView: 5, spaceBetween: 25 }
        },
        on: {
            init: function (swiper) {
           /*      console.log("✅ Swiper de movie inicializado."); */
                setTimeout(() => {
                    swiper.autoplay.start(); // 🛑 Asegurar que autoplay inicie
                }, 500);
            },
            slideChange: function () {
               /*  console.log("📌 Cambio de slide en Swiper de movie."); */
            }
        }
    });

    // ✅ Forzar autoplay después de 1s (previene fallos en Livewire)
    setTimeout(() => {
        if (window.movieSwiper.autoplay) {
            window.movieSwiper.autoplay.start();
        }
    }, 1000);
}



// 📌 Ejecutar Swipers cuando el DOM esté cargado
document.addEventListener("DOMContentLoaded", function () {
    initMoviesSwiper();
    initSeriesSwiper();
});


function openFullScreen() {
    const iframe = document.querySelector("iframe");
    if (iframe.requestFullscreen) {
        iframe.requestFullscreen();
    } else if (iframe.mozRequestFullScreen) {
        iframe.mozRequestFullScreen();
    } else if (iframe.webkitRequestFullscreen) {
        iframe.webkitRequestFullscreen();
    } else if (iframe.msRequestFullscreen) {
        iframe.msRequestFullscreen();
    }
}

