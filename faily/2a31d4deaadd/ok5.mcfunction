scoreboard players set #z5 zpl 1
execute unless score #g5 zpl matches 1 run return 0
tellraw @a ["", {"text": "[Дневник] ", "color": "#c8551f", "bold": true}, {"text": "Больница: чисто.", "color": "#d9c08a"}]
execute as @a at @s run playsound minecraft:block.note_block.chime player @s ~ ~ ~ 0.8 1.2
