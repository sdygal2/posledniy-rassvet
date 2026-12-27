scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 23500
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 41.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 99.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 3.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 50.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 76.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 5.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 26.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 72.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 23.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 58.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 3.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 2.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 86.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 13.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 89.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 38.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 98.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 60.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 18.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 89.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 21.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 58.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 42.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 72.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 24.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 30.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 11.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 79.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 28.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 76.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 28.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 86.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 14.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 23.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:43,z1:42,x2:55,z2:54,y:65,kx:49,kz:48}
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
