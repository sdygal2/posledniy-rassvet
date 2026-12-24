scoreboard players set #h_shahta zpl 1
scoreboard players set #nag zpl 0
bossbar set zstory:hold visible false
advancement grant @a only zstory:p/shahta
execute as @a at @s run playsound minecraft:block.note_block.chime player @s ~ ~ ~ 0.8 0.8
kill @e[type=#zapoc:undead,tag=zhold,distance=..40]
playsound minecraft:entity.generic.explode block @a[distance=..40] ~3 ~ ~2 0.8 0.6
particle minecraft:campfire_cosy_smoke ~2 ~1 ~2 0.6 0.6 0.6 0.02 30
execute positioned ~2 ~ ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:lantern
execute positioned ~-2 ~ ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:lantern
scoreboard players set #radio zst 200
summon minecraft:villager ~2 ~ ~2 {Tags:["zsveta"],PersistenceRequired:1b,Invulnerable:1b,NoAI:0b,CustomNameVisible:1b,CustomName:'{"text": "Света", "color": "#ffd27a"}',VillagerData:{profession:"minecraft:nitwit",level:1,type:"minecraft:plains"},attributes:[{id:"minecraft:generic.movement_speed",base:0.0d}]}
summon minecraft:villager ~-2 ~ ~2 {Tags:["zsveta"],PersistenceRequired:1b,Invulnerable:1b,NoAI:0b,CustomNameVisible:1b,CustomName:'{"text": "Бригадир Павел", "color": "#e2b04a"}',VillagerData:{profession:"minecraft:nitwit",level:1,type:"minecraft:plains"},attributes:[{id:"minecraft:generic.movement_speed",base:0.0d}]}
title @a[distance=..48] times 10 60 20
title @a[distance=..48] subtitle {"text": "Мама Ани нашлась", "color": "gray", "italic": true}
title @a[distance=..48] title {"text": "Живые", "color": "#e2b04a", "bold": true}
loot give @a[gamemode=!spectator,distance=..48] loot zapoc:chests/workshop
tellraw @a {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Света"}, {"text": "Вы не видели Аню? Семь лет, с карандашами."}]}
schedule function zstory:p30/sv1 9s replace
schedule function zstory:p30/sv2 19s replace
schedule function zstory:p30/sv3 29s replace
schedule function zstory:p30/sv4 150s replace
