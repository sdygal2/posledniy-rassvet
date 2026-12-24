weather clear 1200s
execute as @a at @s run playsound minecraft:item.elytra.flying ambient @s ~60 ~40 ~ 0.7 0.4
tellraw @a {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Тридцатый день. Где-то уже греют моторы."}]}
