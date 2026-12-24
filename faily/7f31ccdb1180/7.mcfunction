advancement grant @a only zstory:d/d7
execute as @a at @s run playsound minecraft:item.brush.brushing.gravel ambient @s ~ ~ ~ 1 0.6
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Видели самолёт? Я ему кричал. Глупо, да?"}]}
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Станция «Север»"}, {"text": "Борт не отвечает. Запишу его как живого."}]}
