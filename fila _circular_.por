programa {//fila circular

    // Variaveis globais
    //Declaraçao do vetor que armazena a fila
    inteiro fila[10]
    inteiro inicio=0, fim=-1,tamanho=0
    funcao inicio() {
      inserir(7)
     inserir(5)
     remover()
    remover()
    mostrar()
  }//fim função inicio

  //adiciona item na fila
  funcao inserir (inteiro pessoa){
    //Só insere o temanho ser for menor que 10
    se(tamanho<10){
      fim=(fim+1)%10
      //Iteminserido nan posição fim
      fila[fim]=pessoa
      tamanho++
      escreva("pessoa ", pessoa , " foi adicionado a fila.\n")
    }senao{
      escreva("está fila está cheia, use a preferencial 😁")
    }//fim senao
  }// fima funcao inserir 

  //remove itens da fila
  funcao remover(){
    se(tamanho>0){
      escreva("pessoa " ,fila[inicio]," desistiu de esperar😐\n")
      inicio=(inicio+1)%10
      tamanho--
    }senao{
      escreva("fila vazia, que sorte!")
    }
  }//fim funcao remover

  //mostrar fila
  funcao mostrar(){
  //vaariavel local
  inteiro posicao=inicio
  escreva("Fila:")
  para(inteiro i=0;i<tamanho;i++){
    escreva(fila[posicao]," ")
    posicao=(posicao+1)%10
  }//fim para
  escreva("\n")
  }//fim mostrar
}
