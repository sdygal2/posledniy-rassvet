execute if entity @a[advancements={zstory:blood=true}] run return run kill @s
execute unless score #sday zst matches 24.. run return run tellraw @a[distance=..4] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Холодильник заперт. Ким не помнит код."}]}
loot give @p[gamemode=!spectator] loot zapoc:part/a
particle minecraft:end_rod ~ ~0.6 ~ 0.3 0.4 0.3 0.02 20
playsound minecraft:block.amethyst_block.chime player @a[distance=..16] ~ ~ ~ 1 0.7
kill @s
