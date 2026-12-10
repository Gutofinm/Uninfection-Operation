if global.ATTACK == true
{
	global.ATTACK = false
if global.RoundNumber == 1 {
    Bacterium += 9
	global.Attackers += 9
	alarm[3] = 1
}}

if keyboard_check_pressed(ord("L"))
{
	global.LifeForce --;
}