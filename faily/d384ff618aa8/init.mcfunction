tag @s remove ar_new
scoreboard players set @s zj_cd 0
execute if predicate zapoc:p45 run tag @s add zj_on
execute store result score #r ar run random value 1..100
execute if score #r ar matches 1..14 if score #a ar matches 1.. run function zapoc:special/runner
execute if score #r ar matches 15..19 if score #a ar matches 2.. run function zapoc:special/screamer
execute if score #r ar matches 20..24 if score #a ar matches 3.. run function zapoc:special/brute
execute if score #r ar matches 25..31 if score #a ar matches 4.. run function zapoc:special/spitter
execute if score #r ar matches 32..38 if score #a ar matches 5.. run function zapoc:special/bomber
execute if score #r ar matches 39..45 if score #a ar matches 7.. run function zapoc:special/shade
data merge entity @s {DeathLootTable:"areny:zombi"}
execute if entity @s[tag=zs_brute] run data merge entity @s {DeathLootTable:"areny:gromila"}
attribute @s minecraft:generic.follow_range base set 120
attribute @s minecraft:generic.safe_fall_distance base set 60
function areny:spawn/sila with storage areny:sila s
data merge entity @s {Health:1024f}
damage @s 0.01 minecraft:generic by @p[gamemode=survival]
execute store result score #r ar run random value 1..100
execute if score #a ar matches 2 if score #r ar matches ..20 unless items entity @s weapon.mainhand * run function areny:spawn/lom
execute if score #a ar matches 3 if score #r ar matches ..22 unless items entity @s weapon.mainhand * run function areny:spawn/lom
execute if score #a ar matches 4 if score #r ar matches ..24 unless items entity @s weapon.mainhand * run function areny:spawn/lom
execute if score #a ar matches 5 if score #r ar matches ..26 unless items entity @s weapon.mainhand * run function areny:spawn/lom
execute if score #a ar matches 6 if score #r ar matches ..28 unless items entity @s weapon.mainhand * run function areny:spawn/lom
execute if score #a ar matches 7 if score #r ar matches ..30 unless items entity @s weapon.mainhand * run function areny:spawn/lom
execute if score #a ar matches 8 if score #r ar matches ..32 unless items entity @s weapon.mainhand * run function areny:spawn/lom
execute if score #a ar matches 9 if score #r ar matches ..34 unless items entity @s weapon.mainhand * run function areny:spawn/lom
execute if score #a ar matches 10 if score #r ar matches ..36 unless items entity @s weapon.mainhand * run function areny:spawn/lom
execute store result score #r ar run random value 1..100
execute store result score #str ar if entity @e[type=#zapoc:undead,tag=ar_str]
execute if score #a ar matches 3.. unless entity @s[tag=ar_lom] unless entity @s[tag=zs_brute] unless items entity @s weapon.mainhand * if score #str ar matches 0 if score #r ar matches ..60 run function areny:spawn/str
execute if score #a ar matches 3.. unless entity @s[tag=ar_lom] unless entity @s[tag=zs_brute] unless entity @s[tag=ar_str] unless items entity @s weapon.mainhand * if score #str ar matches 1..3 if score #r ar matches ..10 run function areny:spawn/str
