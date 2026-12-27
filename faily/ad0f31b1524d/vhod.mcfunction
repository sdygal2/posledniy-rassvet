scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 9000
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 91.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 96.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 48.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 46.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 100.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 5.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 72.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 25.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 24.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 69.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 98.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 84.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 60.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 13.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 37.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 58.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 35.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 11.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 73.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 7.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 88.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 29.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 78.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 10.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 51.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 29.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 72.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 49.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 88.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 28.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 22.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 87.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 66.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 39.5 65 23.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:45,z1:60,x2:57,z2:72,y:65,kx:51,kz:66}
forceload add 107 -3 252 98
execute if score #g2 ar matches 1 run function areny:stroy/2/0
execute as @a run function areny:vhod
bossbar set areny:bar color yellow
bossbar set areny:bar max 60
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 1: Школа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
