scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 1000
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 681.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 594.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 652.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 643.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 679.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 619.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 618.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 673.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 683.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 602.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 663.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 634.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 630.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 605.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 662.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 641.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 593.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 678.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 677.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 601.5 66 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 627.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 670.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 621.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 608.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 656.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 667.5 65 36.5 {Tags:["ar_sp"]}
summon minecraft:marker 623.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 669.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 678.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 611.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 633.5 65 16.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:635,z1:42,x2:647,z2:54,y:65,kx:641,kz:48}
spawnpoint @a 641 65 51 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Лагерь «Чайка»", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
