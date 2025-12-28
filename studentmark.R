
students <- data.frame(
  Name = c("Anu", "Bhavya", "Kavi", "Joe", "Divya"),
  Maths = c(89, 98, 89, 99, 100),
  Science = c(90, 98, 96, 99, 97),
  English = c(88, 92, 91, 95, 94)
)


students$Total <- students$Maths + students$Science + students$English
students$Average <- round(students$Total / 3, 2)


print("Student Mark List:")
print(students)


plot(
  students$Maths,
  type = "o",
  col = "blue",
  ylim = c(80, 105),
  xlab = "Student",
  ylab = "Marks",
  main = "Student Marks Comparison",
  xaxt = "n"
)

axis(1, at = 1:5, labels = students$Name)

lines(students$Science, type = "o", col = "red")
lines(students$English, type = "o", col = "green")


legend(
  "topleft",
  legend = c("Maths", "Science", "English"),
  col = c("blue", "red", "green"),
  lty = 1,
  pch = 1
)
