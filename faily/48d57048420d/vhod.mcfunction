scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 11500
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 879.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 977.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 969.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 895.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 936.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 915.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 946.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 894.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 915.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 956.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 878.5 65 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 976.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 957.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 925.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 883.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 905.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 966.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 906.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 954.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 891.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 908.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 964.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 903.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 954.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 896.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 962.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 904.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 897.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 952.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 966.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 960.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 893.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 957.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 904.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:923,z1:14,x2:935,z2:26,y:65,kx:929,kz:20}
spawnpoint @a 929 65 23 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Переправа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
