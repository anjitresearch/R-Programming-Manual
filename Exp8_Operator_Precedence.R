# Experiment 8: Understanding Operator Precedence in R
expr1 <- 48:14^2; expr2 <- 48:(14^2)
cat("Expression 1:",expr1[1:10],"...\nExpression 2:",expr2[1:10],"...\n")
par(mfrow=c(1,2))
plot(expr1,type="o",col="red",main="48:14^2")
plot(expr2,type="o",col="blue",main="48:(14^2)")
par(mfrow=c(1,1))
