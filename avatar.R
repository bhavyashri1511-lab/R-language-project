movie<-data.frame(
  genre<-c("5 star","4 star","3 star","2 star"),
  pr<-c(50,30,15,5)
)
per<-round(pr/sum(pr)*100)
label<-paste(genre,per,"%")
pie(movie$pr,
    labels=label,
    col=c("gold","lightgreen","orange","red"),
    main="Avatar movie rating analysis"
) 