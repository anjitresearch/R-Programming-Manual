# Experiment 4: Creating Datasets Using Data Frames, Lists, and Tables
students_df <- data.frame(RollNo=c(101,102,103,104,105), Name=c("John","Mary","Alex","Ravi","Priya"),
                          Gender=c("Male","Female","Male","Male","Female"), Marks=c(85,90,78,95,68))
student_list <- list(Details=students_df, Total_Students=nrow(students_df), Avg_Marks=mean(students_df$Marks),
                     Topper=students_df$Name[which.max(students_df$Marks)])
gender_table <- table(students_df$Gender)
barplot(gender_table, col=c("skyblue","pink"), main="Gender Distribution")
marks_category <- ifelse(students_df$Marks>=80,"High","Low")
category_table <- table(marks_category)
pie(category_table, main="Marks Category Distribution", col=c("lightgreen","lightcoral"))
