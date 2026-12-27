scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 6000
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 532.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 537.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 486.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 494.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 466.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 462.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 509.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 516.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 480.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 453.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 450.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 474.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 505.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 498.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 521.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 498.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 445.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 531.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 448.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 492.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 533.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 464.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 513.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 469.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 467.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 520.5 66 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 471.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 445.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 482.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 515.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 453.5 65 13.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:485,z1:42,x2:497,z2:54,y:65,kx:491,kz:48}
spawnpoint @a 491 65 51 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Военная часть", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
