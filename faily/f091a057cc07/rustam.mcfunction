function zstory:sos/p/rustam
execute as @e[type=minecraft:villager,tag=zsurv,distance=..3,limit=1] run function zstory:sos/torg/rustam
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Рустам"}, {"text": "", "extra": [{"text": "Рустам. Разобрал тут один склад, жду у костра. Меняю на гнилую плоть. Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": "."}]}]}
