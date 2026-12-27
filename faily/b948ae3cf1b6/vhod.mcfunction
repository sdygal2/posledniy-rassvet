scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 11500
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 149.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 239.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 165.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 206.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 185.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 216.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 164.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 185.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 226.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 246.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 227.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 195.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 153.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 175.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 236.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 176.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 224.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 161.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 178.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 234.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 173.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 224.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 166.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 232.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 174.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 167.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 222.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 236.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 230.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 163.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 227.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 174.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:193,z1:14,x2:205,z2:26,y:65,kx:199,kz:20}
spawnpoint @a 199 65 23 180
forceload add 253 -3 398 98
execute if score #g3 ar matches 1 run function areny:stroy/3/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 2: Переправа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Среди зомби появились ломатели, над ними есть подпись. ", "color": "red"}, {"text": "Ломают только твои постройки. Доски держат одного ломателя 12 секунд, булыжник 25, каменный кирпич 35, бетон 45, железный блок 100, обсидиан 4 минуты.", "color": "gray"}]
