p <- c(
  162, 177, 151, 167, 141, 153, 143, 157, 123,
  161, 147, 157, 141, 157, 151, 134, 134, 128,
  151, 112, 142, 121, 130, 134, 120
)
n <- 25

hist(p)
boxplot(p)
qqnorm(p)
qqline(p)

mean <- mean(p)
s <- sd(p)

alpha <- 0.01
print(qt(1 - alpha, n - 1))

t_stat <- (mean - 140) / (s / sqrt(n))
print(t_stat)

p_value <- pt(t_stat, n - 1, lower.tail = FALSE)
print(p_value)

testing <- t.test(p, mu = 140, alternative = "greater")
print(testing)
