scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 14500
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 779.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 780.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 744.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 805.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 756.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 798.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 762.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 829.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 793.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 743.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 819.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 770.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 66 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 751.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 824.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 739.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 792.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 770.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 755.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 801.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 779.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 805.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 798.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 809.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 782.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 749.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 797.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 767.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:776,z1:62,x2:788,z2:74,y:65,kx:782,kz:68}
spawnpoint @a 782 65 71 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Больница", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
