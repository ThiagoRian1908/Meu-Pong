draw_self();

draw_set_halign(1);
draw_set_valign(1);

if (global.dois_jodadores)
{
	draw_text(x, y, "2 jogadores");
}

if (!global.dois_jodadores)
{
	draw_text(x, y, "1 jogador");
}

draw_set_halign(0);
draw_set_valign(0);
	