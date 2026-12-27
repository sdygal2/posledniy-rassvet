scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 9000
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 237.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 242.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 194.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 192.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 246.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 218.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 171.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 170.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 215.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 244.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 230.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 206.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 159.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 183.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 204.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 181.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 157.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 219.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 153.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 234.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 175.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 224.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 156.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 197.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 175.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 218.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 195.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 234.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 174.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 168.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 233.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 212.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 185.5 65 23.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:191,z1:60,x2:203,z2:72,y:65,kx:197,kz:66}
spawnpoint @a 197 65 69 180
forceload add 253 -3 398 98
execute if score #g3 ar matches 1 run function areny:stroy/3/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 2: Школа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Среди зомби появились ломатели, над ними есть подпись. ", "color": "red"}, {"text": "Ломают только твои постройки. Доски держат одного ломателя 12 секунд, булыжник 25, каменный кирпич 35, бетон 45, железный блок 100, обсидиан 4 минуты.", "color": "gray"}]
