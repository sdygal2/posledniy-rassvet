scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 13000
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 794.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 734.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 829.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 781.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 762.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 805.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 757.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 812.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 745.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 828.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 778.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 817.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 769.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 793.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 745.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 821.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 804.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 804.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 776.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 777.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 784.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 811.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 799.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 809.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 778.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 799.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 780.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 803.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 806.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 811.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 783.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 779.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 807.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:744,z1:60,x2:756,z2:72,y:65,kx:750,kz:66}
spawnpoint @a 750 65 69 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Радиовышка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
