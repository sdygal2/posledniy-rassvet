function zstory:sos/p/soldier
execute as @e[type=minecraft:villager,tag=zsurv,distance=..3,limit=1] run function zstory:sos/torg/soldier
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Рядовой К."}, {"text": "", "extra": [{"text": "Рядовой К. Вынес, сколько смог унести. Я у костра. Меняю на гнилую плоть. Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": "."}]}]}
