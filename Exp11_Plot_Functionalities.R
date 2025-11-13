# Experiment 11: Exploring Various Functionalities of Plots in R
x <- 1:10; y <- c(2,4,6,8,9,11,12,14,17,20); data <- rnorm(100,mean=50,sd=10)
par(mfrow=c(2,2))
plot(x,y,type="p",col="red",pch=19,main="Scatter Plot")
plot(x,y,type="o",col="blue",pch=18,main="Line Plot")
hist(data,col="orange",main="Histogram",xlab="Data Values")
boxplot(data,col="lightgreen",main="Boxplot",horizontal=TRUE)
par(mfrow=c(1,1))
