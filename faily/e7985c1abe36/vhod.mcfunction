scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 1000
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 780.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 780.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 745.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 734.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 806.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 756.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 798.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 828.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 758.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 793.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 743.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 768.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 769.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 819.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 828.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 774.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 824.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 739.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 66 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 740.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 790.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 747.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 796.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 809.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 761.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 784.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 750.5 65 36.5 {Tags:["ar_sp"]}
summon minecraft:marker 794.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 748.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 739.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 806.5 66 10.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:770,z1:42,x2:782,z2:54,y:65,kx:776,kz:48}
spawnpoint @a 776 65 51 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Лагерь «Чайка»", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
