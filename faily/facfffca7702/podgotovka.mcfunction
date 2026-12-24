scoreboard players remove #t ar 1
execute store result bossbar areny:bar value run scoreboard players get #t ar
function areny:vremya
bossbar set areny:bar name ["Подготовка: ", {"score": {"name": "#m", "objective": "ar"}}, ":", {"score": {"name": "#s1", "objective": "ar"}}, {"score": {"name": "#s2", "objective": "ar"}}, " · арена 10 из 10"]
execute if score #t ar matches 1..5 as @a at @s run playsound minecraft:block.note_block.hat master @s ~ ~ ~ 1 1
execute if score #t ar matches ..0 run function areny:start
