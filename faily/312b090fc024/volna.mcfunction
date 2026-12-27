execute if score #w ar matches 1 run scoreboard players set #q ar 31
execute if score #w ar matches 2 run scoreboard players set #q ar 34
execute if score #w ar matches 3 run scoreboard players set #q ar 37
execute if score #w ar matches 4 run scoreboard players set #q ar 40
execute if score #w ar matches 5 run scoreboard players set #q ar 43
data modify storage areny:sila s set value {hp:1.26d,ur:0.49d}
execute if score #d ar matches 0 run data modify storage areny:sila s set value {hp:1.11d,ur:0.24d}
execute if score #d ar matches 2 run data modify storage areny:sila s set value {hp:1.56d,ur:0.74d}
title @a times 5 45 10
title @a subtitle {"text": "Старая церковь", "color": "gray"}
execute if score #w ar matches 1 run title @a title {"text": "Волна 1 из 5", "color": "red"}
execute if score #w ar matches 2 run title @a title {"text": "Волна 2 из 5", "color": "red"}
execute if score #w ar matches 3 run title @a title {"text": "Волна 3 из 5", "color": "red"}
execute if score #w ar matches 4 run title @a title {"text": "Волна 4 из 5", "color": "red"}
execute if score #w ar matches 5 run title @a title {"text": "Волна 5 из 5", "color": "red"}
execute if score #w ar matches 1 run bossbar set areny:bar name {"text": "Арена 8 из 10 · Старая церковь · волна 1 из 5"}
execute if score #w ar matches 2 run bossbar set areny:bar name {"text": "Арена 8 из 10 · Старая церковь · волна 2 из 5"}
execute if score #w ar matches 3 run bossbar set areny:bar name {"text": "Арена 8 из 10 · Старая церковь · волна 3 из 5"}
execute if score #w ar matches 4 run bossbar set areny:bar name {"text": "Арена 8 из 10 · Старая церковь · волна 4 из 5"}
execute if score #w ar matches 5 run bossbar set areny:bar name {"text": "Арена 8 из 10 · Старая церковь · волна 5 из 5"}
execute if score #w ar matches 5.. run function areny:a/8/boss
