# Experiment 6: Interest Calculation and Visualization
P <- 2000; R <- 3; T <- 5
SI <- (P * R * T) / 100; CI <- P * (1 + R/100)^T - P
cat("Simple Interest:", SI, "Compound Interest:", round(CI,2), "\n")
years <- 1:T; amounts <- P * (1 + R/100)^years; growth_df <- data.frame(Year=years, Amount=amounts)
plot(growth_df$Year, growth_df$Amount, type="b", col="blue", main="Investment Growth", xlab="Year", ylab="Amount ($)")
barplot(c(P+SI, P+CI), names.arg=c("Simple","Compound"), col=c("skyblue","lightgreen"), main="Interest Comparison")
