if (global.pontos_p1  >= valor_max)
{
	global.pontos_p1 = 0;
	global.pontos_p2 = 0;
	
	game_restart();
}

if (global.pontos_p2 >= valor_max)
{
	global.pontos_p1 = 0;
	global.pontos_p2 = 0;
	
	game_restart();
}

if (global.duas_bolas)
{
	vel_almentada = 0.5;
	valor_max = 8;
}
else
{
	vel_almentada = 1;
	valor_max = 4;
}