scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 13400
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 227.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 244.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 195.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 187.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 219.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 171.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 167.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 207.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 150.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 159.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 230.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 182.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 206.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 237.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 157.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 206.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 155.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 240.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 186.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 184.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 177.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 219.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 193.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 210.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 196.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 234.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 184.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 190.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 198.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 232.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 201.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:190,z1:60,x2:202,z2:72,y:65,kx:196,kz:66}
spawnpoint @a 196 65 69 180
forceload add 253 -3 398 98
execute if score #g3 ar matches 1 run function areny:stroy/3/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 2: Станция", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Среди зомби появились ломатели, над ними есть подпись. ", "color": "red"}, {"text": "Ломают только твои постройки. Доски держат одного ломателя 12 секунд, булыжник 25, каменный кирпич 35, бетон 45, железный блок 100, обсидиан 4 минуты.", "color": "gray"}]
