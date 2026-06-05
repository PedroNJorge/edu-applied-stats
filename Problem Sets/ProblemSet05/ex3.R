X <- c(
  12.1, 12.0, 10.8, 11.0, 9.7, 14.9, 8.5, 13.0, 12.6, 14.2,
  11.6, 13.2, 15.2, 11.9, 8.9, 9.2, 10.2, 10.5, 10.7, 11.2,
  9.6, 9.2, 10.3, 11.1
)

Y <- c(
  16.6, 13.9, 11.3, 14.5, 17.4, 15.3, 14.2, 12.3, 18.6, 12.0,
  15.1, 16.5, 21.8, 16.3, 23.4, 18.8, 17.2, 18.5, 16.2, 13.8,
  17.3, 14.1, 17.4, 21.5, 22.9, 19.2, 17.3, 15.4, 18.3
)

nX <- 24
nY <- 29
alpha <- 0.01

hist(X)
hist(Y)

boxplot(X)
boxplot(Y)

qqnorm(X)
qqline(X)
qqnorm(Y)
qqline(Y)

var_Xmean <- var(X) / nX
var_Ymean <- var(Y) / nY
Var_D <- var_Xmean + var_Ymean

t_stat <- (mean(X) - mean(Y)) / sqrt(Var_D)

nu <- floor(Var_D^2 / (var_Xmean^2 / (nX - 1) + var_Ymean^2 / (nY - 1)))
c <- qt(1 - alpha / 2, nu)

cat("c:", c, " | T:", t_stat, "\n")
