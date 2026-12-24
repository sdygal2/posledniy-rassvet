scoreboard players set #g16 zpl 1
advancement grant @a only zstory:c/root
advancement grant @a only zstory:c/krysha
title @a[distance=..70] times 15 70 25
title @a[distance=..70] subtitle ["", {"text": "Палатка ещё тёплая   ", "color": "gray", "italic": true}, {"text": "☠☠", "color": "dark_red"}, {"text": "☠☠☠", "color": "dark_gray"}]
title @a[distance=..70] title {"text": "Крыша дома 42", "color": "#ffd27a", "bold": true}
execute as @a[distance=..70] at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 0.6 0.7
tellraw @a ["", {"text": "[Дневник] ", "color": "#c8551f", "bold": true}, {"text": "Новое место в разделе «Места»: Крыша дома 42", "color": "#d9c08a"}]
tellraw @a[distance=..70] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Палатка ещё тёплая. Они ушли только что."}]}
execute as @a[distance=..70] at @s run playsound zapoc:quiet music @s ~ ~ ~ 0.8 1 0.8
