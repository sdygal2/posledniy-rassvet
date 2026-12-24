scoreboard players add #t_lager zmb 1
execute if score #t_lager zmb matches 4 positioned -627 87 -588 run tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Горн. Из домиков кто-то отозвался."}, {"text": "!"}]}
execute if score #t_lager zmb matches 4 as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
execute if score #t_lager zmb matches 12.. positioned -633.5 86 -602.5 run function zmini:b/lager/spawn
