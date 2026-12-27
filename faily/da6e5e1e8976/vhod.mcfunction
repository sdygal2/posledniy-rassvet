scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 12000
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1086.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1121.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1072.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1049.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 1120.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1097.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1048.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1105.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1121.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1069.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1026.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1084.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1036.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1059.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1109.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1038.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1059.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1070.5 66 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1110.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1036.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1116.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1033.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1057.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1088.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1085.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 1055.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1057.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 1054.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1029.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 1101.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1043.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 1088.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1045.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1068,z1:44,x2:1080,z2:56,y:65,kx:1074,kz:50}
spawnpoint @a 1074 65 53 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Площадь у ДК", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
