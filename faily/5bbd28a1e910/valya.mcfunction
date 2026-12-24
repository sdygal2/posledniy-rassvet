function zstory:sos/p/valya
execute as @e[type=minecraft:villager,tag=zsurv,distance=..3,limit=1] run function zstory:sos/torg/valya
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Баба Валя"}, {"text": "", "extra": [{"text": "Это баба Валя. Пирогов напекла, стою у костра рядом с вами. Меняю на гнилую плоть. Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": "."}]}]}
