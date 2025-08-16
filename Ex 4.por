programa {
  funcao inicio() {
    inteiro numero, resultado, contador

    escreva("         ***** TABUADAS *****\n")
    escreva("Informe um número para ver a sua tabuada: ")
    leia(numero)

    para(contador = 1; contador <= 10; contador++){
      resultado = numero * contador
      escreva(numero, " X ", contador, " = ", resultado, "\n")
    }
  }
}
