advancement grant @a only zstory:d/d23
execute as @a at @s run playsound minecraft:item.brush.brushing.gravel ambient @s ~ ~ ~ 1 0.6
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Станция «Север»"}, {"text": "Слушайте землю. Три коротких. Не помехи."}]}
