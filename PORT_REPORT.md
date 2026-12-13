# Port report

Ported the v2 roster onto 88 imported cards: attacks, aura and semblances now come from `RWBY-Adventuresv2/characters/*.go`.
6 hand-written cards (adam, nora, pyrrha-nikos, ruby, velvet-scarlatina, yang-xiao-long) keep their scripts.

## Removed wiki-only cards (0)
Base stats were all zero and no v2 file exists; the YAML and img/ directories are gone.

- none

## Cards with TODO(script) semblances (0)
The v2 Main does more than set constants; the YAML carries the closest constant version.
- none

## Padded cards (fewer than 4 v2 attacks, generic Strike added) (0)
- none

## Cards without a free attack (31)
Every v2 attack had Every >= 3; the weakest attack lost its cooldown so the card always has a move.
- arthur-watts
- blake-belladonna
- bolin-hori
- cardin-winchester
- cerise-han-brunswick
- ciel-soleil
- clover-ebi
- corsac-albain
- dove-bronzewing
- fennec-albain
- fiona-thyme
- hazel-rainart
- ilia-amitola
- janina-wolf
- jaune-arc
- lucine-dhimme
- marrow-amin
- may-marigold
- nadir-shiko
- nolan-porfirio
- reese-chloris
- russel-thrush
- sage-ayana
- scarlet-david
- sienna-khan
- sky-lark
- summer-rose
- tyrian-callows
- vine-zeki
- whitley-schnee
- winter-schnee

## Cards with deduplicated attack ids (1)
- may-zedong

## Edition variants with a different v2 attack set
The engine merges variant attacks by id and cannot replace the parent's set, so these variants inherit the parent's attacks.
- janina-wolf: janina-wolf/cny, janina-wolf/easter, janina-wolf/halloween, janina-wolf/summer, janina-wolf/xmas

## v2 characters without a ported card (6)
Cards with a script are written by hand and own these names; the imported adam-taurus was dropped for the hand-made adam.
- Adam Taurus
- Nora Valkyrie
- Pyrrha Nikos
- Ruby Rose
- Velvet Scarlatina
- Yang Xiao Long

## Balance outliers (duelsim matrix, greedy, -n 50, 184 cards)
Average win rate across the matrix is above 80% or below 20%; listed for the owner to balance, not auto-tuned.

### Above 80% (24)
- nora: 93.6%
- sunset-phoe: 92.2%
- neopolitan/cny: 90.5%
- neopolitan/easter: 90.5%
- neopolitan/halloween-v2: 90.5%
- neopolitan/summer: 90.5%
- neopolitan/xmas: 90.5%
- neopolitan: 90.5%
- adam: 87.9%
- ozma: 86.5%
- tyrian-callows: 85.4%
- arthur-watts: 84.0%
- penny-polendina/cny: 83.5%
- penny-polendina/easter: 83.5%
- penny-polendina/halloween-v2: 83.5%
- penny-polendina/halloween: 83.5%
- penny-polendina/summer: 83.5%
- penny-polendina/xmas: 83.5%
- penny-polendina: 83.5%
- yatsuhashi-daichi: 82.3%
- ruby/summer: 81.5%
- ruby: 81.5%
- peter-port: 81.3%
- james-ironwood: 80.8%

### Below 20% (12)
- sage-ayana: 3.0%
- jaune-arc/halloween: 7.8%
- jaune-arc/summer: 7.8%
- jaune-arc: 7.8%
- octavia-ember/summer: 11.7%
- octavia-ember: 11.7%
- nebula-violette/summer: 14.8%
- nebula-violette: 14.8%
- neptune-vasilias/halloween: 15.8%
- neptune-vasilias: 15.8%
- may-zedong: 16.4%
- scarlet-david: 18.0%
