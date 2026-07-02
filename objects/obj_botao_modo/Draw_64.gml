var _modo = "1 JOGADOR";

if (!global.um_jogador)
{
	_modo = "2 JOGADORES";
}

draw_text(x, y, _modo);