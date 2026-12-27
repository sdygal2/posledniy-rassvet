scoreboard players set #a ar 2
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g2 ar 1
time set 23500
scoreboard players set #sday zst 2
forceload add 107 -3 252 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 187.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 245.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 149.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 196.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 222.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 151.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 147.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 247.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 172.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 218.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 169.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 204.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 149.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 148.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 232.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 159.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 235.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 184.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 244.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 206.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 248.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 152.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 164.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 235.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 167.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 204.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 188.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 218.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 170.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 176.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 157.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 225.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 174.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 222.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 174.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 232.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 160.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 169.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:189,z1:42,x2:201,z2:54,y:65,kx:195,kz:48}
spawnpoint @a 195 65 51 180
forceload add 253 -3 398 98
execute if score #g3 ar matches 1 run function areny:stroy/3/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 2: Лесопилка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Среди зомби появились ломатели, над ними есть подпись. ", "color": "red"}, {"text": "Ломают только твои постройки. Доски держат одного ломателя 12 секунд, булыжник 25, каменный кирпич 35, бетон 45, железный блок 100, обсидиан 4 минуты.", "color": "gray"}]
