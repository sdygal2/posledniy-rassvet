scoreboard players add #t_stan zmb 1
execute if score #t_stan zmb matches 4 positioned -891 67 258 run tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Гудок. Состав стоит, а гудок был."}, {"text": "!"}]}
execute if score #t_stan zmb matches 4 as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
execute if score #t_stan zmb matches 12.. positioned -879.5 67 259.5 run function zmini:b/stan/spawn
