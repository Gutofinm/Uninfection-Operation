//HEALTH 5
if x = 1 and global.LifeForce < 4 or global.LifeForce = 4
{	
	sprite_index = Spr_DeadForce_Heart
}
if x = 1 and global.LifeForce > 4
{	
	sprite_index = Spr_LifeForce_Heart
}

//HEALTH 4
if global.LifeForce = 4 and x = 64 or global.LifeForce > 4 and x = 64
{
	sprite_index = Spr_LifeForce_Lungs
}

if global.LifeForce < 4 and x = 64
{
	sprite_index = Spr_DeadForce_Lungs
}

//HEALTH 3
if global.LifeForce = 3 and x = 128 or global.LifeForce > 3 and x = 128
{
	sprite_index = Spr_LifeForce_Lungs
}

if global.LifeForce < 3 and x = 128
{
	sprite_index = Spr_DeadForce_Lungs
}

//HEALTH 2
if global.LifeForce = 2 and x = 192 or global.LifeForce > 2 and x = 192 
{
	sprite_index = Spr_LifeForce_Brains
}

if global.LifeForce < 2 and x = 192 
{
	sprite_index = Spr_DeadForce_Brains
}

//HEALTH 1
if global.LifeForce = 1 and x = 256 or global.LifeForce > 1 and x = 256
{
	sprite_index = Spr_LifeForce_Brains
}

if global.LifeForce < 1 and x = 256
{
	if preto == false
	{
		instance_create_depth(0, 0, -998, Obj_Hellodarknessmyolderfriend)
		preto = true
	}
	sprite_index = Spr_DeadForce_Brains
}