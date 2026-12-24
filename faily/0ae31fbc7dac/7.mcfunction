execute as @a at @s run playsound minecraft:item.elytra.flying ambient @s ~40 ~30 ~ 1 0.5
execute as @a at @s run playsound minecraft:entity.ghast.ambient ambient @s ~-40 ~30 ~ 0.15 0.5
tellraw @a {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Самолёт! Низко, без огней. Он нас видел?"}]}
