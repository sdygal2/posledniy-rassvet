scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 12000
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 86.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 2.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 52.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 45.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 98.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 3.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 100.5 65 67.5 {Tags:["ar_sp"]}
summon minecraft:marker 26.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 23.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 73.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 65.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 5.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 87.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 99.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 3.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 39.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 14.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 34.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 11.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 76.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 100.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 84.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 15.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 12.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 89.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 46.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 68.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 68.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 37.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 64.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 71.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 96.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 82.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 63.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 24.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 47.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 37.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:45,z1:44,x2:57,z2:56,y:65,kx:51,kz:50}
forceload add 107 -3 252 98
execute if score #g2 ar matches 1 run function areny:stroy/2/0
execute as @a run function areny:vhod
bossbar set areny:bar color yellow
bossbar set areny:bar max 60
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 1: Площадь у ДК", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
