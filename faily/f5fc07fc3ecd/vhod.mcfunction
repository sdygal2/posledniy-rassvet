scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 22800
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 524.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 445.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 481.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 507.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 442.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 471.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 502.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 461.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 441.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 522.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 441.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 457.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 449.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 513.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 492.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 471.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 521.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 453.5 66 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 451.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 496.5 65 55.5 {Tags:["ar_sp"]}
summon minecraft:marker 442.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 507.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 494.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 497.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 462.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 537.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 469.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 441.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 507.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 506.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 533.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:484,z1:74,x2:496,z2:86,y:65,kx:490,kz:80}
spawnpoint @a 490 65 83 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Аэродром", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
