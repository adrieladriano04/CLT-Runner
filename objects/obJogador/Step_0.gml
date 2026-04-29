/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor


if (direita == false)
{
    image_xscale = lerp(image_xscale, 3, .8);
    x = lerp(x, 24, .1);
}

if (direita == true)
{
    image_xscale = lerp(image_xscale, -3, .8);
    x = lerp(x, 337, .1);
}

