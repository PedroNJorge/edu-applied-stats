x <- c(0.261, 1.407, 0.351, -0.181, 2.787,
       2.634, 1.026, 3.938, 4.922, 1.452,
       2.389, 2.916, 3.386, -0.017, 4.861,
       3.753, -0.018, 3.387, 2.644, 1.299)
hist(x)
boxplot(x)
d <- x - 0.5
d <- d[d != 0]
N <- length(d)
print(N)
abs_d <- abs(d)
ranks <- rank(abs_d)
W_mais <- sum(ranks[d > 0])
alpha <- 0.01
print(W_mais)
print(qsignrank(alpha/2, N))
print(qsignrank(1 - alpha/2, N))
wilcox.test(x, alternative = "two.sided", mu = 0.5)
