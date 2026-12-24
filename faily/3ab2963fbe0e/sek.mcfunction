scoreboard players set #pol ar 0
effect give @a hordes:immunity 30 0 true
effect give @a legendarysurvivaloverhaul:temperature_immunity 30 0 true
tag @a add zplace
execute as @a unless score @s ar_run = #run ar run function areny:vhod
execute if score #on ar matches 0 as @a[gamemode=survival] at @s unless entity @s[x=-40,y=54,z=-4,dx=147,dy=86,dz=103] run function areny:v_lobbi
execute unless score #f ar matches 2 as @a[gamemode=survival,nbt={NeoForgeData:{PlayerPersisted:{BalmData:{HardcoreRevivalData:{KnockedOut:1b}}}}}] run damage @s 9999 hardcorerevival:not_rescued_in_time
scoreboard players enable @a arena_zanovo
execute if entity @a[scores={arena_zanovo=1..}] run function areny:zanovo
execute if score #on ar matches 0 run return run function areny:zal
execute if score #a ar matches 0 run return run function areny:zhdem
execute if entity @a run scoreboard players add #time ar 1
execute as @e[type=minecraft:player,scores={ar_dead=1..}] run function areny:smert
execute if score #a ar matches 1 run function areny:a/1/sek
execute if score #a ar matches 2 run function areny:a/2/sek
execute if score #a ar matches 3 run function areny:a/3/sek
execute if score #a ar matches 4 run function areny:a/4/sek
execute if score #a ar matches 5 run function areny:a/5/sek
execute if score #a ar matches 6 run function areny:a/6/sek
execute if score #a ar matches 7 run function areny:a/7/sek
execute if score #a ar matches 8 run function areny:a/8/sek
execute if score #a ar matches 9 run function areny:a/9/sek
execute if score #a ar matches 10 run function areny:a/10/sek
