p1 <- 0.10
q1 <- 1 - p1
p2 <- 0.12
q2 <- 1 - p2

n1 <- 30
n2 <- 30
r <- pnorm(-(p1 - p2) / sqrt(p1 * q1 / n1 + p2 * q2 / n2), lower.tail = FALSE)
cat("n1 = n2 = 30: p = ", r, "\n")


n1 <- 100
n2 <- 100
r <- pnorm((p2 - p1) / sqrt(p1 * q1 / n1 + p2 * q2 / n2), lower.tail = FALSE)
cat("n1 = n2 = 100: p = ", r, "\n")
