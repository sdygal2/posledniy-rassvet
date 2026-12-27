scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 12900
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 586.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 677.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 614.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 626.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 650.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 594.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 652.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 632.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 668.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 610.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 682.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 639.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 664.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 602.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 624.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 674.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 596.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 671.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 633.5 66 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 641.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 608.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 619.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 652.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 634.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 662.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 622.5 66 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 608.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 676.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 665.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 600.5 65 78.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:655,z1:42,x2:667,z2:54,y:65,kx:661,kz:48}
spawnpoint @a 661 65 51 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Старая церковь", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
