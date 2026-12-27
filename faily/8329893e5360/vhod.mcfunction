scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 11500
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 597.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 641.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 647.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 683.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 614.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 663.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 619.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 667.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 684.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 683.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 600.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 630.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 608.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 652.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 657.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 677.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 609.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 672.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 655.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 597.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 660.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 612.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 667.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 599.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 603.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 661.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 666.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 603.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 611.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 607.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 670.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 668.5 65 12.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:628,z1:14,x2:640,z2:26,y:65,kx:634,kz:20}
spawnpoint @a 634 65 23 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Переправа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
