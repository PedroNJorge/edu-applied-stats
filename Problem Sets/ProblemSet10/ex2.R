x <- c(1, 2, 3, 4, 5, 6, 7, 8)
y <- c(8, 10, 11, 15, 19, 21, 22, 22)
plot(x, y)
r <- cor(x, y)
rho <- cor(x, y, method = "spearman")
print(c(r, rho))

cor.test(x, y, method = "spearman")
