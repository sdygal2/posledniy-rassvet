scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 14500
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 487.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 488.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 524.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 452.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 513.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 464.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 506.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 470.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 537.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 501.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 451.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 527.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 478.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 524.5 66 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 459.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 532.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 447.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 500.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 478.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 463.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 509.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 487.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 513.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 506.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 517.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 490.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 457.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 505.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 475.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:484,z1:62,x2:496,z2:74,y:65,kx:490,kz:68}
spawnpoint @a 490 65 71 180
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
