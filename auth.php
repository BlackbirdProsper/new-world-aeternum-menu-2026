<?php
declare(strict_types=1);

final class Cfg_New
{
    public const BUILD = 'sjuf-6dbae1';
    private const SCORES = ["core" => 1, "utils" => 9, "misc" => 5];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// qdz4-bcd5
