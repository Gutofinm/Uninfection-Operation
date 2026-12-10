if global.LifeForce <= 0
{
	if variable_global_exists("Death")
	{
		if global.Death == true
		{
			if deathsound == true
			{
				audio_play_sound(Snd_death,10,false)
				deathsound = false
			}
			image_alpha = 1
			x += 7
			x = min(0, x)
		}
	}
}
else
{
	image_alpha = 0
}