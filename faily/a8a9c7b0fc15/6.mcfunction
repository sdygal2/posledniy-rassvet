fill 1311 65 45 1311 69 51 minecraft:gray_concrete
fill 1313 65 45 1313 69 51 minecraft:gray_concrete
fill 1312 65 45 1312 69 51 minecraft:barrier
fill 1311 65 45 1311 65 51 minecraft:polished_blackstone
fill 1311 67 45 1311 67 51 minecraft:yellow_concrete
fill 1311 69 45 1311 69 51 minecraft:polished_blackstone
fill 1313 65 45 1313 65 51 minecraft:polished_blackstone
fill 1313 67 45 1313 67 51 minecraft:yellow_concrete
fill 1313 69 45 1313 69 51 minecraft:polished_blackstone
fill 1311 65 48 1311 69 48 minecraft:black_concrete
fill 1313 65 48 1313 69 48 minecraft:black_concrete
fill 1418 65 45 1418 69 51 minecraft:gray_concrete
fill 1420 65 45 1420 69 51 minecraft:gray_concrete
fill 1419 65 45 1419 69 51 minecraft:barrier
fill 1418 65 45 1418 65 51 minecraft:polished_blackstone
fill 1418 67 45 1418 67 51 minecraft:yellow_concrete
fill 1418 69 45 1418 69 51 minecraft:polished_blackstone
fill 1420 65 45 1420 65 51 minecraft:polished_blackstone
fill 1420 67 45 1420 67 51 minecraft:yellow_concrete
fill 1420 69 45 1420 69 51 minecraft:polished_blackstone
fill 1418 65 48 1418 69 48 minecraft:black_concrete
fill 1420 65 48 1420 69 48 minecraft:black_concrete
data merge block 1338 65 48 {Command:"function areny:start_knopka",TrackOutput:0b}
summon minecraft:text_display 1338.5 67.1 48.5 {Tags:["ar_txt","ar_txt"],billboard:"vertical",Rotation:[0f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Кнопка: начать бой", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[0.8f,0.8f,0.8f]}}
summon minecraft:text_display 1309.8 70.2 48.5 {Tags:["ar_txt","ar_txt"],billboard:"fixed",Rotation:[90f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Арена 10: Эпицентр\\n", "color": "#ffd27a"}, {"text": "Волн: 5. Босс: Образец ноль и Хозяин", "color": "white"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[1.5f,1.5f,1.5f]}}
kill @e[type=minecraft:item,x=1274,y=54,z=-4,dx=147,dy=86,dz=103]
scoreboard players set #g10 ar 0
