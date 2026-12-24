scoreboard players set #g2 zpl 1
advancement grant @a only zstory:c/root
advancement grant @a only zstory:c/cerk
title @a[distance=..70] times 15 70 25
title @a[distance=..70] subtitle ["", {"text": "Колокол звонит сам   ", "color": "gray", "italic": true}, {"text": "☠☠", "color": "dark_red"}, {"text": "☠☠☠", "color": "dark_gray"}]
title @a[distance=..70] title {"text": "Церковь", "color": "#d8cfb8", "bold": true}
execute as @a[distance=..70] at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 0.6 0.7
tellraw @a ["", {"text": "[Дневник] ", "color": "#c8551f", "bold": true}, {"text": "Новое место в разделе «Места»: Церковь", "color": "#d9c08a"}]
tellraw @a[distance=..70] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Свечи оплыли. Их зажигали недавно."}]}
