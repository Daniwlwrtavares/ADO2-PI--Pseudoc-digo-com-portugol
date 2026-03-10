programa {
  inclua biblioteca Matematica --> mat
  funcao inicio() {
    real catetoOposto, catetoAD, hipotenusa, somaCatetos
    escreva("digite o cateto oposto: ")
    leia(catetoOposto)
    escreva("digite o cateto adjacente: ")
    leia(catetoAD)
    hipotenusa = mat.raiz(mat.potencia(catetoOposto,2.0) + mat.potencia(catetoAD,2),2)
    escreva(" O valor da hipotenusa é ", hipotenusa)
  }
}
