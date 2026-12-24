scoreboard players remove #left zsv 1
execute if score #left zsv matches 60 at @e[type=minecraft:villager,tag=zsurv,limit=1] run tellraw @a[distance=..64] {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Голос у костра"}, {"text": "Мне пора. Скоро ухожу."}]}
execute if score #left zsv matches ..0 at @e[type=minecraft:villager,tag=zsurv,limit=1] run tellraw @a[distance=..64] {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Голос у костра"}, {"text": "Спасибо вам. Увидимся в эфире."}]}
execute if score #left zsv matches ..0 as @e[type=minecraft:villager,tag=zsurv] at @s run tp @s ~ -300 ~
execute if score #left zsv matches ..0 run kill @e[type=minecraft:villager,tag=zsurv]
execute if score #left zsv matches ..0 run scoreboard players set #on zsv 0
