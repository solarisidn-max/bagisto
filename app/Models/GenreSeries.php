<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class GenreSeries extends Model
{
    use HasFactory;

    protected $table = 'genre_series';
    public $timestamps = false;

    protected $fillable = ['series_id', 'genre_id'];
}
