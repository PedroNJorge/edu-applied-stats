x <- c(15, 13, 11, 4, 10, 9, 8, 10, 12)
y <- c(9, 11, 3, 12, 7, 5, 4, 6)

n_X <- length(x)
n_Y <- length(y)
alpha <- 0.05

# H1 : F > G
wilcox.test(x, y, alternative = "greater", paired = FALSE)
print(qwilcox(alpha, n_X, n_Y, lower.tail = FALSE))
# existe evidencia estatistica
