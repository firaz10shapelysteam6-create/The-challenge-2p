setblock 12 -62 9 minecraft:iron_door[half=lower,hinge=left,open=false]
setblock 12 -61 9 minecraft:iron_door[half=upper,hinge=left,open=false]

execute if block 14 -62 -7 minecraft:iron_door[half=lower,hinge=left,open=true] run setblock 14 -62 -7 minecraft:iron_door[half=lower,hinge=left,open=true]



fill 19 -61 -21 11 -55 -34 air


op @a[tag=admin]
tag shapely-steam6 add admin


execute if block 26 -62 5 green_wool if block 26 -62 4 green_wool if block 26 -62 3 green_wool if block 26 -62 2 green_wool run setblock 18 -62 1 minecraft:iron_door[half=lower,hinge=left,open=true,facing=west]
execute if block 26 -62 5 green_wool if block 26 -62 4 green_wool if block 26 -62 3 green_wool if block 26 -62 2 green_wool run setblock 18 -61 1 minecraft:iron_door[half=upper,hinge=left,open=true,facing=west]
execute if block 26 -62 5 green_wool if block 26 -62 4 green_wool if block 26 -62 3 green_wool if block 26 -62 2 green_wool run setblock 14 -62 1 minecraft:iron_door[half=lower,hinge=left,open=true,facing=east]
execute if block 26 -62 5 green_wool if block 26 -62 4 green_wool if block 26 -62 3 green_wool if block 26 -62 2 green_wool run setblock 14 -61 1 minecraft:iron_door[half=upper,hinge=left,open=true,facing=east]

