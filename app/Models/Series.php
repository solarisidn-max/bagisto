<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;
use Illuminate\Support\Str;

class Series extends Model
{
    use HasFactory;

    protected $fillable = ['title', 'slug', 'description', 'year', 'poster'];

    /**
     * Generar un slug automáticamente al crear una nueva serie.
     */
    protected static function boot()
    {
        parent::boot();

        static::saving(function ($series) {
            $originalSlug = Str::slug($series->title);
            $slug = $originalSlug;
            $counter = 1;

            // Verifica si el slug ya existe en otro registro
            while (static::where('slug', $slug)->where('id', '!=', $series->id)->exists()) {
                $slug = $originalSlug . '-' . $counter;
                $counter++;
            }

            $series->slug = $slug;
        });
    }


    public function getRouteKeyName()
    {
        return 'slug';
    }

    // Relación con temporadas
    public function seasons()
    {
        return $this->hasMany(Season::class);
    }

    // Relación muchos a muchos con géneros
    public function genres()
    {
        return $this->belongsToMany(Genre::class, 'genre_series');
    }

    public function genres_series()
    {
        return $this->belongsToMany(Genre::class, 'genre_series', 'series_id', 'genre_id');
    }
}
