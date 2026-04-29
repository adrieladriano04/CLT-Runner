/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

randomize()
sprite_index = choose(sprBatata, sprHamburguer, sprCoxinha, sprChocolate)
x = choose(30, 334)
if x == 30
{
	image_xscale = 2
}
else 
{
	image_xscale = -2	
}
vspeed = 1.5
image_yscale = 2
