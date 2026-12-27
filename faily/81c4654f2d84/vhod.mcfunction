scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 12000
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 940.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 878.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 975.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 977.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 926.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 903.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 878.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 974.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 951.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 902.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 878.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 959.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 975.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 923.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 878.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 880.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 938.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 890.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 913.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 963.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 892.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 913.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 924.5 66 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 964.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 890.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 970.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 887.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 911.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 942.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 939.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 909.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 911.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 908.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 883.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 955.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 897.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 942.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 899.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:922,z1:44,x2:934,z2:56,y:65,kx:928,kz:50}
spawnpoint @a 928 65 53 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Площадь у ДК", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
