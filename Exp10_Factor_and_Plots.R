# Experiment 10: Converting Numeric Vector to Factor and Visualizing Categories
v <- c(0,0,0,1,1,1,0,0,0,1,1,1,0,0,0,1,1,1,0,0,0,1,1,1,0,0,0,1,1,1,0,0,0,1)
f <- factor(v); levels(f) <- c("Male","Female")
freq <- table(f)
barplot(freq,col=c("lightblue","pink"),main="Gender Frequency Distribution")
pie(freq,main="Gender Proportion",col=c("lightblue","pink"))
