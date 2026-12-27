scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 6000
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 452.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 446.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 492.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 496.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 516.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 470.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 518.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 475.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 441.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 458.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 504.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 528.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 464.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 485.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 481.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 529.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 481.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 531.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 446.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 534.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 483.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 504.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 452.5 66 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 528.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 505.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 470.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 510.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 467.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 493.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 517.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 529.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 499.5 65 11.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:482,z1:42,x2:494,z2:54,y:65,kx:488,kz:48}
spawnpoint @a 488 65 51 180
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
