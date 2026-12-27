scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 6000
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 824.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 829.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 778.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 786.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 758.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 754.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 801.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 808.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 772.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 745.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 742.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 766.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 797.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 790.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 813.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 790.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 737.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 823.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 740.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 784.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 825.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 756.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 805.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 761.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 759.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 812.5 66 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 763.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 737.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 774.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 807.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 745.5 65 13.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:777,z1:42,x2:789,z2:54,y:65,kx:783,kz:48}
spawnpoint @a 783 65 51 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Военная часть", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
