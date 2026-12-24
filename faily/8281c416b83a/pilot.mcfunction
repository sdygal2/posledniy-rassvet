scoreboard players set #p8 zsv 1
function zstory:sos/torg/pilot
advancement grant @a only zstory:s/root
advancement grant @a only zstory:s/pilot
tellraw @a[distance=..64] {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Пилот"}, {"text": "Приём. То есть здравствуйте. Отвык без рации."}]}
loot give @a[gamemode=!spectator,distance=..48] loot zapoc:chests/military
