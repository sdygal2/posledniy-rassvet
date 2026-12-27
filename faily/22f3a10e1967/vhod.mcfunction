scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 1800
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 893.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 977.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 927.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 936.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 879.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 902.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 952.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 976.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 914.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 879.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 964.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 915.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 940.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 889.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 947.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 903.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 926.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 971.5 65 1.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:953,z1:14,x2:965,z2:26,y:65,kx:959,kz:20}
spawnpoint @a 959 65 23 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Карьер", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
