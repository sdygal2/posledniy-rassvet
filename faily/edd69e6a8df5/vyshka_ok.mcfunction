scoreboard players set #h_vyshka zpl 1
scoreboard players set #nag zpl 0
bossbar set zstory:hold visible false
advancement grant @a only zstory:p/vyshka
execute as @a at @s run playsound minecraft:block.note_block.chime player @s ~ ~ ~ 0.8 0.8
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Доктор Ким"}, {"text": "Слышу! Я доктор Ким. Вы первые, кто дошёл."}, {"text": "!"}]}
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Доктор Ким"}, {"text": "Скоро выйду на связь и скажу, куда идти."}]}
