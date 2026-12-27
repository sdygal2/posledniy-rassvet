scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 1800
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 601.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 635.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 644.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 587.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 610.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 660.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 684.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 622.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 587.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 672.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 623.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 648.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 597.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 655.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 611.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 634.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 679.5 65 1.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:661,z1:14,x2:673,z2:26,y:65,kx:667,kz:20}
spawnpoint @a 667 65 23 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Карьер", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
