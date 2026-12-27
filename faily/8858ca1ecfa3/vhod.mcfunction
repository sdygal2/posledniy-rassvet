scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 13400
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 81.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 98.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 49.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 41.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 5.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 73.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 25.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 21.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 61.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 2.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 4.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 13.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 84.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 36.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 60.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 91.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 11.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 60.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 9.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 94.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 40.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 38.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 31.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 73.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 47.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 64.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 50.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 88.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 38.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 44.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 52.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 86.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 55.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:44,z1:60,x2:56,z2:72,y:65,kx:50,kz:66}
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
