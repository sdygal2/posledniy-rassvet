scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 13000
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 27.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 51.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 67.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 26.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 73.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 88.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 47.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 2.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 13.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 14.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 39.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 85.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 63.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 78.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 36.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 22.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 57.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 56.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 34.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 49.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 29.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 55.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 27.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 34.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 53.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 30.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 50.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 24.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 22.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 54.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 32.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:77,z1:60,x2:89,z2:72,y:65,kx:83,kz:66}
forceload add 107 -3 252 98
execute if score #g2 ar matches 1 run function areny:stroy/2/0
execute as @a run function areny:vhod
bossbar set areny:bar color yellow
bossbar set areny:bar max 60
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 1: Радиовышка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
