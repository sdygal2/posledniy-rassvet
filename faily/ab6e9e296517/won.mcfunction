bossbar set zapoc:boss visible false
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "", "extra": [{"selector": "@s"}, {"text": " убил Хозяина. Стало тихо."}]}]}
execute as @a at @s run playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 1 0.8
scoreboard players set #bdead zpl 1
