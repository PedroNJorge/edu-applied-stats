k <- 3
n1 <- 85
n2 <- 88
n3 <- 89
n <- n1 + n2 + n3
SS_F <- 53.57
SS_R <- 2034.52
crit <- 3.03
df_F <- k - 1
df_R <- n - k
MS_F <- SS_F / df_F
MS_R <- SS_R / df_R
F_stat <- MS_F / MS_R
print(c(df_F, SS_F, MS_F, F_stat))
print(c(df_R, SS_R, MS_R))
p_value <- pf(F_stat, k - 1, n - k, lower.tail = FALSE)
alpha <- 0.05
print(c(p_value, crit))
print("Can reject H0")
