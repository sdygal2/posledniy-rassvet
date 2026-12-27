scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 14000
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 188.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 149.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 197.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 225.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 245.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 222.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 173.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 168.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 207.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 149.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 209.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 245.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 160.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 237.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 232.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 178.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 198.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 236.5 65 69.5 {Tags:["ar_sp"]}
summon minecraft:marker 162.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 167.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 233.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 191.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 198.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 170.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 236.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 169.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 228.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 227.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 163.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 169.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 203.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 193.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 230.5 65 68.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:193,z1:62,x2:205,z2:74,y:65,kx:199,kz:68}
spawnpoint @a 199 65 71 180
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
