scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 22800
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 86.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 7.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 100.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 43.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 2.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 69.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 4.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 33.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 64.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 23.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 3.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 84.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 3.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 19.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 11.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 75.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 54.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 33.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 5.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 83.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 15.5 66 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 13.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 58.5 65 55.5 {Tags:["ar_sp"]}
summon minecraft:marker 4.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 69.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 56.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 59.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 24.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 99.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 31.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 3.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 69.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 68.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 95.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:46,z1:74,x2:58,z2:86,y:65,kx:52,kz:80}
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
