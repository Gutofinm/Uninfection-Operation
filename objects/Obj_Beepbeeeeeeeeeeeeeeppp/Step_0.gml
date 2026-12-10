if global.LifeForce <= 0
{
	if variable_global_exists("Death")
	{
		if global.Death == true
		{
			image_alpha = 1
			x += 3
			x = min(0, x)
		}
	}
}
else
{
	image_alpha = 0
}