scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 11500
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1035.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1079.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1085.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1121.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1052.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1101.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1057.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1105.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1121.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1038.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1068.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1046.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1090.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 1095.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1115.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1047.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1110.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1093.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1035.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1098.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1050.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1105.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1037.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1041.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1099.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1104.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1041.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1049.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1045.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1108.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1106.5 65 12.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1066,z1:14,x2:1078,z2:26,y:65,kx:1072,kz:20}
spawnpoint @a 1072 65 23 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Переправа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
