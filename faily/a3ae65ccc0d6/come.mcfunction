scoreboard players add #t_bridge zmb 1
execute if score #t_bridge zmb matches 4 positioned 84 71 61 run tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "По бетону что-то катится. Назад!"}, {"text": "!"}]}
execute if score #t_bridge zmb matches 4 as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
execute if score #t_bridge zmb matches 12.. positioned 71.5 71 62.5 run function zmini:b/bridge/spawn
