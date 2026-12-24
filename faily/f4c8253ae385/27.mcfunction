effect give @a[gamemode=!spectator] minecraft:darkness 5 0 true
execute as @a at @s run playsound minecraft:entity.warden.nearby_closer hostile @s ~8 ~ ~8 1.5 0.6
execute as @a at @s run playsound minecraft:entity.iron_golem.step hostile @s ~10 ~ ~ 2 0.5
tellraw @a {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Он под окнами. Стоит и смотрит вверх."}]}
