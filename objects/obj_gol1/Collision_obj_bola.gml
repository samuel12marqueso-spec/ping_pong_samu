/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

global.pontos_p2++

room_goto(rm_jogo)

if(global.pontos_p2 >= 3)
{
	global.pontos_p2 = 0;
	global.pontos_p1 = 0;
	game_restart()
}	

