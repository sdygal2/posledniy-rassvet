scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 14500
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 74.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 2.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 53.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 36.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 100.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 27.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 77.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 2.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 16.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 54.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 5.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 88.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 40.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 15.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 2.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 65.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 90.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 64.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 71.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 12.5 66 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 94.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 24.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 78.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 36.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 48.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 31.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 54.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 35.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 82.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 59.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 84.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 28.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 41.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 26.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:45,z1:62,x2:57,z2:74,y:65,kx:51,kz:68}
forceload add 107 -3 252 98
execute if score #g2 ar matches 1 run function areny:stroy/2/0
execute as @a run function areny:vhod
bossbar set areny:bar color yellow
bossbar set areny:bar max 60
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 1: Больница", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
