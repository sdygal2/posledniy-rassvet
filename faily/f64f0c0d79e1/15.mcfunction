weather clear 1200s
give @a[gamemode=!spectator] minecraft:pumpkin_pie 2
execute as @a at @s run playsound zapoc:quiet music @s ~ ~ ~ 0.9 1 0.9
execute as @a at @s run playsound minecraft:block.wooden_door.open ambient @s ~3 ~ ~ 0.8 0.8
tellraw @a {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "У порога два пирога. Ещё тёплые."}]}
