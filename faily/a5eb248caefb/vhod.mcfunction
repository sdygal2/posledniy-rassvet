scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 22800
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 439.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 531.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 459.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 500.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 472.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 507.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 480.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 453.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 523.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 445.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 519.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 511.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 490.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 469.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 471.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 530.5 66 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 452.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 502.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 483.5 65 55.5 {Tags:["ar_sp"]}
summon minecraft:marker 442.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 514.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 520.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 485.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 537.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 458.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 482.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 473.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 446.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 519.5 65 16.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:483,z1:74,x2:495,z2:86,y:65,kx:489,kz:80}
spawnpoint @a 489 65 83 180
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
