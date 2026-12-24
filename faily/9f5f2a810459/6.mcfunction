fill 1165 65 45 1165 69 51 minecraft:gray_concrete
fill 1167 65 45 1167 69 51 minecraft:gray_concrete
fill 1166 65 45 1166 69 51 minecraft:barrier
fill 1165 65 45 1165 65 51 minecraft:polished_blackstone
fill 1165 67 45 1165 67 51 minecraft:yellow_concrete
fill 1165 69 45 1165 69 51 minecraft:polished_blackstone
fill 1167 65 45 1167 65 51 minecraft:polished_blackstone
fill 1167 67 45 1167 67 51 minecraft:yellow_concrete
fill 1167 69 45 1167 69 51 minecraft:polished_blackstone
fill 1165 65 48 1165 69 48 minecraft:black_concrete
fill 1167 65 48 1167 69 48 minecraft:black_concrete
fill 1272 65 45 1272 69 51 minecraft:gray_concrete
fill 1274 65 45 1274 69 51 minecraft:gray_concrete
fill 1273 65 45 1273 69 51 minecraft:barrier
fill 1272 65 45 1272 65 51 minecraft:polished_blackstone
fill 1272 67 45 1272 67 51 minecraft:yellow_concrete
fill 1272 69 45 1272 69 51 minecraft:polished_blackstone
fill 1274 65 45 1274 65 51 minecraft:polished_blackstone
fill 1274 67 45 1274 67 51 minecraft:yellow_concrete
fill 1274 69 45 1274 69 51 minecraft:polished_blackstone
fill 1272 65 48 1272 69 48 minecraft:black_concrete
fill 1274 65 48 1274 69 48 minecraft:black_concrete
data merge block 1220 65 80 {Command:"function areny:start_knopka",TrackOutput:0b}
summon minecraft:text_display 1220.5 67.1 80.5 {Tags:["ar_txt","ar_txt"],billboard:"vertical",Rotation:[0f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Кнопка: начать бой", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[0.8f,0.8f,0.8f]}}
summon minecraft:text_display 1163.8 70.2 48.5 {Tags:["ar_txt","ar_txt"],billboard:"fixed",Rotation:[90f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Арена 9: Аэродром\\n", "color": "#ffd27a"}, {"text": "Волн: 5. Босс: Огнемётчик", "color": "white"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[1.5f,1.5f,1.5f]}}
kill @e[type=minecraft:item,x=1128,y=54,z=-4,dx=147,dy=86,dz=103]
scoreboard players set #g9 ar 0
