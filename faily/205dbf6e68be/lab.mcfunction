scoreboard players set #g15 zpl 1
advancement grant @a only zstory:c/root
advancement grant @a only zstory:c/lab
title @a[distance=..70] times 15 70 25
title @a[distance=..70] subtitle ["", {"text": "Он выломал стену   ", "color": "gray", "italic": true}, {"text": "☠☠☠☠", "color": "dark_red"}, {"text": "☠", "color": "dark_gray"}]
title @a[distance=..70] title {"text": "Лаборатория", "color": "#8fd3c8", "bold": true}
execute as @a[distance=..70] at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 0.6 0.7
tellraw @a ["", {"text": "[Дневник] ", "color": "#c8551f", "bold": true}, {"text": "Новое место в разделе «Места»: Лаборатория", "color": "#d9c08a"}]
tellraw @a[distance=..70] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Холодильник. Восемь цифр. День рождения."}]}
