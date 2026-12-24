scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 1000
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 50.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 100.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 50.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 86.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 15.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 4.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 76.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 26.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 68.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 98.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 28.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 63.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 13.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 38.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 39.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 89.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 98.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 44.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 94.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 9.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 86.5 66 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 10.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 60.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 17.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 66.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 79.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 31.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 54.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 20.5 65 36.5 {Tags:["ar_sp"]}
summon minecraft:marker 64.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 18.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 9.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 76.5 66 10.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:40,z1:42,x2:52,z2:54,y:65,kx:46,kz:48}
forceload add 107 -3 252 98
execute if score #g2 ar matches 1 run function areny:stroy/2/0
execute as @a run function areny:vhod
bossbar set areny:bar color yellow
bossbar set areny:bar max 60
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 1: Лагерь «Чайка»", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
