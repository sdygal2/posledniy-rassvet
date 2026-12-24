scoreboard players set #p6 zsv 1
function zstory:sos/torg/teacher
advancement grant @a only zstory:s/root
advancement grant @a only zstory:s/teacher
tellraw @a[distance=..64] {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Нина Сергеевна"}, {"text": "Тише. Детей разбудите. Ах да. Простите. Привычка."}]}
loot give @a[gamemode=!spectator,distance=..48] loot zapoc:chests/home
