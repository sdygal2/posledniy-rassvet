scoreboard players set #bar zpl 1
execute unless score #left3 zpl matches 1.. run bossbar set zstory:clear name {"text": "Зачистите: Школа", "color": "#e2b04a", "bold": true}
execute if score #left3 zpl matches 1.. run bossbar set zstory:clear name [{"text": "Зачистите: Школа. Осталось зомби: ", "color": "#e2b04a", "bold": true}, {"score": {"name": "#left3", "objective": "zpl"}, "color": "white"}]
execute at @e[type=minecraft:marker,tag=zpc_2,limit=1] if entity @a[gamemode=!spectator,distance=..48] run scoreboard players add #w3 zpl 1
execute if score #w3 zpl matches 480.. run function zstory:zach/ok3
