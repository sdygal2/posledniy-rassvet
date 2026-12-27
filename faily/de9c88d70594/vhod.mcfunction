scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 12900
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 911.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 928.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 878.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 949.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 903.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 952.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 930.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 894.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 974.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 890.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 915.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 964.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 920.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 937.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 963.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 892.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 977.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 967.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 910.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 941.5 66 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 940.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 921.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 891.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 956.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 930.5 66 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 953.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 929.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 956.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 901.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 963.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 898.5 65 88.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:896,z1:42,x2:908,z2:54,y:65,kx:902,kz:48}
spawnpoint @a 902 65 51 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Старая церковь", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
