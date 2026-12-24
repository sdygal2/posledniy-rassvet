fill 581 65 45 581 69 51 minecraft:gray_concrete
fill 583 65 45 583 69 51 minecraft:gray_concrete
fill 582 65 45 582 69 51 minecraft:barrier
fill 581 65 45 581 65 51 minecraft:polished_blackstone
fill 581 67 45 581 67 51 minecraft:yellow_concrete
fill 581 69 45 581 69 51 minecraft:polished_blackstone
fill 583 65 45 583 65 51 minecraft:polished_blackstone
fill 583 67 45 583 67 51 minecraft:yellow_concrete
fill 583 69 45 583 69 51 minecraft:polished_blackstone
fill 581 65 48 581 69 48 minecraft:black_concrete
fill 583 65 48 583 69 48 minecraft:black_concrete
fill 688 65 45 688 69 51 minecraft:gray_concrete
fill 690 65 45 690 69 51 minecraft:gray_concrete
fill 689 65 45 689 69 51 minecraft:barrier
fill 688 65 45 688 65 51 minecraft:polished_blackstone
fill 688 67 45 688 67 51 minecraft:yellow_concrete
fill 688 69 45 688 69 51 minecraft:polished_blackstone
fill 690 65 45 690 65 51 minecraft:polished_blackstone
fill 690 67 45 690 67 51 minecraft:yellow_concrete
fill 690 69 45 690 69 51 minecraft:polished_blackstone
fill 688 65 48 688 69 48 minecraft:black_concrete
fill 690 65 48 690 69 48 minecraft:black_concrete
data merge block 634 65 66 {Command:"function areny:start_knopka",TrackOutput:0b}
summon minecraft:text_display 634.5 67.1 66.5 {Tags:["ar_txt","ar_txt"],billboard:"vertical",Rotation:[0f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Кнопка: начать бой", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[0.8f,0.8f,0.8f]}}
summon minecraft:text_display 579.8 70.2 48.5 {Tags:["ar_txt","ar_txt"],billboard:"fixed",Rotation:[90f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Арена 5: Станция\\n", "color": "#ffd27a"}, {"text": "Волн: 4. Босс: Машинист", "color": "white"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[1.5f,1.5f,1.5f]}}
kill @e[type=minecraft:item,x=544,y=54,z=-4,dx=147,dy=86,dz=103]
scoreboard players set #g5 ar 0
