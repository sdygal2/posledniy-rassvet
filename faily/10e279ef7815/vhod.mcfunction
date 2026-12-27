scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 12900
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 440.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 531.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 468.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 480.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 504.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 448.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 506.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 486.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 522.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 464.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 536.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 493.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 518.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 456.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 478.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 528.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 450.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 525.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 487.5 66 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 495.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 462.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 473.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 506.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 488.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 516.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 476.5 66 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 462.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 530.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 519.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 454.5 65 78.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:509,z1:42,x2:521,z2:54,y:65,kx:515,kz:48}
spawnpoint @a 515 65 51 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Старая церковь", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
