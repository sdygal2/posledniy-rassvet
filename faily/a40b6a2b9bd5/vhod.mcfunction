scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 14000
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 2.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 94.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 27.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 46.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 99.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 65.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 18.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 99.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 71.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 4.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 46.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 83.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 32.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 59.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 83.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 16.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 36.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 93.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 53.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 86.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 9.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 14.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 83.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 60.5 65 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 21.5 65 52.5 {Tags:["ar_sp"]}
summon minecraft:marker 82.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 82.5 65 53.5 {Tags:["ar_sp"]}
summon minecraft:marker 21.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 46.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 88.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 80.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 22.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 56.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 21.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:44,z1:62,x2:56,z2:74,y:65,kx:50,kz:68}
forceload add 107 -3 252 98
execute if score #g2 ar matches 1 run function areny:stroy/2/0
execute as @a run function areny:vhod
bossbar set areny:bar color yellow
bossbar set areny:bar max 60
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 1: Горотдел", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
