execute if score #cook zst matches 0.. run return 0
clear @s minecraft:redstone[minecraft:custom_data~{zv:"a"}] 1
clear @s minecraft:glow_ink_sac[minecraft:custom_data~{zv:"b"}] 1
clear @s minecraft:paper[minecraft:custom_data~{zv:"c"}] 1
clear @s minecraft:heart_of_the_sea[minecraft:custom_data~{zv:"d"}] 1
scoreboard players set #cook zst 0
scoreboard players set #fin zst 0
kill @e[type=minecraft:marker,tag=zst_lab]
$summon minecraft:marker $(x) $(y) $(z) {Tags:["zst_lab"]}
bossbar set zstory:vaccine value 0
bossbar set zstory:vaccine visible true
title @a times 10 70 20
title @a subtitle {"text": "Не отходите от стойки для варки дальше 24 блоков", "color": "gray", "italic": false}
title @a title {"text": "СИНТЕЗ НАЧАЛСЯ", "color": "aqua", "bold": true}
execute as @a at @s run playsound minecraft:block.beacon.activate master @s ~ ~ ~ 1 0.6
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Они чуют. Держитесь десять минут!"}, {"text": "!"}]}
