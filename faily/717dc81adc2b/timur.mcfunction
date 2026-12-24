scoreboard players set #p2 zsv 1
function zstory:sos/torg/timur
advancement grant @a only zstory:s/root
advancement grant @a only zstory:s/timur
tellraw @a[distance=..64] {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Тимур"}, {"text": "Вы из сорок второго? Нет? Жаль. Я там музыку включал. Громко."}]}
loot give @a[gamemode=!spectator,distance=..48] loot zapoc:chests/home
