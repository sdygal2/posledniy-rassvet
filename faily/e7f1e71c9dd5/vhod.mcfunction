scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 13400
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 13.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 100.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 49.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 58.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 100.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 5.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 75.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 25.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 35.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 80.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 2.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 62.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 87.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 13.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 47.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 24.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 35.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 3.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 69.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 79.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 39.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 9.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 38.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 58.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 65.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 79.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 35.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 92.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 53.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 47.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 15.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 88.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 56.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 65.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 40.5 65 17.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:47,z1:60,x2:59,z2:72,y:65,kx:53,kz:66}
forceload add 107 -3 252 98
execute if score #g2 ar matches 1 run function areny:stroy/2/0
execute as @a run function areny:vhod
bossbar set areny:bar color yellow
bossbar set areny:bar max 60
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 1: Станция", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
