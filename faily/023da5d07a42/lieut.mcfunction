function zstory:sos/p/lieut
execute as @e[type=minecraft:villager,tag=zsurv,distance=..3,limit=1] run function zstory:sos/torg/lieut
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Лейтенант Ч."}, {"text": "", "extra": [{"text": "Лейтенант Ч. Оружейная открыта. Стою у костра. Меняю на гнилую плоть. Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": "."}]}]}
