pop<-c(40,60,90,45)
cntry<-c("japan","china","india","singapore")
percent<- round(pop/sum(pop)*100)
labels<-paste(cntry,percent,"%")
pie(pop,
    labels = labels,
    main="country wise pop",
    col=c("green","red","orange","darkblue"),
    clockwise = FALSE,
    init.angle = 90,
    radius = 0.9
    )