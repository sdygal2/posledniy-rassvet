scoreboard players set #p4 zsv 1
function zstory:sos/torg/rustam
advancement grant @a only zstory:s/root
advancement grant @a only zstory:s/rustam
tellraw @a[distance=..64] {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Рустам"}, {"text": "Кот у вас? Живой? Всё, дальше можете не рассказывать, я счастлив."}]}
loot give @a[gamemode=!spectator,distance=..48] loot zapoc:chests/workshop
