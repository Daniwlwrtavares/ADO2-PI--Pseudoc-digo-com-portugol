programa {
  funcao inicio() {
    real nota1, nota2, media
    escreva("Escreva a nota 1 : ")
    leia(nota1)

    escreva("Digite a nota 2: ")
    leia(nota2)    

    media = (nota1 + nota2)/2
    
    escreva("A media do aluno é ", media)

    se( media >= 7){

      escreva("Aprovadp")

    } senao{

      escreva("Reprovadi")

    }

  }
}
