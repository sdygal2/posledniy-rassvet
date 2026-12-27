scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 12900
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 148.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 239.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 176.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 188.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 212.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 156.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 214.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 194.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 230.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 172.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 244.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 201.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 226.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 164.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 186.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 236.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 158.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 233.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 195.5 66 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 203.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 170.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 181.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 214.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 196.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 224.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 184.5 66 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 170.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 238.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 227.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 162.5 65 78.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:217,z1:42,x2:229,z2:54,y:65,kx:223,kz:48}
spawnpoint @a 223 65 51 180
forceload add 253 -3 398 98
execute if score #g3 ar matches 1 run function areny:stroy/3/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 2: Старая церковь", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Среди зомби появились ломатели, над ними есть подпись. ", "color": "red"}, {"text": "Ломают только твои постройки. Доски держат одного ломателя 12 секунд, булыжник 25, каменный кирпич 35, бетон 45, железный блок 100, обсидиан 4 минуты.", "color": "gray"}]
