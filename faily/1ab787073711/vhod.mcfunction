scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 12000
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 232.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 198.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 191.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 244.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 149.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 246.5 65 67.5 {Tags:["ar_sp"]}
summon minecraft:marker 172.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 169.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 219.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 211.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 233.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 245.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 149.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 185.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 160.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 180.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 157.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 222.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 246.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 230.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 161.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 158.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 235.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 192.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 214.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 214.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 183.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 210.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 217.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 242.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 228.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 209.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 170.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 193.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 183.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:191,z1:44,x2:203,z2:56,y:65,kx:197,kz:50}
spawnpoint @a 197 65 53 180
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
