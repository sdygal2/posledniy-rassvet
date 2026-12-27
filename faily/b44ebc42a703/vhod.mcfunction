scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 6000
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 94.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 99.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 48.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 56.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 5.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 100.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 28.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 24.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 71.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 78.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 100.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 42.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 15.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 5.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 12.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 36.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 67.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 60.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 83.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 60.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 7.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 93.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 10.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 54.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 95.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 26.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 75.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 31.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 29.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 82.5 66 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 33.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 7.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 44.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 77.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 15.5 65 13.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:47,z1:42,x2:59,z2:54,y:65,kx:53,kz:48}
forceload add 107 -3 252 98
execute if score #g2 ar matches 1 run function areny:stroy/2/0
execute as @a run function areny:vhod
bossbar set areny:bar color yellow
bossbar set areny:bar max 60
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 1: Военная часть", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
