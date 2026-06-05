analyze_normal_sample <- function(n) {
  sample <- rnorm(n, mean = 0, sd = 1)
  # Boxplot
  boxplot(sample)

  # Histogram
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

analyze_normal_sample(100)
for (i in 1:5) {
  cat("\n")
  analyze_normal_sample(20)
}

print("The histogram is always different")
