data<-function(){
  pelo<-as.numeric(readline("Tem dado atenção?"))
  nome<-as.numeric(readline("Como está o pelo?"))
dados<- (pelo+nome)/2
if (dados>1&dados<4){
  print("precisa de mais mimo e atenção")
}
if (dados>4&dados<7){
  print("precisa de um bocadinho mais de mimo")
}
if (dados>7&dados<10){
  print("está ótimo")
}
}
