scoreboard players add #t_school zmb 1
execute if score #t_school zmb matches 4 positioned -315 75 -39 run tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Свисток. Кто-то до сих пор ведёт урок."}, {"text": "!"}]}
execute if score #t_school zmb matches 4 as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
execute if score #t_school zmb matches 12.. positioned -316.5 75 -29.5 run function zmini:b/school/spawn
