scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 14000
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 148.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 240.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 173.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 192.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 245.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 211.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 164.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 245.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 217.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 150.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 192.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 229.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 178.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 205.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 229.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 162.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 182.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 239.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 199.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 232.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 155.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 160.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 229.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 206.5 65 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 167.5 65 52.5 {Tags:["ar_sp"]}
summon minecraft:marker 228.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 228.5 65 53.5 {Tags:["ar_sp"]}
summon minecraft:marker 167.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 192.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 234.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 226.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 168.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 202.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 167.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:190,z1:62,x2:202,z2:74,y:65,kx:196,kz:68}
spawnpoint @a 196 65 71 180
forceload add 253 -3 398 98
execute if score #g3 ar matches 1 run function areny:stroy/3/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 2: Горотдел", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Среди зомби появились ломатели, над ними есть подпись. ", "color": "red"}, {"text": "Ломают только твои постройки. Доски держат одного ломателя 12 секунд, булыжник 25, каменный кирпич 35, бетон 45, железный блок 100, обсидиан 4 минуты.", "color": "gray"}]
