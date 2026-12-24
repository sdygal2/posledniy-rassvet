function zstory:sos/p/timur
execute as @e[type=minecraft:villager,tag=zsurv,distance=..3,limit=1] run function zstory:sos/torg/timur
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Тимур"}, {"text": "", "extra": [{"text": "Тимур на связи. Нашёл кое-что громкое, подходите к костру. Меняю на гнилую плоть. Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": "."}]}]}
