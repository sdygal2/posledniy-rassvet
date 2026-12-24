function areny:boy/ubrat
scoreboard players add #proval ar 1
scoreboard players remove #w ar 1
scoreboard players set #f ar 3
scoreboard players set #t ar 40
function areny:baza_torg
execute as @a run function areny:boy/shtraf
function areny:podnyat
title @a times 5 70 10
title @a subtitle {"text":"Волна заново. Минус четверть плоти","color":"gray"}
title @a title {"text":"Все погибли","color":"red"}
tellraw @a ["",{"text":"Хочешь начать с первой арены? ","color":"gray"},{"text":"[Начать забег заново]","color":"#ffd27a","clickEvent":{"action":"run_command","value":"/trigger arena_zanovo set 1"}}]
