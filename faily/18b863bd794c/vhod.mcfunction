scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 1000
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 535.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 448.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 506.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 497.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 533.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 473.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 472.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 527.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 537.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 456.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 517.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 488.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 484.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 459.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 516.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 495.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 447.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 532.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 531.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 455.5 66 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 481.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 524.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 475.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 462.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 510.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 521.5 65 36.5 {Tags:["ar_sp"]}
summon minecraft:marker 477.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 523.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 532.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 465.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 487.5 65 16.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:489,z1:42,x2:501,z2:54,y:65,kx:495,kz:48}
spawnpoint @a 495 65 51 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Лагерь «Чайка»", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
