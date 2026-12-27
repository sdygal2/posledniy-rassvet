scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 12000
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 210.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 245.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 196.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 173.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 244.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 221.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 172.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 229.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 245.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 193.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 150.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 208.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 160.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 183.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 233.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 162.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 183.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 194.5 66 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 234.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 160.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 240.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 157.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 181.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 212.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 209.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 179.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 181.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 178.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 153.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 225.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 167.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 212.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 169.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:192,z1:44,x2:204,z2:56,y:65,kx:198,kz:50}
spawnpoint @a 198 65 53 180
forceload add 253 -3 398 98
execute if score #g3 ar matches 1 run function areny:stroy/3/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 2: Площадь у ДК", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Среди зомби появились ломатели, над ними есть подпись. ", "color": "red"}, {"text": "Ломают только твои постройки. Доски держат одного ломателя 12 секунд, булыжник 25, каменный кирпич 35, бетон 45, железный блок 100, обсидиан 4 минуты.", "color": "gray"}]
