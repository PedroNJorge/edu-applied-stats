x <- c(42.0, 44.5, 46.0, 47.0)
y <- c(44.0, 45.0, 45.0, 46.5, 49.0)
n_x <- length(x)
n_y <- length(y)
alpha <- 0.05
wilcox.test(x, y, alternative = "two.sided", paired = FALSE)
print(qwilcox(alpha/2, n_x, n_y))
print(qwilcox(alpha/2, n_x, n_y, lower.tail = FALSE))
# não existe
