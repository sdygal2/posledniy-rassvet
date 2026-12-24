fill 1019 65 45 1019 69 51 minecraft:gray_concrete
fill 1021 65 45 1021 69 51 minecraft:gray_concrete
fill 1020 65 45 1020 69 51 minecraft:barrier
fill 1019 65 45 1019 65 51 minecraft:polished_blackstone
fill 1019 67 45 1019 67 51 minecraft:yellow_concrete
fill 1019 69 45 1019 69 51 minecraft:polished_blackstone
fill 1021 65 45 1021 65 51 minecraft:polished_blackstone
fill 1021 67 45 1021 67 51 minecraft:yellow_concrete
fill 1021 69 45 1021 69 51 minecraft:polished_blackstone
fill 1019 65 48 1019 69 48 minecraft:black_concrete
fill 1021 65 48 1021 69 48 minecraft:black_concrete
fill 1126 65 45 1126 69 51 minecraft:gray_concrete
fill 1128 65 45 1128 69 51 minecraft:gray_concrete
fill 1127 65 45 1127 69 51 minecraft:barrier
fill 1126 65 45 1126 65 51 minecraft:polished_blackstone
fill 1126 67 45 1126 67 51 minecraft:yellow_concrete
fill 1126 69 45 1126 69 51 minecraft:polished_blackstone
fill 1128 65 45 1128 65 51 minecraft:polished_blackstone
fill 1128 67 45 1128 67 51 minecraft:yellow_concrete
fill 1128 69 45 1128 69 51 minecraft:polished_blackstone
fill 1126 65 48 1126 69 48 minecraft:black_concrete
fill 1128 65 48 1128 69 48 minecraft:black_concrete
data merge block 1072 65 48 {Command:"function areny:start_knopka",TrackOutput:0b}
summon minecraft:text_display 1072.5 67.1 48.5 {Tags:["ar_txt","ar_txt"],billboard:"vertical",Rotation:[0f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Кнопка: начать бой", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[0.8f,0.8f,0.8f]}}
summon minecraft:text_display 1017.8 70.2 48.5 {Tags:["ar_txt","ar_txt"],billboard:"fixed",Rotation:[90f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Арена 8: Военная часть\\n", "color": "#ffd27a"}, {"text": "Волн: 5. Босс: Сержант заслона", "color": "white"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[1.5f,1.5f,1.5f]}}
kill @e[type=minecraft:item,x=982,y=54,z=-4,dx=147,dy=86,dz=103]
scoreboard players set #g8 ar 0
