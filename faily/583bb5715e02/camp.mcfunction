execute store result score #x zst run data get entity @s Pos[0]
execute store result score #z zst run data get entity @s Pos[2]
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "", "extra": [{"text": "...помогите... мы у костра, они близко. Координаты: "}, {"score": {"name": "#x", "objective": "zst"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zst"}, "color": "yellow"}, {"text": ""}]}, {"text": "!"}]}
setblock ~ ~ ~ minecraft:campfire[lit=false]
execute if block ~2 ~ ~ minecraft:air unless block ~2 ~-1 ~ minecraft:air run setblock ~2 ~ ~ minecraft:barrel[facing=up]{LootTable:"zapoc:chests/home"}
execute if block ~-2 ~ ~1 minecraft:air unless block ~-2 ~-1 ~1 minecraft:air run setblock ~-2 ~ ~1 minecraft:barrel[facing=up]{LootTable:"zapoc:chests/medical"}
execute if block ~ ~ ~2 minecraft:air unless block ~ ~-1 ~2 minecraft:air run setblock ~ ~ ~2 minecraft:gray_carpet
execute if block ~1 ~ ~2 minecraft:air unless block ~1 ~-1 ~2 minecraft:air run setblock ~1 ~ ~2 minecraft:gray_carpet
execute if block ~-1 ~ ~-1 minecraft:air unless block ~-1 ~-1 ~-1 minecraft:air run setblock ~-1 ~ ~-1 minecraft:skeleton_skull
summon minecraft:zombie ~3 ~1 ~3
summon minecraft:zombie_villager ~-3 ~1 ~-2
kill @s
