<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;
use Illuminate\Support\Str;

class Genre extends Model
{

    use HasFactory;

    protected $fillable = ['name', 'slug'];

    public function series_genre()
    {
        return $this->belongsToMany(Series::class, 'genre_series', 'genre_id', 'series_id');
    }

    // Generar automáticamente el slug cuando se crea o actualiza un género
    protected static function boot()
    {
        parent::boot();

        static::saving(function ($genre) {
            $originalSlug = Str::slug($genre->name);
            $slug = $originalSlug;
            $counter = 1;

            // Verifica que el slug sea único (evitando colisiones con otros registros)
            while (static::where('slug', $slug)->where('id', '!=', $genre->id)->exists()) {
                $slug = $originalSlug . '-' . $counter;
                $counter++;
            }

            $genre->slug = $slug;
        });
    }

    public function getRouteKeyName()
    {
        return 'slug';
    }

    // Relación muchos a muchos con películas
    public function movies()
    {
        return $this->belongsToMany(Movie::class, 'genre_movie');
    }

    // Relación muchos a muchos con series
    public function series()
    {
        return $this->belongsToMany(Series::class, 'genre_series');
    }
}
