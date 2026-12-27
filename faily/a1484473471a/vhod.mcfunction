scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 1800
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1039.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1073.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1082.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1025.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1048.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1098.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1060.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1025.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1110.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1061.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1086.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1035.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 1093.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1049.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1072.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1117.5 65 1.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1099,z1:14,x2:1111,z2:26,y:65,kx:1105,kz:20}
spawnpoint @a 1105 65 23 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Карьер", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
