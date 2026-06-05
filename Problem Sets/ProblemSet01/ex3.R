analyze_t_sample <- function(n) {
  sample <- rt(n, df = 1)

  boxplot(sample)
  hist(sample)

  sample_mean <- mean(sample)
  sample_variance <- var(sample)

  cat("n =", n, "\n")
  cat("Sample mean:", sample_mean, "\n")
  cat("Population mean: 0\n")
  cat("Difference", abs(sample_mean - 0), "\n\n")

  cat("Sample variance:", sample_variance, "\n")
  cat("Population variance: 1\n")
  cat("Difference:", abs(sample_variance - 1), "\n")
}

for (i in 1:5) {
  cat("\n")
  analyze_t_sample(100)
}

curve(dt(x, 1), -5, 5)

print("The histogram is always different")
