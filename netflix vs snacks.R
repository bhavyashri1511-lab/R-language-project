netflix<-c(1,2,3,4,5,6,7)
snacks<-c(1,2,3,4,5,6,7)

data<-data.frame(netflix,snacks)
data

model<-lm(snacks~netflix,data = data)
model
plot(netflix,snacks,
     pch=16,
     col="purple",
     main="netflix vs snacks",
)
abline(model,col=" pink",lwd=2)
predict(model,data.frame(netflix=10))