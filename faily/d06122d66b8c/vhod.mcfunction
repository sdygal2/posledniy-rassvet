scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 14500
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 220.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 199.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 182.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 246.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 173.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 223.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 162.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 200.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 234.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 186.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 161.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 211.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 236.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 210.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 217.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 158.5 66 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 240.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 170.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 224.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 182.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 194.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 177.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 200.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 181.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 228.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 205.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 230.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 174.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 187.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 172.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:191,z1:62,x2:203,z2:74,y:65,kx:197,kz:68}
spawnpoint @a 197 65 71 180
forceload add 253 -3 398 98
execute if score #g3 ar matches 1 run function areny:stroy/3/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 2: Больница", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Среди зомби появились ломатели, над ними есть подпись. ", "color": "red"}, {"text": "Ломают только твои постройки. Доски держат одного ломателя 12 секунд, булыжник 25, каменный кирпич 35, бетон 45, железный блок 100, обсидиан 4 минуты.", "color": "gray"}]
