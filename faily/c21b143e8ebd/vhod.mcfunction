scoreboard players set #a ar 1
scoreboard players set #f ar 1
scoreboard players set #t ar 60
scoreboard players set #g1 ar 1
time set 12900
scoreboard players set #sday zst 1
forceload add -39 -3 106 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 2.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 93.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 30.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 42.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 66.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 10.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 101.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 68.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 6.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 97.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 48.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 84.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 26.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 98.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 55.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 80.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 102.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 18.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 5.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 2.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 40.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 90.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 12.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 87.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 49.5 66 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 57.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 24.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 35.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 68.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 50.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 78.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 38.5 66 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 24.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 92.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 81.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 16.5 65 78.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:71,z1:42,x2:83,z2:54,y:65,kx:77,kz:48}
forceload add 107 -3 252 98
execute if score #g2 ar matches 1 run function areny:stroy/2/0
execute as @a run function areny:vhod
bossbar set areny:bar color yellow
bossbar set areny:bar max 60
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 1: Старая церковь", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
