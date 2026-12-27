scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 22800
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 93.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 21.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 62.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 34.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 69.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 5.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 42.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 15.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 85.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 7.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 81.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 73.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 52.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 31.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 33.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 92.5 66 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 100.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 14.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 64.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 45.5 65 55.5 {Tags:["ar_sp"]}
summon minecraft:marker 4.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 76.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 82.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 47.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 99.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 20.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 44.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 35.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 8.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 81.5 65 16.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:45,z1:74,x2:57,z2:86,y:65,kx:51,kz:80}
forceload add 107 -3 252 98
execute if score #g2 ar matches 1 run function areny:stroy/2/0
execute as @a run function areny:vhod
bossbar set areny:bar color yellow
bossbar set areny:bar max 60
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 1: Аэродром", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
