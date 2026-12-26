scoreboard players set #bar zpl 1
execute unless score #left12 zpl matches 1.. run bossbar set zstory:clear name {"text": "Зачистите: Горотдел", "color": "#e2b04a", "bold": true}
execute if score #left12 zpl matches 1.. run bossbar set zstory:clear name [{"text": "Зачистите: Горотдел. Осталось зомби: ", "color": "#e2b04a", "bold": true}, {"score": {"name": "#left12", "objective": "zpl"}, "color": "white"}]
execute positioned 1025 79 169 if entity @a[gamemode=!spectator,distance=..48] run scoreboard players add #w12 zpl 1
execute if score #w12 zpl matches 480.. run function zstory:zach/ok12
