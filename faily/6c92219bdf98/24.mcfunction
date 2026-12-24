advancement grant @a only zstory:d/d24
execute as @a at @s run playsound minecraft:item.brush.brushing.gravel ambient @s ~ ~ ~ 1 0.6
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Станция «Север»"}, {"text": "Живых в эфире: я сбился. Какое счастье."}]}
execute if score #h_shahta zpl matches 1 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Света"}, {"text": "Мы дошли до вокзала. Сижу и улыбаюсь."}]}
