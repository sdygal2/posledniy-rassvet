scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 6000
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1116.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1121.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1070.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1078.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1050.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1046.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1093.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1100.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1064.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1037.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1034.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1058.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1089.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1082.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1105.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 1082.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1029.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1115.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1032.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 1076.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 1117.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1048.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1097.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 1053.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1051.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 1104.5 66 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 1055.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 1029.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1066.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 1099.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 1037.5 65 13.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1069,z1:42,x2:1081,z2:54,y:65,kx:1075,kz:48}
spawnpoint @a 1075 65 51 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Военная часть", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
