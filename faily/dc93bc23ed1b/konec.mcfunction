data remove storage areny:zona x1
function areny:baza_ubrat
forceload remove all
function areny:boy/ubrat
scoreboard players set #on ar 0
scoreboard players set #a ar 0
scoreboard players set #f ar 0
bossbar set areny:bar visible false
kill @e[type=minecraft:marker,tag=ar_sp]
kill @e[tag=ar_torg]
gamemode survival @a
tag @a remove ar_pal
clear @a
time set 6000
execute as @a run function areny:v_lobbi
