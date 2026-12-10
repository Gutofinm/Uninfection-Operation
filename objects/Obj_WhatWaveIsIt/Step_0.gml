if global.Wave = 1 sprite_index = Spr_WaveMarker1
if global.Wave = 2 sprite_index = Spr_WaveMarker2
if global.Wave = 3 sprite_index = Spr_WaveMarker3
if global.Wave = 4 sprite_index = Spr_WaveMarkerAlmostDone
if global.Wave = 6 sprite_index = Spr_WaveMarkerDone
if global.Wave = 5
{
	sprite_index = Spr_WaveMarkerBonus
	hue += vel 
	if hue > 255 hue-= 255
	
	image_blend = make_color_hsv(hue,255,255)
}

// The code bellow shouldnt be possible to happen but fuck if I know anything sooo yea
if global.Wave = 0 or global.Wave < 0 or global.Wave > 6
{
	sprite_index = Spr_WhatTheDuckDidYouDo
}