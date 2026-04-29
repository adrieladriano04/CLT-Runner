/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

// Evento Draw GUI
if global.pontos < 10
{
draw_set_font(fntGrande);
var _texto = string(global.pontos);

// Cor do contorno
draw_set_color(c_black);

// Desenha o contorno em volta
draw_text(168+1, 47, _texto);
draw_text(168-1, 47, _texto);
draw_text(168, 47+1, _texto);
draw_text(168, 47-1, _texto);

// Texto principal
draw_set_color(c_white);
draw_text(168, 47, _texto);
}
else
{
draw_set_font(fntGrande);
var _texto = string(global.pontos);

// Cor do contorno
draw_set_color(c_black);

// Desenha o contorno em volta
draw_text(157+1, 47, _texto);
draw_text(157-1, 47, _texto);
draw_text(157, 47+1, _texto);
draw_text(157, 47-1, _texto);

// Texto principal
draw_set_color(c_white);
draw_text(157, 47, _texto);
}


