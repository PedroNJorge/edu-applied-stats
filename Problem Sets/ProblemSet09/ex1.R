x <- c(2.3, 2.5, 1.9, 2.1, 2.6, 2.2, 1.8, 2.4)
n <- length(x)
qqnorm(x)
hist(x)
barplot(x)  # seems symmetric -> Wilcoxon
alpha <- 0.05
wilcox.test(x, alternative = "two.sided", mu = 2)
qsignrank(alpha / 2, n)
qsignrank(1 - alpha / 2, n)
