df_F <- 3
df_R <- 12
SS_F <- 45
SS_R <- 337
MS_F <- SS_F / df_F
MS_R <- SS_R / df_R
print(c(df_F, SS_F, MS_F))
print(c(df_R, SS_R, MS_R))
print(c(df_F + df_R, 382, MS_F + MS_R))

# df_F = k - 1 => k = df_F + 1
# df_R = n - k => n = df_R + k
k <- df_F + 1
n <- df_R + k
print(c(n, k))

# H0: mu_1 = mu_2 = ... = mu_k
# H1: mu_i != mu_j
F_stat <- MS_F / MS_R
print(F_stat)
alpha <- 0.05
crit <- qf(1 - alpha, k - 1, n - k)
p_value <- pf(F_stat, k - 1, n - k, lower.tail = FALSE)
print(c(crit, p_value))
if (F_stat <= crit) print("Can't reject H0")
