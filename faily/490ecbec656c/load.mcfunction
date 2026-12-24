scoreboard objectives add zgun dummy
scoreboard objectives add zst dummy
scoreboard objectives add zkt dummy
scoreboard objectives add zsv dummy
scoreboard players set #minus zsv -1
scoreboard players set #daylen zst 24000
execute unless score #st zst matches 0.. store result score #st zst run time query day
execute unless score #stinit zst matches 1 run scoreboard players operation #st zst *= #daylen zst
scoreboard players set #stinit zst 1
execute unless score #sos zsv matches -2147483648.. run scoreboard players set #sos zsv 1500
execute unless score #on zsv matches 0.. run scoreboard players set #on zsv 0
function zstory:map/load
execute unless score #radio zst matches -2147483648.. run scoreboard players set #radio zst 420
execute unless score #cook zst matches -2147483648.. run scoreboard players set #cook zst -1
execute unless score #won zst matches -2147483648.. run scoreboard players set #won zst 0
bossbar add zstory:vaccine {"text":"Синтез вакцины","color":"aqua","bold":true}
bossbar set zstory:vaccine color blue
bossbar set zstory:vaccine style notched_20
bossbar set zstory:vaccine max 180
bossbar set zstory:vaccine visible false
bossbar add zstory:hold {"text":"Держитесь"}
bossbar set zstory:hold color yellow
bossbar set zstory:hold visible false
execute unless score #besk zrs matches 1 run schedule function zstory:second 1s replace
execute unless score #lz zst matches 1.. if score #sday zst matches 1.. run scoreboard players set #lz zst 2
execute unless score #lz zst matches 1.. run scoreboard players set #lz zst 1
