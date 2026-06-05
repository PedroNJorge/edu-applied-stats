n <- c(3, 10, 25, 50, 100)
m <- 200
for (size in n) {
  res <- c()
  for (i in 1:m) {
    x <- rnorm(size) # N(0,1)
    res[i] <- (mean(x) - 0) / (sd(x) / sqrt(size))
  }
  hist(res)
  qqnorm(res)
}
