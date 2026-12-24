execute as @a at @s run particle minecraft:ash ~ ~8 ~ 20 8 20 0 900 normal @s
scoreboard players set #ash zpl 90
function zstory:p30/ash
tellraw @a {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Пепел. Лес горел далеко, а летит сюда."}]}
