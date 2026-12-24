advancement grant @a only zstory:d/d19
execute as @a at @s run playsound minecraft:item.brush.brushing.gravel ambient @s ~ ~ ~ 1 0.6
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Борт 17"}, {"text": "Проверка связи. Борт семнадцать. Как слышно?"}]}
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Семнадцатый, слышно хорошо. А ты кто?"}]}
