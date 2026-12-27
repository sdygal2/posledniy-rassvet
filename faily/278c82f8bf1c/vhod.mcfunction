scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 14500
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1071.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 1072.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1108.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1036.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 1097.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1048.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 1090.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1054.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1121.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1085.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1035.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1111.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1062.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 1108.5 66 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1043.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 1116.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1031.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 1084.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 1062.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1047.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 1093.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1071.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 1097.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 1090.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1101.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1074.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1041.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1089.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 1059.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1068,z1:62,x2:1080,z2:74,y:65,kx:1074,kz:68}
spawnpoint @a 1074 65 71 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Больница", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
