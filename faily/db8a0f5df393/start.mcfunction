scoreboard players set #s_start zk 1
title @a[distance=..70] times 15 60 25
title @a[distance=..70] subtitle {"text": "дорога назад завалена", "color": "gray", "italic": true}
title @a[distance=..70] title {"text": "ПГТ РАССВЕТНЫЙ", "color": "#D8CFB8"}
playsound minecraft:item.elytra.flying ambient @a[distance=..70] ~ ~8 ~ 0.3 0.5
playsound minecraft:block.stone.fall ambient @a[distance=..70] ~-14 ~4 ~ 1.5 0.5
tellraw @a[distance=..70] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Автобус дальше не поедет. Внизу огни. Нет, показалось."}]}
