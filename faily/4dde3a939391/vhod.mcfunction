scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 14000
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 878.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 970.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 903.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 922.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 975.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 941.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 894.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 975.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 947.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 880.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 922.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 959.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 908.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 977.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 935.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 959.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 892.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 912.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 969.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 929.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 962.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 885.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 890.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 959.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 936.5 65 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 897.5 65 52.5 {Tags:["ar_sp"]}
summon minecraft:marker 958.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 958.5 65 53.5 {Tags:["ar_sp"]}
summon minecraft:marker 897.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 922.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 964.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 956.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 898.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 932.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 897.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:920,z1:62,x2:932,z2:74,y:65,kx:926,kz:68}
spawnpoint @a 926 65 71 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Горотдел", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
