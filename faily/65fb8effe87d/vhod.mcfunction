scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 1000
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 973.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 886.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 944.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 935.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 971.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 911.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 910.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 965.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 878.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 975.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 894.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 955.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 926.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 922.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 897.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 977.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 954.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 878.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 933.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 885.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 970.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 969.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 893.5 66 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 919.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 962.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 913.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 900.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 948.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 959.5 65 36.5 {Tags:["ar_sp"]}
summon minecraft:marker 915.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 961.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 970.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 903.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 925.5 65 16.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:927,z1:42,x2:939,z2:54,y:65,kx:933,kz:48}
spawnpoint @a 933 65 51 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Лагерь «Чайка»", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
