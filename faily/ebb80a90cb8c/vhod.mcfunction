scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 22800
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 232.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 153.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 246.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 189.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 215.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 150.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 179.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 210.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 169.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 149.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 230.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 149.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 165.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 157.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 221.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 200.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 179.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 229.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 161.5 66 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 159.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 204.5 65 55.5 {Tags:["ar_sp"]}
summon minecraft:marker 150.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 215.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 202.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 205.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 170.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 245.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 177.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 149.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 215.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 214.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 241.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:192,z1:74,x2:204,z2:86,y:65,kx:198,kz:80}
spawnpoint @a 198 65 83 180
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
