scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 6000
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 890.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 884.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 930.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 934.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 878.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 954.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 908.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 956.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 913.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 879.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 977.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 896.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 942.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 966.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 902.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 923.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 919.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 967.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 919.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 969.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 884.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 972.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 921.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 942.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 890.5 66 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 966.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 943.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 908.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 948.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 905.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 931.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 955.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 967.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 937.5 65 11.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:920,z1:42,x2:932,z2:54,y:65,kx:926,kz:48}
spawnpoint @a 926 65 51 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Военная часть", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
