if Bacterium > 0 and global.Attackers > 0
{
instance_create_layer(667,647,"Enemies",Obj_Enemy_Bacterium)
Bacterium -=1
global.Attackers -=1
alarm[4] = 1
}