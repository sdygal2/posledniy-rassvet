scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 11500
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 733.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 823.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 749.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 790.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 769.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 800.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 748.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 769.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 810.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 811.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 779.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 737.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 759.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 820.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 760.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 808.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 745.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 762.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 818.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 757.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 808.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 750.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 758.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 751.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 806.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 820.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 814.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 747.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 811.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 758.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:777,z1:14,x2:789,z2:26,y:65,kx:783,kz:20}
spawnpoint @a 783 65 23 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Переправа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
