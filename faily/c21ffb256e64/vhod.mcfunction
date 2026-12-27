scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 22800
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 147.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 239.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 167.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 208.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 180.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 215.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 188.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 161.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 231.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 153.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 227.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 219.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 198.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 177.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 179.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 238.5 66 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 246.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 160.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 210.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 191.5 65 55.5 {Tags:["ar_sp"]}
summon minecraft:marker 150.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 222.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 228.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 193.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 245.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 166.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 190.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 181.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 154.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 227.5 65 16.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:191,z1:74,x2:203,z2:86,y:65,kx:197,kz:80}
spawnpoint @a 197 65 83 180
forceload add 253 -3 398 98
execute if score #g3 ar matches 1 run function areny:stroy/3/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 2: Аэродром", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Среди зомби появились ломатели, над ними есть подпись. ", "color": "red"}, {"text": "Ломают только твои постройки. Доски держат одного ломателя 12 секунд, булыжник 25, каменный кирпич 35, бетон 45, железный блок 100, обсидиан 4 минуты.", "color": "gray"}]
