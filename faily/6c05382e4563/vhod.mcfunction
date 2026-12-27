scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 23500
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 917.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 975.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 977.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 879.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 926.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 952.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 977.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 977.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 902.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 948.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 899.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 934.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 879.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 878.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 962.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 889.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 965.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 914.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 974.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 936.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 894.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 965.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 897.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 934.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 918.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 948.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 900.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 906.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 887.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 955.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 904.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 952.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 904.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 962.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 890.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 899.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:919,z1:42,x2:931,z2:54,y:65,kx:925,kz:48}
spawnpoint @a 925 65 51 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Лесопилка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
