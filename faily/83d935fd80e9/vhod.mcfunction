scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 14000
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1024.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1116.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1049.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1068.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 1121.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1087.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1040.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1121.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1093.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1026.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1068.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1105.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1054.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1081.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1105.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1038.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1058.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1115.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1075.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1108.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1031.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 1036.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 1105.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 1082.5 65 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 1043.5 65 52.5 {Tags:["ar_sp"]}
summon minecraft:marker 1104.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1104.5 65 53.5 {Tags:["ar_sp"]}
summon minecraft:marker 1043.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 1068.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1110.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 1102.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 1044.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 1078.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1043.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1066,z1:62,x2:1078,z2:74,y:65,kx:1072,kz:68}
spawnpoint @a 1072 65 71 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Горотдел", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
