# Experiment 3: Explore Various Functionalities of Data Frames
students <- data.frame(ID=c(101,102,103,104,105), Name=c("John","Mary","Alex","Ravi","Priya"),
                       Marks=c(85,90,70,95,60), Age=c(21,22,20,23,21))
str(students); summary(students)
students$Grade <- ifelse(students$Marks>=90,"A",ifelse(students$Marks>=75,"B","C"))
high_scorers <- subset(students, Marks>80)
sorted_students <- students[order(-students$Marks),]
students$Age <- NULL
barplot(students$Marks, names.arg=students$Name, col="lightgreen", main="Student Marks")
grade_count <- table(students$Grade)
pie(grade_count, main="Grade Distribution", col=c("gold","skyblue","lightpink"))
