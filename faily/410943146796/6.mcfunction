fill 435 65 45 435 69 51 minecraft:gray_concrete
fill 437 65 45 437 69 51 minecraft:gray_concrete
fill 436 65 45 436 69 51 minecraft:barrier
fill 435 65 45 435 65 51 minecraft:polished_blackstone
fill 435 67 45 435 67 51 minecraft:yellow_concrete
fill 435 69 45 435 69 51 minecraft:polished_blackstone
fill 437 65 45 437 65 51 minecraft:polished_blackstone
fill 437 67 45 437 67 51 minecraft:yellow_concrete
fill 437 69 45 437 69 51 minecraft:polished_blackstone
fill 435 65 48 435 69 48 minecraft:black_concrete
fill 437 65 48 437 69 48 minecraft:black_concrete
fill 542 65 45 542 69 51 minecraft:gray_concrete
fill 544 65 45 544 69 51 minecraft:gray_concrete
fill 543 65 45 543 69 51 minecraft:barrier
fill 542 65 45 542 65 51 minecraft:polished_blackstone
fill 542 67 45 542 67 51 minecraft:yellow_concrete
fill 542 69 45 542 69 51 minecraft:polished_blackstone
fill 544 65 45 544 65 51 minecraft:polished_blackstone
fill 544 67 45 544 67 51 minecraft:yellow_concrete
fill 544 69 45 544 69 51 minecraft:polished_blackstone
fill 542 65 48 542 69 48 minecraft:black_concrete
fill 544 65 48 544 69 48 minecraft:black_concrete
data merge block 490 65 66 {Command:"function areny:start_knopka",TrackOutput:0b}
summon minecraft:text_display 490.5 67.1 66.5 {Tags:["ar_txt","ar_txt"],billboard:"vertical",Rotation:[0f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Кнопка: начать бой", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[0.8f,0.8f,0.8f]}}
summon minecraft:text_display 433.8 70.2 48.5 {Tags:["ar_txt","ar_txt"],billboard:"fixed",Rotation:[90f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Арена 4: Школа\\n", "color": "#ffd27a"}, {"text": "Волн: 4. Босс: Физрук", "color": "white"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[1.5f,1.5f,1.5f]}}
kill @e[type=minecraft:item,x=398,y=54,z=-4,dx=147,dy=86,dz=103]
scoreboard players set #g4 ar 0
