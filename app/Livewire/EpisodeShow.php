<?php

namespace App\Livewire;

use App\Models\Episode;
use App\Models\Series;
use Livewire\Component;

class EpisodeShow extends Component
{
    public $episode;
    public $nextEpisode;
    public $seriesTitle;
    public $seasonNumber;

    public function mount(string $slug, int $seasonId, int $episodeId)
    {
        $series = Series::where('slug', $slug)->firstOrFail();

        $season = $series->seasons()->where('id', $seasonId)->firstOrFail();

        $this->seriesTitle = $series->title;
        $this->seasonNumber = $season->season_number;

        $this->episode = Episode::with('servers', 'season.series')
            ->where('id', $episodeId)
            ->where('season_id', $seasonId)
            ->whereHas('season.series', function ($query) use ($series) {
                $query->where('id', $series->id);
            })
            ->firstOrFail();

        $this->nextEpisode = Episode::where('season_id', $seasonId)
            ->where('id', '>', $episodeId)
            ->orderBy('id', 'asc')
            ->first();
    }

    public function render()
    {
        return view('livewire.episode-show', [
            'episode' => $this->episode,
            'nextEpisode' => $this->nextEpisode,
            'seriesTitle' => $this->seriesTitle,
            'seasonNumber' => $this->seasonNumber,
        ])->layout('layouts.app', [
            'title' => "{$this->seriesTitle} - T {$this->seasonNumber}"
        ]);
    }
}
