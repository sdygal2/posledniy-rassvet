scoreboard players remove #left zsv 1
execute if score #left zsv matches 450 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "", "extra": [{"text": "Я ещё жив! Осталось минут семь! Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": "."}]}, {"text": "!"}]}
execute if score #left zsv matches ..0 run return run function zstory:sos/lost
execute at @e[type=minecraft:marker,tag=zsosm,limit=1] if entity @a[gamemode=!spectator,distance=..26] as @e[type=minecraft:villager,tag=zsurv,distance=..32] run data merge entity @s {Invulnerable:0b}
execute at @e[type=minecraft:marker,tag=zsosm,limit=1] if entity @a[gamemode=!spectator,distance=..36] unless entity @e[type=minecraft:villager,tag=zsurv,distance=..48] run return run function zstory:sos/lost
execute at @e[type=minecraft:marker,tag=zsosm,limit=1] if entity @a[gamemode=!spectator,distance=..26] unless entity @e[type=#zapoc:undead,tag=zsos,distance=..48] as @e[type=minecraft:villager,tag=zsurv,distance=..48,limit=1] at @s run function zstory:sos/saved
