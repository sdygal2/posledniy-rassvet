scoreboard players set #z16 zpl 1
execute unless score #g16 zpl matches 1 run return 0
tellraw @a ["", {"text": "[Дневник] ", "color": "#c8551f", "bold": true}, {"text": "Крыша дома 42: чисто.", "color": "#d9c08a"}]
execute as @a at @s run playsound minecraft:block.note_block.chime player @s ~ ~ ~ 0.8 1.2
