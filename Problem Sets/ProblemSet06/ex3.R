x <- c(1.43, 1.47, 1.44, 1.41, 1.49, 1.37, 1.35, 1.39, 1.34, 1.51)
alpha <- 0.05
wilcox.test(x, mu = 1.4, alternative = "two.sided", conf.level = alpha)
d <- x - 1.4
hist(x)
boxplot(x)
# Symmetric (use Wilcoxon)
d <- d[d != 0]
abs_d <- abs(d)
ranks <- rank(abs_d)
Wplus <- sum(ranks[d > 0])
N <- length(d)
print(N)
print(Wplus)
print(qsignrank(alpha/2, N))
print(qsignrank(1 - alpha/2, N))
print(qnorm(1 - alpha/2))
