scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 22800
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 877.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 969.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 897.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 938.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 910.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 945.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 918.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 891.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 977.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 961.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 883.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 957.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 949.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 928.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 907.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 909.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 968.5 66 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 976.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 890.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 940.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 921.5 65 55.5 {Tags:["ar_sp"]}
summon minecraft:marker 880.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 952.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 958.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 923.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 975.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 896.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 920.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 911.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 884.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 957.5 65 16.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:921,z1:74,x2:933,z2:86,y:65,kx:927,kz:80}
spawnpoint @a 927 65 83 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Аэродром", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
