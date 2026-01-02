/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
if (global.jogador1 >= global.pontuacao)
{

	
	global.jogador1 = 0;
	global.jogador2 = 0;
	
	room_goto_next()
}

if (global.jogador2 >= global.pontuacao)
{
	
	global.jogador1 = 0;
	global.jogador2 = 0;
	room_goto_next()
}

if (keyboard_check_pressed(vk_f11)) // ou qualquer outra tecla de sua escolha
{
    if (window_get_fullscreen()) {
        window_set_fullscreen(false);
    } else {
        window_set_fullscreen(true);
    }
}








