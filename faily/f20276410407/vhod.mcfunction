scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 14000
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 732.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 824.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 757.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 776.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 829.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 795.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 748.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 829.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 801.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 734.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 776.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 813.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 762.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 789.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 813.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 746.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 766.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 823.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 783.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 739.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 744.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 813.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 790.5 65 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 751.5 65 52.5 {Tags:["ar_sp"]}
summon minecraft:marker 812.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 812.5 65 53.5 {Tags:["ar_sp"]}
summon minecraft:marker 751.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 776.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 818.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 810.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 752.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 786.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 751.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:774,z1:62,x2:786,z2:74,y:65,kx:780,kz:68}
spawnpoint @a 780 65 71 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Горотдел", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
