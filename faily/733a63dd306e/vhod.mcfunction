scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 6000
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 160.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 154.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 200.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 204.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 224.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 178.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 226.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 183.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 149.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 166.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 212.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 236.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 172.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 193.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 189.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 237.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 189.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 239.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 154.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 242.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 191.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 212.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 160.5 66 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 236.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 213.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 178.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 218.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 175.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 201.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 225.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 237.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 207.5 65 11.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:190,z1:42,x2:202,z2:54,y:65,kx:196,kz:48}
spawnpoint @a 196 65 51 180
forceload add 253 -3 398 98
execute if score #g3 ar matches 1 run function areny:stroy/3/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 2: Военная часть", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Среди зомби появились ломатели, над ними есть подпись. ", "color": "red"}, {"text": "Ломают только твои постройки. Доски держат одного ломателя 12 секунд, булыжник 25, каменный кирпич 35, бетон 45, железный блок 100, обсидиан 4 минуты.", "color": "gray"}]
