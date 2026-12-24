execute if score #w ar matches 1 run scoreboard players set #q ar 16
execute if score #w ar matches 2 run scoreboard players set #q ar 19
execute if score #w ar matches 3 run scoreboard players set #q ar 22
data modify storage areny:sila s set value {hp:0.18d,ur:0.07d}
execute if score #d ar matches 0 run data modify storage areny:sila s set value {hp:0.03d,ur:-0.18d}
execute if score #d ar matches 2 run data modify storage areny:sila s set value {hp:0.48d,ur:0.32d}
title @a times 5 45 10
title @a subtitle {"text": "Старая церковь", "color": "gray"}
execute if score #w ar matches 1 run title @a title {"text": "Волна 1 из 3", "color": "red"}
execute if score #w ar matches 2 run title @a title {"text": "Волна 2 из 3", "color": "red"}
execute if score #w ar matches 3 run title @a title {"text": "Волна 3 из 3", "color": "red"}
execute if score #w ar matches 1 run bossbar set areny:bar name {"text": "Арена 2 из 10 · Старая церковь · волна 1 из 3"}
execute if score #w ar matches 2 run bossbar set areny:bar name {"text": "Арена 2 из 10 · Старая церковь · волна 2 из 3"}
execute if score #w ar matches 3 run bossbar set areny:bar name {"text": "Арена 2 из 10 · Старая церковь · волна 3 из 3"}
execute if score #w ar matches 3.. run function areny:a/2/boss
