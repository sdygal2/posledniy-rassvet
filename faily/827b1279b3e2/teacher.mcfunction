function zstory:sos/p/teacher
execute as @e[type=minecraft:villager,tag=zsurv,distance=..3,limit=1] run function zstory:sos/torg/teacher
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Нина Сергеевна"}, {"text": "", "extra": [{"text": "Есть школьные запасы. Жду у костра. Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": "."}]}]}
