/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

if global.qualImg = 1
{
	room_goto(rmImg2)
	global.qualImg = 2
}
else if global.qualImg = 2
{
	room_goto(rmImg3)
	global.qualImg = 3
}
else if global.qualImg = 3
{
	room_goto(rmImg4)
	global.qualImg = 4
}
else if global.qualImg = 4
{
	room_goto(rmPartida)
}

