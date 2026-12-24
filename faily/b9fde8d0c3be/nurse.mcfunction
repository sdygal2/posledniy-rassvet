function zstory:sos/p/nurse
execute as @e[type=minecraft:villager,tag=zsurv,distance=..3,limit=1] run function zstory:sos/torg/nurse
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Айгуль, пост 3"}, {"text": "", "extra": [{"text": "Пост три, Айгуль. Аптечка полная, я у костра рядом с вами. Меняю на гнилую плоть. Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": "."}]}]}
