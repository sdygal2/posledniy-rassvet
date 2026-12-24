execute if score #on ar matches 1 run return 0
execute if score #menu ar matches 1 run scoreboard players set #menu ar 2
scoreboard players set #zd ar 0
scoreboard players set #on ar 1
scoreboard players set #a ar 0
scoreboard players set #f ar 0
scoreboard players set #time ar 0
scoreboard players set #ubito ar 0
scoreboard players set #proval ar 0
scoreboard players set #gotov ar 0
title @a times 5 50 10
title @a subtitle {"text":"Готовим арену...","color":"gray"}
title @a title {"text":""}
kill @e[tag=ar_torg]
execute if score #g1 ar matches 1 run function areny:stroy/1/0
execute if score #g1 ar matches 1 if score #g2 ar matches 1 run schedule function areny:stroy/2/0 70t replace
execute unless score #g1 ar matches 1 if score #g2 ar matches 1 run function areny:stroy/2/0
