scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 12900
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 619.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 636.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 657.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 611.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 660.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 638.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 602.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 682.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 598.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 623.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 672.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 628.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 645.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 671.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 600.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 675.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 618.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 649.5 66 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 648.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 629.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 599.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 664.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 638.5 66 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 661.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 637.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 664.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 609.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 671.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 606.5 65 88.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:604,z1:42,x2:616,z2:54,y:65,kx:610,kz:48}
spawnpoint @a 610 65 51 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Старая церковь", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
