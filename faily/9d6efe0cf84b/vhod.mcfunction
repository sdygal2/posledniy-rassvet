scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 9000
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1113.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1118.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1070.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1068.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 1094.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1047.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1046.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1091.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1120.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1106.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1082.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1035.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1059.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1080.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1057.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1033.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1095.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1029.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1110.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1051.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 1100.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 1032.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 1073.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1051.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 1094.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 1071.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1110.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1050.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1044.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1109.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 1088.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1061.5 65 23.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1067,z1:60,x2:1079,z2:72,y:65,kx:1073,kz:66}
spawnpoint @a 1073 65 69 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Школа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
