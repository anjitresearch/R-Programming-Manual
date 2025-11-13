# Experiment 5: Modular Arithmetic - Remainder and Divisibility Check
dividend <- 31079; divisor <- 170166719
remainder <- dividend %% divisor; quotient <- dividend %/% divisor; is_divisible <- (remainder==0)
cat("Dividend:", dividend, "Divisor:", divisor, "Quotient:", quotient, "Remainder:", remainder, "Divisible:", is_divisible, "\n")
numbers <- 1:20; remainders <- numbers %% 5
barplot(table(remainders), col="lightblue", main="Remainder Distribution (mod 5)")
plot(numbers, remainders, type="b", pch=19, col="darkgreen", main="Modular Arithmetic Pattern")
