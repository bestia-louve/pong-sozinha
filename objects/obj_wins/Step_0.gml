if (obj_raquete_1.pontos >= max_pontos)
{
	global.vencedor = "JOGADOR 1";
	room_goto(rm_vitoria);
}

if (obj_raquete_2.pontos >= max_pontos)
{
	global.vencedor = "JOGADOR 2";
	room_goto(rm_vitoria);
}