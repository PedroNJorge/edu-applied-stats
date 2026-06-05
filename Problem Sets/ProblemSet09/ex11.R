x <- c(2.41, 2.52, 1.93, 2.84, 2.65, 2.26, 1.87, 2.48, 2.09, 2.71, 2.12, 2.33)
n <- length(x)
qqnorm(x)
hist(x)
barplot(x)  # seems symmetric -> Wilcoxon
alpha <- 0.05
wilcox.test(x, alternative = "two.sided", mu = 2)
qsignrank(alpha / 2, n)
qsignrank(1 - alpha / 2, n)
