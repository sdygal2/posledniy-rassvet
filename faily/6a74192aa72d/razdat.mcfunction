function areny:razdat/1
function areny:razdat/2
function areny:razdat/3
function areny:razdat/4
function areny:razdat/5
function areny:razdat/6
function areny:razdat/7
function areny:razdat/8
function areny:razdat/9
scoreboard players set #t10 ar 13
scoreboard players set #v ar 2
execute store result score #c1 ar run random value 0..1
scoreboard players operation #t1 ar *= #v ar
scoreboard players operation #c1 ar += #t1 ar
execute store result score #c2 ar run random value 0..1
scoreboard players operation #t2 ar *= #v ar
scoreboard players operation #c2 ar += #t2 ar
execute store result score #c3 ar run random value 0..1
scoreboard players operation #t3 ar *= #v ar
scoreboard players operation #c3 ar += #t3 ar
execute store result score #c4 ar run random value 0..1
scoreboard players operation #t4 ar *= #v ar
scoreboard players operation #c4 ar += #t4 ar
execute store result score #c5 ar run random value 0..1
scoreboard players operation #t5 ar *= #v ar
scoreboard players operation #c5 ar += #t5 ar
execute store result score #c6 ar run random value 0..1
scoreboard players operation #t6 ar *= #v ar
scoreboard players operation #c6 ar += #t6 ar
execute store result score #c7 ar run random value 0..1
scoreboard players operation #t7 ar *= #v ar
scoreboard players operation #c7 ar += #t7 ar
execute store result score #c8 ar run random value 0..1
scoreboard players operation #t8 ar *= #v ar
scoreboard players operation #c8 ar += #t8 ar
execute store result score #c9 ar run random value 0..1
scoreboard players operation #t9 ar *= #v ar
scoreboard players operation #c9 ar += #t9 ar
execute store result score #c10 ar run random value 0..1
scoreboard players operation #t10 ar *= #v ar
scoreboard players operation #c10 ar += #t10 ar
