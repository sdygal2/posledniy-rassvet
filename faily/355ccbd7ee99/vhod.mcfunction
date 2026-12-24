scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 9000
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 440.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 532.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 448.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 494.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 487.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 536.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 463.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 471.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 517.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 509.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 536.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 475.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 452.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 505.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 482.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 528.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 498.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 458.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 87.5 {Tags:["ar_sp"]}
summon minecraft:marker 464.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 534.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 513.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 454.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 516.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 489.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 481.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 463.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 512.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 450.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 495.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 521.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 465.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 532.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 482.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 468.5 65 8.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:484,z1:60,x2:496,z2:72,y:65,kx:490,kz:66}
spawnpoint @a 490 65 69 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Школа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
