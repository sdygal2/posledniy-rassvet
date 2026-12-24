tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Щёлкнул предохранитель. У мертвеца?!"}, {"text": "!"}]}
execute as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
