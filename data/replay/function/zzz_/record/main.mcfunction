data modify storage recording temp.posX set from entity @s Pos[0]
data modify storage recording temp.posY set from entity @s Pos[1]
data modify storage recording temp.posZ set from entity @s Pos[2]

data modify storage recording temp.rotX set from entity @s Rotation[0]
data modify storage recording temp.rotY set from entity @s Rotation[1]

data modify storage recording data append from storage recording temp
data remove storage recording temp

schedule function replay:zzz_/record/main1 1t replace