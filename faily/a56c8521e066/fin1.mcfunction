execute as @a at @s run playsound minecraft:item.elytra.flying ambient @s ~ ~30 ~ 1 0.6
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Борт 17"}, {"text": "Вакцина подтверждена. Вижу свет. Иду домой."}]}
