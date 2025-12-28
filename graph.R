x<-c(40,55,50,55,60,90,100)
y1<-c(30,35,40,42,50,70,80)
y2<-c(20,25,30,35,45,65,75)
y3<-c(1,2,3,4,5,6,7)

plot(y3,x,
     main="OTT Day wise usage",
     xlab="Days",
     ylab="Minutes",
     type = "b",
     col="red",
     cex=2,
     pch=17,
     lwd=1)
grid()
lines(y3,y1,
      col="blue",
      lwd=3,
      lty=2,
      xlim=c(0,4),
      ylim=c(0,30),
      type="b",
      pch=15,
      lwd=2)
lines(y3,y2,
      col="purple",
      lwd=3,
      type="b",
      pch=19)

legend(
  "topleft",
  legend=c("hotstAR","Netflix","prime"),
  col=c("purple","red","blue"),
  pch=c(19,17,15),
  lty=1
)