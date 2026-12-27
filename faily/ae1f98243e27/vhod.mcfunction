scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 14500
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 49.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 100.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 50.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 86.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 14.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 75.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 26.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 68.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 2.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 32.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 99.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 63.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 13.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 89.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 40.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 5.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 86.5 66 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 21.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 94.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 9.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 62.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 40.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 25.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 71.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 49.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 75.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 68.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 79.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 52.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 19.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 67.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 37.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:46,z1:62,x2:58,z2:74,y:65,kx:52,kz:68}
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
