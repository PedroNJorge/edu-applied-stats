X <- c(32, 37, 35, 28, 41, 44, 35, 31, 34)
Y <- c(35, 31, 29, 25, 34, 40, 27, 32, 31)
n <- 9

diff <- X - Y

sp <- sqrt((var(X) + var(Y)) / 2)
t_stat <- mean(diff) / (sp * sqrt(2 / n))

alpha <- 0.05
c <- qt(1 - alpha / 2, 2 * n - 2)

cat("c:", c, "| T_obs:", t_stat, "\n")
