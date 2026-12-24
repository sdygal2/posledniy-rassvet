scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 12900
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 181.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 198.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 219.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 173.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 222.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 200.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 164.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 244.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 160.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 185.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 234.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 243.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 190.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 207.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 233.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 162.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 237.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 180.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 211.5 66 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 210.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 191.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 161.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 226.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 200.5 66 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 223.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 199.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 226.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 171.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 233.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 168.5 65 88.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:166,z1:42,x2:178,z2:54,y:65,kx:172,kz:48}
spawnpoint @a 172 65 51 180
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
