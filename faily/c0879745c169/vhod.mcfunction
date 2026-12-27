scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 13000
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 611.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 635.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 651.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 610.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 657.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 672.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 631.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 597.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 598.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 623.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 669.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 647.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 662.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 620.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 606.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 641.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 640.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 618.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 633.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 613.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 639.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 611.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 618.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 637.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 614.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 634.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 608.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 606.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 638.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 616.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:661,z1:60,x2:673,z2:72,y:65,kx:667,kz:66}
spawnpoint @a 667 65 69 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Радиовышка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
