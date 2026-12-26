scoreboard players set #bar zpl 1
execute unless score #left10 zpl matches 1.. run bossbar set zstory:clear name {"text": "Зачистите: КПП «Заречный»", "color": "#e2b04a", "bold": true}
execute if score #left10 zpl matches 1.. run bossbar set zstory:clear name [{"text": "Зачистите: КПП «Заречный». Осталось зомби: ", "color": "#e2b04a", "bold": true}, {"score": {"name": "#left10", "objective": "zpl"}, "color": "white"}]
execute positioned 645 87 171 if entity @a[gamemode=!spectator,distance=..48] run scoreboard players add #w10 zpl 1
execute if score #w10 zpl matches 480.. run function zstory:zach/ok10
