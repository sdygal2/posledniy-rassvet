scoreboard objectives add ar dummy
scoreboard objectives add ar_dead deathCount
scoreboard objectives add ar_run dummy
scoreboard objectives add ar_kill totalKillCount
scoreboard objectives add arena_zanovo trigger
scoreboard objectives add zrs dummy
scoreboard objectives add zst dummy
scoreboard players set #besk zrs 1
schedule clear zstory:second
schedule clear zapoc:atmo/weather
bossbar add areny:bar {"text":"Арены"}
bossbar set areny:bar style notched_10
bossbar set areny:bar visible false
team add areny
team modify areny friendlyFire false
team modify areny collisionRule never
execute unless score #on ar matches 0.. run scoreboard players set #on ar 0
execute unless score #run ar matches 0.. run scoreboard players set #run ar 0
execute unless score #a ar matches 0.. run scoreboard players set #a ar 0
execute unless score #f ar matches 0.. run scoreboard players set #f ar 0
execute unless score #d ar matches 0.. run scoreboard players set #d ar 1
execute unless score #c10 ar matches 0.. run function areny:razdat
scoreboard players set #2 ar 2
scoreboard players set #4 ar 4
scoreboard players set #20 ar 20
scoreboard players set #60 ar 60
scoreboard players set #100 ar 100
gamerule commandModificationBlockLimit 2000000
gamerule doMobSpawning false
gamerule doDaylightCycle false
gamerule doWeatherCycle false
gamerule doPatrolSpawning false
gamerule doTraderSpawning false
gamerule doInsomnia false
gamerule doFireTick false
gamerule keepInventory true
gamerule doImmediateRespawn true
gamerule announceAdvancements false
gamerule commandBlockOutput false
gamerule sendCommandFeedback false
gamerule spawnRadius 0
gamerule maxEntityCramming 0
difficulty hard
weather clear
data merge storage areny:zona {mir:1b}
function areny:menu
schedule function areny:tik 10t replace
