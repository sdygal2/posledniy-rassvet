weather rain 600s
execute as @a at @s run playsound zapoc:quiet music @s ~ ~ ~ 0.8 1 0.8
tellraw @a {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Дождь. Сегодня можно посидеть у окна."}]}
