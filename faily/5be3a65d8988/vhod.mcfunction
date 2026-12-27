scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 1000
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1072.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1072.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1108.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1037.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 1026.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 1098.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1048.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1090.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 1120.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1050.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1085.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1035.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1060.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1061.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1111.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1120.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1066.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1116.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 1031.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 1108.5 66 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1032.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1082.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1039.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1088.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1101.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1053.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1076.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1042.5 65 36.5 {Tags:["ar_sp"]}
summon minecraft:marker 1086.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 1040.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 1031.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1098.5 66 10.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1062,z1:42,x2:1074,z2:54,y:65,kx:1068,kz:48}
spawnpoint @a 1068 65 51 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Лагерь «Чайка»", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
