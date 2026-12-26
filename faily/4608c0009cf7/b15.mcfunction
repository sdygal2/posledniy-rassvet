scoreboard players set #bar zpl 1
execute unless score #left15 zpl matches 1.. run bossbar set zstory:clear name {"text": "Зачистите: Лаборатория", "color": "#e2b04a", "bold": true}
execute if score #left15 zpl matches 1.. run bossbar set zstory:clear name [{"text": "Зачистите: Лаборатория. Осталось зомби: ", "color": "#e2b04a", "bold": true}, {"score": {"name": "#left15", "objective": "zpl"}, "color": "white"}]
execute positioned -149 66 90 if entity @a[gamemode=!spectator,distance=..32] run scoreboard players add #w15 zpl 1
execute if score #w15 zpl matches 480.. run function zstory:zach/ok15
