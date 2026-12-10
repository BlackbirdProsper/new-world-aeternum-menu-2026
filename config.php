<?php
declare(strict_types=1);

final class Cfg_New
{
    public const BUILD = 'sjuf-6dbae1';
    private const SCORES = ["core" => 8, "utils" => 7, "misc" => 8];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// 5gme-1b50
