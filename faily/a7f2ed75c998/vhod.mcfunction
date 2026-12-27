scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 1800
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 163.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 197.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 206.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 149.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 172.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 222.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 246.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 184.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 149.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 234.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 185.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 210.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 159.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 217.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 173.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 196.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 241.5 65 1.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:223,z1:14,x2:235,z2:26,y:65,kx:229,kz:20}
spawnpoint @a 229 65 23 180
forceload add 253 -3 398 98
execute if score #g3 ar matches 1 run function areny:stroy/3/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 2: Карьер", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Среди зомби появились ломатели, над ними есть подпись. ", "color": "red"}, {"text": "Ломают только твои постройки. Доски держат одного ломателя 12 секунд, булыжник 25, каменный кирпич 35, бетон 45, железный блок 100, обсидиан 4 минуты.", "color": "gray"}]
