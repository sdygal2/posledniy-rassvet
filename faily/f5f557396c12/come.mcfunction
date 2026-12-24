scoreboard players add #t_cerk zmb 1
execute if score #t_cerk zmb matches 4 positioned -431 76 29 run tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Верёвка колокола качается. Ветра нет."}, {"text": "!"}]}
execute if score #t_cerk zmb matches 4 as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
execute if score #t_cerk zmb matches 12.. positioned -430.5 76 23.5 run function zmini:b/cerk/spawn
