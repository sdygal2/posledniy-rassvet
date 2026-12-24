execute as @e[type=#zapoc:undead,tag=!ar_z,tag=!zm_boss,tag=!zb_boss] run function areny:boy/chuzhoy
execute store result score #live ar if entity @e[type=#zapoc:undead]
scoreboard players operation #ost ar = #q ar
execute store result score #zv ar if entity @e[type=#zapoc:undead,tag=ar_z]
scoreboard players operation #ost ar += #zv ar
execute store result bossbar areny:bar value run scoreboard players get #ost ar
bossbar set areny:bar players @a
execute if score #q ar matches 1.. if score #live ar < #cap ar run function areny:spawn/odin
execute if score #q ar matches 1.. if score #live ar < #cap ar run function areny:spawn/odin
function zmini:besk
scoreboard players add #tolk ar 1
execute if score #tolk ar matches 12.. run function areny:boy/tolknut
execute if score #q ar matches ..0 if score #live ar matches 1..6 run effect give @e[type=#zapoc:undead] minecraft:glowing 2 0 true
execute if score #q ar matches ..0 if score #live ar matches 1..6 run scoreboard players add #zast ar 1
execute if score #zast ar matches 60.. run function areny:boy/zastryali
execute if entity @a[gamemode=survival,nbt={NeoForgeData:{PlayerPersisted:{BalmData:{HardcoreRevivalData:{KnockedOut:1b}}}}}] unless entity @a[gamemode=survival,nbt=!{NeoForgeData:{PlayerPersisted:{BalmData:{HardcoreRevivalData:{KnockedOut:1b}}}}}] as @a[gamemode=survival,nbt={NeoForgeData:{PlayerPersisted:{BalmData:{HardcoreRevivalData:{KnockedOut:1b}}}}}] run damage @s 9999 hardcorerevival:not_rescued_in_time
execute unless entity @e[type=minecraft:player,gamemode=survival] if entity @a[tag=ar_pal] run return run function areny:boy/proval
execute if score #q ar matches ..0 if score #live ar matches 0 run function areny:boy/konec
