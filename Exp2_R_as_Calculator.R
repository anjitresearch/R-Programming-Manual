# Experiment 2: Using R as a Calculator and Statistical Analyzer
numbers <- c(10, 20, 30, 40, 50, 50, 60, 70, 80, 90, 100)
sum_val <- sum(numbers)
avg_val <- mean(numbers)
median_val <- median(numbers)
variance_val <- var(numbers)
sd_val <- sd(numbers)
getmode <- function(x){ uniq_vals <- unique(x); uniq_vals[which.max(tabulate(match(x, uniq_vals)))] }
mode_val <- getmode(numbers)
cat("Sum:", sum_val, "Mean:", avg_val, "Median:", median_val, "Mode:", mode_val, "Variance:", variance_val, "SD:", sd_val, "\n")
hist(numbers, col="lightblue", prob=TRUE, main="Probability Distribution"); lines(density(numbers), col="red", lwd=2)
