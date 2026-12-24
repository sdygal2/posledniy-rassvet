effect give @a[gamemode=!spectator] minecraft:darkness 7 0 true
execute as @a at @s run playsound minecraft:entity.warden.heartbeat hostile @s ~ ~ ~ 1 0.6
tellraw @a {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Темнота среди дня. Прошло. Показалось?"}]}
