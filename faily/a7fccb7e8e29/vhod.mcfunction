scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 13400
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 743.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 779.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 788.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 805.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 755.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 765.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 810.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 792.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 817.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 743.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 777.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 754.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 765.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 733.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 799.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 809.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 769.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 739.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 768.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 788.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 795.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 809.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 765.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 822.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 783.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 777.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 745.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 818.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 786.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 795.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 770.5 65 17.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:777,z1:60,x2:789,z2:72,y:65,kx:783,kz:66}
spawnpoint @a 783 65 69 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Станция", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
