scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 11500
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 451.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 495.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 501.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 537.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 468.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 517.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 473.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 521.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 537.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 454.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 484.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 462.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 506.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 511.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 531.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 463.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 526.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 509.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 451.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 514.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 466.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 521.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 453.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 457.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 515.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 520.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 457.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 465.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 461.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 524.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 522.5 65 12.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:482,z1:14,x2:494,z2:26,y:65,kx:488,kz:20}
spawnpoint @a 488 65 23 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Переправа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
