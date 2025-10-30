<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class Season extends Model
{
    use HasFactory;

    protected $fillable = ['series_id', 'season_number'];

    // Relación con la serie
    public function series()
    {
        return $this->belongsTo(Series::class);
    }

    // Relación con episodios
    public function episodes()
    {
        return $this->hasMany(Episode::class);
    }

    public function getFullNameAttribute()
    {
        return "{$this->series->title} - Temporada {$this->season_number}";
    }
}
