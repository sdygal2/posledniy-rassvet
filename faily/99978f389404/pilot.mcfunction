function zstory:sos/p/pilot
execute as @e[type=minecraft:villager,tag=zsurv,distance=..3,limit=1] run function zstory:sos/torg/pilot
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Пилот"}, {"text": "", "extra": [{"text": "Приём. Сел рядом, груз у костра. Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": "."}]}]}
