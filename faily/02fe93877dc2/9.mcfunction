execute as @a at @s run playsound minecraft:entity.warden.step hostile @s ~ ~-6 ~ 2 0.5
execute as @a at @s run playsound minecraft:entity.generic.explode ambient @s ~30 ~-10 ~ 0.4 0.4
tellraw @a {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Земля дрогнула. Кто-то прошёл вдалеке."}]}
