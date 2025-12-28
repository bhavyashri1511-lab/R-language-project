week<-c("week1","week2","week3")
collection<-data.frame(
  avatar=c(900,800,700),
  dude=c(600,200,400),
  f1=c(200,300,700)
)
rownames(collection)<-week
collec_t<-t(as.matrix(collection))
barplot(
  collec_t,
  beside=TRUE,
  col=c("blue","orange","white"),
  main="ticket sales weekly repoort",
  xlab="week",
  ylab="no of tickrt sold",
  ylim=c(0,1000)
  
)
legend("topleft",
       legend=colnames(collection),
       fill=c("blue","orange","white"),
       )