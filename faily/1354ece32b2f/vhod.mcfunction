scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 23500
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 18.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 4.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 52.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 60.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 98.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 77.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 28.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 39.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 81.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 2.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 4.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 16.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 65.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 90.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 40.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 49.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 28.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 70.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 26.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 89.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 85.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 61.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 45.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 79.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 73.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 14.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 78.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 20.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 27.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 86.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 75.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 75.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 80.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 92.5 65 81.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:48,z1:42,x2:60,z2:54,y:65,kx:54,kz:48}
forceload add 107 -3 252 98
execute if score #g2 ar matches 1 run function areny:stroy/2/0
execute as @a run function areny:vhod
bossbar set areny:bar color yellow
bossbar set areny:bar max 60
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 1: Лесопилка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
