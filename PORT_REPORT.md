# Port report

Ported the v2 roster onto 91 imported cards: attacks, aura and semblances now come from `RWBY-Adventuresv2/characters/*.go`.
3 hand-written cards (adam, nora, ruby) keep their scripts.

## Removed wiki-only cards (107)
Base stats were all zero and no v2 file exists; the YAML and img/ directories are gone.

- abigail-pyre
- alyx
- ambrosius
- amoncio-glass
- argento-pocoron
- arrastra-skye
- asher-mora
- august-caspian
- bertilak-celadon
- bianca-prisma
- big-nicholas
- blacksmith
- bram-thornmane
- butterfly
- camilla
- card
- carmel-vanille
- carmine-esclados
- caroline-cordovin
- curious-cat
- dark-jade
- dee
- deery
- dudley
- edward-caspian
- fall
- fenix-atar
- fenix-nemean
- forest
- fort-lee
- fria
- ghira-belladonna
- gillian-asturias
- god-of-darkness
- god-of-light
- hanlon-fifestone
- henry-marigold
- ivory
- ivy-thickety
- jabberwalker
- jacques
- jacques-schnee
- jaune
- jax-asturias
- jimmy-vanille
- jinn
- jinxy-peddler
- johann-betula
- junior-xiong
- juniper
- khaki
- klein-sieben
- lemon
- leonardo-lionheart
- lewis
- li-ren
- lisa-lavender
- little-weiss
- marton
- mata
- merlot
- miltia-malachite
- mina-lavender
- negative-blake
- negative-weiss
- nicholas-schnee
- nubuck-guards
- olive-gashley
- olive-harper
- oscar-pine
- ozpin
- perry
- pietro-polendina
- pink
- plum-greenwood
- pyke-rite
- pyrrha
- red-prince
- ren
- rhodes
- roane-ashwood
- rosa-schwein
- ruda-tilleroot
- saber-rodentia
- salem
- shay-d-mann
- shion-zaiden
- sil
- sion-greymoon
- slate
- sleet
- somewhat
- spring
- summer
- the-hound
- theodore
- trish-rust
- tukson
- umber-gorgoneion
- unknown
- vermillion-raddock
- vernal
- whitley
- willow-schnee
- winter
- xanthe-rumpole
- yuma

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

### Above 80% (8)
- sunset-phoe: 99.8%
- yatsuhashi-daichi: 98.7%
- peter-port: 89.9%
- mercury-black: 89.1%
- hazel-rainart: 87.4%
- elm-ederne: 86.8%
- ozma: 86.2%
- james-ironwood: 84.1%

### Below 20% (9)
- jaune-arc: 1.6%
- jaune-arc/halloween: 1.6%
- jaune-arc/summer: 1.6%
- octavia-ember: 16.3%
- octavia-ember/summer: 16.3%
- fox-alistair: 16.9%
- bolva-wolfmoth: 17.5%
- nebula-violette: 19.7%
- nebula-violette/summer: 19.7%
