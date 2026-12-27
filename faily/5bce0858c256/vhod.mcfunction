scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 12000
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 502.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 537.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 488.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 465.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 536.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 513.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 464.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 521.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 537.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 485.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 442.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 500.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 452.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 475.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 525.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 454.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 475.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 486.5 66 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 526.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 452.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 532.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 449.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 473.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 504.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 501.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 471.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 473.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 470.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 445.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 517.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 459.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 504.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 461.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:484,z1:44,x2:496,z2:56,y:65,kx:490,kz:50}
spawnpoint @a 490 65 53 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Площадь у ДК", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
