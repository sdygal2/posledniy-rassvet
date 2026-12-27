scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 1800
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 455.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 489.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 498.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 441.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 464.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 514.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 476.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 441.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 526.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 477.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 502.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 451.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 509.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 465.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 488.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 533.5 65 1.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:515,z1:14,x2:527,z2:26,y:65,kx:521,kz:20}
spawnpoint @a 521 65 23 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Карьер", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
