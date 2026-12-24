scoreboard players remove #t ar 1
bossbar set areny:bar color yellow
execute store result bossbar areny:bar value run scoreboard players get #t ar
bossbar set areny:bar max 40
bossbar set areny:bar name ["Следующая волна через ", {"score": {"name": "#t", "objective": "ar"}}]
execute if score #t ar matches 1..3 as @a at @s run playsound minecraft:block.note_block.hat master @s ~ ~ ~ 1 1
execute if score #t ar matches ..0 run function areny:volna
