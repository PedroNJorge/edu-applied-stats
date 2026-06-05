x <- c(0, 1, 1, 2, 2, 3, 4, 5, 5, 6, 7, 8)
y <- c(86, 84, 82, 81, 79, 77, 76, 74, 73, 71, 69, 68)
plot(x, y) # bastante linear com r < 0
alpha <- 0.05

r <- cor(x, y)
result <- cor.test(x, y, alternative = "less")
result
t <- result$statistic
print(qt(alpha, 10))
