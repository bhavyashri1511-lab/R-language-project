ads<-c(5,10,20,30,40,50)
sales<-c(120,220,380,520,610,650)
high<-ifelse(sales>500,1,0)
data<-data.frame(ads,sales,high)
data
model_logistic<-glm(high~ads,
                    data=data,
                    family=binomial())
ifelse(predict(model_logistic,
               data.frame(ads=35),
               type="response")>0.5,"YES","NO")
plot(
  ads,high,
  pch=16,
  col="blue",
  xlab="ads",
  ylab="high sale",
  main="logistic regression"
  
)
curve(predict(model_logistic,
              data.frame(ads=x),
              type="response"),
      add=TRUE,
      col="red",
      lwd=2)