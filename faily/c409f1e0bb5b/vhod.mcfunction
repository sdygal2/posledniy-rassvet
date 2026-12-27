scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 22800
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 816.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 737.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 773.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 799.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 734.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 763.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 794.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 753.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 733.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 814.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 733.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 749.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 741.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 805.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 784.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 763.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 813.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 745.5 66 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 743.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 788.5 65 55.5 {Tags:["ar_sp"]}
summon minecraft:marker 734.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 799.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 786.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 789.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 754.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 829.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 761.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 733.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 799.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 798.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 825.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:776,z1:74,x2:788,z2:86,y:65,kx:782,kz:80}
spawnpoint @a 782 65 83 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Аэродром", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
