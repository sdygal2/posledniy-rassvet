scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 14500
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 512.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 491.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 474.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 465.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 515.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 454.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 492.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 526.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 478.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 453.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 503.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 528.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 502.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 509.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 450.5 66 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 532.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 462.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 516.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 474.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 486.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 469.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 492.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 473.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 520.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 497.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 522.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 466.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 479.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 464.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:483,z1:62,x2:495,z2:74,y:65,kx:489,kz:68}
spawnpoint @a 489 65 71 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Больница", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
