draw_set_halign(1);
draw_set_valign(1);

var _modo = "AAAAAAAAAAAAAAA TA BUGADOOOO";	

if (dificuldade = 1)
{
	_modo = "FACIL";
}

if (dificuldade = 1.5)
{
	_modo = "NORMAL";
}

if (dificuldade = 2)
{
	_modo = "DIFICIL";
}

draw_text(x, y, _modo);
