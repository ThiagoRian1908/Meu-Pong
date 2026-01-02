if (global.pontos_p1  >= valor_max)
{
	global.pontos_p1 = 0;
	
	game_restart();
}

if (global.pontos_p2 >= valor_max)
{
	global.pontos_p2 = 0;
	
	game_restart();
}