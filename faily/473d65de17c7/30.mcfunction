advancement grant @a only zstory:d/d30
execute as @a at @s run playsound minecraft:item.brush.brushing.gravel ambient @s ~ ~ ~ 1 0.6
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Доктор Ким"}, {"text": "Как стемнеет, начинайте. Десять минут у варки."}]}
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Борт 17"}, {"text": "Иду к цели. Если вы внизу, зажгите свет."}]}
