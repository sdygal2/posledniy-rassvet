scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 14500
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 658.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 637.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 620.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 684.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 611.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 661.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 600.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 638.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 672.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 624.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 599.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 649.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 674.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 648.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 655.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 596.5 66 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 678.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 608.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 662.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 620.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 632.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 615.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 638.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 619.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 666.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 643.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 668.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 612.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 625.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 610.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:629,z1:62,x2:641,z2:74,y:65,kx:635,kz:68}
spawnpoint @a 635 65 71 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Больница", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
