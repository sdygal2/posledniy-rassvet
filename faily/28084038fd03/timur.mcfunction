function zstory:sos/p/timur
execute as @e[type=minecraft:villager,tag=zsurv,distance=..3,limit=1] run function zstory:sos/torg/timur
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Тимур"}, {"text": "", "extra": [{"text": "Нашёл кое-что громкое! Жду у костра. Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": "."}]}]}
