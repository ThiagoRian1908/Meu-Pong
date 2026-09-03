draw_self();

draw_set_halign(1);
draw_set_valign(1);

if (global.duas_bolas)
{
	draw_text(x, y, "2 bolas");
}

if (!global.duas_bolas)
{
	draw_text(x, y, "1 bola");
}

draw_set_halign(0);
draw_set_valign(0);
	