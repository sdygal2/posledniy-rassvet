execute if score #w ar matches 1 run scoreboard players set #q ar 36
execute if score #w ar matches 2 run scoreboard players set #q ar 39
execute if score #w ar matches 3 run scoreboard players set #q ar 42
execute if score #w ar matches 4 run scoreboard players set #q ar 45
execute if score #w ar matches 5 run scoreboard players set #q ar 48
data modify storage areny:sila s set value {hp:1.62d,ur:0.63d}
execute if score #d ar matches 0 run data modify storage areny:sila s set value {hp:1.47d,ur:0.38d}
execute if score #d ar matches 2 run data modify storage areny:sila s set value {hp:1.92d,ur:0.88d}
title @a times 5 45 10
title @a subtitle {"text": "Эпицентр", "color": "gray"}
execute if score #w ar matches 1 run title @a title {"text": "Волна 1 из 5", "color": "red"}
execute if score #w ar matches 2 run title @a title {"text": "Волна 2 из 5", "color": "red"}
execute if score #w ar matches 3 run title @a title {"text": "Волна 3 из 5", "color": "red"}
execute if score #w ar matches 4 run title @a title {"text": "Волна 4 из 5", "color": "red"}
execute if score #w ar matches 5 run title @a title {"text": "Волна 5 из 5", "color": "red"}
execute if score #w ar matches 1 run bossbar set areny:bar name {"text": "Арена 10 из 10 · Эпицентр · волна 1 из 5"}
execute if score #w ar matches 2 run bossbar set areny:bar name {"text": "Арена 10 из 10 · Эпицентр · волна 2 из 5"}
execute if score #w ar matches 3 run bossbar set areny:bar name {"text": "Арена 10 из 10 · Эпицентр · волна 3 из 5"}
execute if score #w ar matches 4 run bossbar set areny:bar name {"text": "Арена 10 из 10 · Эпицентр · волна 4 из 5"}
execute if score #w ar matches 5 run bossbar set areny:bar name {"text": "Арена 10 из 10 · Эпицентр · волна 5 из 5"}
execute if score #w ar matches 5.. run function areny:a/10/boss
