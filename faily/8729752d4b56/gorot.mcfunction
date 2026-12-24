scoreboard players set #g12 zpl 1
advancement grant @a only zstory:c/root
advancement grant @a only zstory:c/gorot
title @a[distance=..70] times 15 70 25
title @a[distance=..70] subtitle ["", {"text": "Бумаги не горят   ", "color": "gray", "italic": true}, {"text": "☠☠☠☠", "color": "dark_red"}, {"text": "☠", "color": "dark_gray"}]
title @a[distance=..70] title {"text": "Горотдел", "color": "#7f9bc4", "bold": true}
execute as @a[distance=..70] at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 0.6 0.7
tellraw @a ["", {"text": "[Дневник] ", "color": "#c8551f", "bold": true}, {"text": "Новое место в разделе «Места»: Горотдел", "color": "#d9c08a"}]
tellraw @a[distance=..70] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Папка раскрыта. Её даже не спрятали."}]}
