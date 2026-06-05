x <- c(7.9, 9.8, 6.1, 8.3, 10.5, 7.7, 9.1)
y <- c(5.4, 4.1, 6.5, 5.6, 7.7, 6.9)
n <- length(x)
m <- length(y)
alpha <- 0.05
wilcox.test(x, y, alternative = "greater", paired = FALSE, exact = TRUE, correct = FALSE)
qwilcox(1 - alpha, n, m)
