scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 13000
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 210.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 150.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 245.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 197.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 178.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 246.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 221.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 173.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 228.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 161.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 244.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 194.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 233.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 185.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 209.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 161.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 237.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 220.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 220.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 192.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 193.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 200.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 227.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 215.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 225.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 194.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 215.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 196.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 219.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 222.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 227.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 199.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 195.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 223.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:160,z1:60,x2:172,z2:72,y:65,kx:166,kz:66}
spawnpoint @a 166 65 69 180
forceload add 253 -3 398 98
execute if score #g3 ar matches 1 run function areny:stroy/3/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 2: Радиовышка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Среди зомби появились ломатели, над ними есть подпись. ", "color": "red"}, {"text": "Ломают только твои постройки. Доски держат одного ломателя 12 секунд, булыжник 25, каменный кирпич 35, бетон 45, железный блок 100, обсидиан 4 минуты.", "color": "gray"}]
