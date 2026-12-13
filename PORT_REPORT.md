# Port report

Ported the v2 roster onto 91 imported cards: attacks, aura and semblances now come from `RWBY-Adventuresv2/characters/*.go`.
3 hand-written cards (adam, nora, ruby) keep their scripts.

## Removed wiki-only cards (0)
Base stats were all zero and no v2 file exists; the YAML and img/ directories are gone.

- none

## Cards with TODO(script) semblances (11)
The v2 Main does more than set constants; the YAML carries the closest constant version.
- blake-belladonna: v2 also sets the dodge chance to 72 for 1 turn(s)
- bolva-wolfmoth: v2 multiplies the damage stat by 2.5 for 1 turn(s)
- coco-adel: v2 multiplies the damage stat by 1.2 for 2 turn(s)
- elm-ederne: v2 doubles the armor stat for 1 turn(s)
- harriet-bree: v2 sets the dodge chance to 62 for 1 turn(s)
- janina-wolf: v2 multiplies the damage stat by 1.25 for 3 turn(s)
- pyrrha-nikos: v2 deals a quarter of the damage taken since the last semblance use
- tock: v2 sets the dodge chance to 72 for 1 turn(s)
- velvet-scarlatina: v2 deals the damage taken since the last semblance use
- yang-xiao-long: v2 deals the damage taken since the last semblance use
- zwei: v2 sets the dodge chance to 81 for 1 turn(s)

## Padded cards (fewer than 4 v2 attacks, generic Strike added) (0)
- none

## Cards without a free attack (32)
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
- yang-xiao-long

## Cards with deduplicated attack ids (1)
- may-zedong

## Edition variants with a different v2 attack set
The engine merges variant attacks by id and cannot replace the parent's set, so these variants inherit the parent's attacks.
- janina-wolf: janina-wolf/cny, janina-wolf/easter, janina-wolf/halloween, janina-wolf/summer, janina-wolf/xmas

## v2 characters without a ported card (3)
Hand-written cards (ruby, nora, adam) own these names; the imported adam-taurus was dropped for the hand-made adam.
- Adam Taurus
- Nora Valkyrie
- Ruby Rose

## Balance outliers (duelsim matrix, greedy, -n 50, 184 cards)
Average win rate across the matrix is above 80% or below 20%; listed for the owner to balance, not auto-tuned.

### Above 80% (24)
- nora: 93.8%
- sunset-phoe: 92.2%
- neopolitan: 90.4%
- neopolitan/cny: 90.4%
- neopolitan/easter: 90.4%
- neopolitan/halloween-v2: 90.4%
- neopolitan/summer: 90.4%
- neopolitan/xmas: 90.4%
- adam: 88.2%
- ozma: 87.0%
- tyrian-callows: 85.2%
- yatsuhashi-daichi: 84.4%
- penny-polendina: 84.3%
- penny-polendina/cny: 84.3%
- penny-polendina/easter: 84.3%
- penny-polendina/halloween: 84.3%
- penny-polendina/halloween-v2: 84.3%
- penny-polendina/summer: 84.3%
- penny-polendina/xmas: 84.3%
- arthur-watts: 84.2%
- ruby: 80.9%
- ruby/summer: 80.9%
- peter-port: 80.6%
- james-ironwood: 80.5%

### Below 20% (12)
- sage-ayana: 3.1%
- jaune-arc: 5.7%
- jaune-arc/halloween: 5.7%
- jaune-arc/summer: 5.7%
- octavia-ember: 12.4%
- octavia-ember/summer: 12.4%
- nebula-violette: 15.1%
- nebula-violette/summer: 15.1%
- neptune-vasilias: 15.7%
- neptune-vasilias/halloween: 15.7%
- may-zedong: 16.5%
- scarlet-david: 18.5%
