scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 22800
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1108.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1029.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1065.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1091.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1026.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1055.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1086.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1045.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1025.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1106.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1025.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1041.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1033.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1097.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1076.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1055.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1105.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1037.5 66 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1035.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1080.5 65 55.5 {Tags:["ar_sp"]}
summon minecraft:marker 1026.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1091.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 1078.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1081.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1046.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 1121.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1053.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1025.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1091.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1090.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 1117.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1068,z1:74,x2:1080,z2:86,y:65,kx:1074,kz:80}
spawnpoint @a 1074 65 83 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Аэродром", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
