marks<-c(45,60,56,24,52,44,88,90)

hist(marks,
     col=rgb(1,0,0,0.5),
     xlim=c(40,100))
hist(c(50,60,70,80,90,99),
     col=rgb(0,0,1,0.5),
     add=TRUE)