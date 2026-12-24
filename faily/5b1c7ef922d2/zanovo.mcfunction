scoreboard players set @a arena_zanovo 0
execute if score #on ar matches 0 run return 0
tellraw @a {"text":"Забег остановлен. Все в стартовом зале.","color":"gray"}
function areny:konec
