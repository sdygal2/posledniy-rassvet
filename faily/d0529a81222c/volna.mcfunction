execute if score #w ar matches 1 run scoreboard players set #q ar 21
execute if score #w ar matches 2 run scoreboard players set #q ar 24
execute if score #w ar matches 3 run scoreboard players set #q ar 27
execute if score #w ar matches 4 run scoreboard players set #q ar 30
data modify storage areny:sila s set value {hp:0.54d,ur:0.21d}
execute if score #d ar matches 0 run data modify storage areny:sila s set value {hp:0.39d,ur:-0.04d}
execute if score #d ar matches 2 run data modify storage areny:sila s set value {hp:0.84d,ur:0.46d}
title @a times 5 45 10
title @a subtitle {"text": "Старая церковь", "color": "gray"}
execute if score #w ar matches 1 run title @a title {"text": "Волна 1 из 4", "color": "red"}
execute if score #w ar matches 2 run title @a title {"text": "Волна 2 из 4", "color": "red"}
execute if score #w ar matches 3 run title @a title {"text": "Волна 3 из 4", "color": "red"}
execute if score #w ar matches 4 run title @a title {"text": "Волна 4 из 4", "color": "red"}
execute if score #w ar matches 1 run bossbar set areny:bar name {"text": "Арена 4 из 10 · Старая церковь · волна 1 из 4"}
execute if score #w ar matches 2 run bossbar set areny:bar name {"text": "Арена 4 из 10 · Старая церковь · волна 2 из 4"}
execute if score #w ar matches 3 run bossbar set areny:bar name {"text": "Арена 4 из 10 · Старая церковь · волна 3 из 4"}
execute if score #w ar matches 4 run bossbar set areny:bar name {"text": "Арена 4 из 10 · Старая церковь · волна 4 из 4"}
execute if score #w ar matches 4.. run function areny:a/4/boss
