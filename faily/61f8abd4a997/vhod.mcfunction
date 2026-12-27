scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 14000
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 42.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 3.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 51.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 79.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 99.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 76.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 27.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 22.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 61.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 5.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 3.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 63.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 99.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 14.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 91.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 86.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 32.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 52.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 90.5 65 69.5 {Tags:["ar_sp"]}
summon minecraft:marker 16.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 21.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 87.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 45.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 52.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 24.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 90.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 23.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 82.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 81.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 17.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 23.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 57.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 47.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 84.5 65 68.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:47,z1:62,x2:59,z2:74,y:65,kx:53,kz:68}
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
