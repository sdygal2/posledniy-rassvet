scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 13400
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 957.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 974.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 925.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 917.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 949.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 901.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 897.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 937.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 878.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 880.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 889.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 960.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 912.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 936.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 967.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 887.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 936.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 885.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 970.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 916.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 914.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 907.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 949.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 923.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 940.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 926.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 964.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 914.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 920.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 928.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 962.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 931.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:920,z1:60,x2:932,z2:72,y:65,kx:926,kz:66}
spawnpoint @a 926 65 69 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Станция", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
