# Hello, world!
#
# This is an example function named 'hello'
# which prints 'Hello, world!'.
#
# You can learn more about package authoring with RStudio at:
#
#   https://r-pkgs.org
#
# Some useful keyboard shortcuts for package authoring:
#
#   Install Package:           'Cmd + Shift + B'
#   Check Package:             'Cmd + Shift + E'
#   Test Package:              'Cmd + Shift + T'

data<-function(x,y){
  print("De 1 a 10data")
  pelo <- as.numeric(readline(prompt = "Como está o pelo do seu coelhinho "))
  nome <- as.numeric(readline(prompt = "Tem dado atenção? "))
  dados<- mean(pelo,nome)
  print(dados)
  if (dados>=1&dados<=3){
    print("precisa de mais mimo e atenção")
  }
  if (dados>=4&dados<=6){
    print("precisa de um bocadinho mais de mimo")
  }
  if (dados>=7&dados<=10){
    print("está ótimo")
  }
}
fine<-function(x,y){
  dados<- mean(pelo,nome)
  if (dados>=1&dados<=3){
    print("precisa de mais mimo e atenção")
  }
  if (dados>=4&dados<=6){
    print("precisa de um bocadinho mais de mimo")
  }
  if (dados>=7&dados<=10){
    print("está ótimo")
  }

}

