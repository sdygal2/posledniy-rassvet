scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 13400
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 811.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 828.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 779.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 771.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 803.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 755.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 751.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 791.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 734.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 743.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 814.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 766.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 790.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 821.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 741.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 790.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 739.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 824.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 770.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 768.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 761.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 803.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 777.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 794.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 780.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 818.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 768.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 774.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 782.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 785.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:774,z1:60,x2:786,z2:72,y:65,kx:780,kz:66}
spawnpoint @a 780 65 69 180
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
