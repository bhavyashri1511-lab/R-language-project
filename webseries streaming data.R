phn<-c("Stranger Things","AIB","Wednesday","Dark")
sales<-c(9838,7393,8233,6321)
bp<-barplot(sales,
            names.arg=phn,
            main="Webseries Streaming Data",
            xlab="Series",
            ylab="streaming in minutues",
            col=c("red","blue","purple","yellow"),
            width=2,
            
            space=0.2,
            ylim=c(0,10000))
text(
  x=bp,
  y=sales,
  labels=sales,
  pos=1
)