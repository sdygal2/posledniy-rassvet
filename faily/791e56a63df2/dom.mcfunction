scoreboard players set #g1 zpl 1
scoreboard players set #v1 zpl 1
advancement grant @a only zstory:c/root
advancement grant @a only zstory:c/dom
title @a[distance=..80] times 15 70 25
title @a[distance=..80] subtitle ["", {"text": "ПГТ Рассветный   ", "color": "gray", "italic": true}, {"text": "☠☠", "color": "dark_red"}, {"text": "☠☠☠", "color": "dark_gray"}]
title @a[distance=..80] title {"text": "Дом 42", "color": "#d9c08a", "bold": true}
execute as @a[distance=..80] at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 0.6 0.7
tellraw @a ["", {"text": "[Дневник] ", "color": "#c8551f", "bold": true}, {"text": "Новое место в разделе «Места»: Дом 42", "color": "#d9c08a"}]
