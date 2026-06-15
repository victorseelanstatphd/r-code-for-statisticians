# ==========================================
# R Presentation: dnorm, pnorm, qnorm, rnorm
# ==========================================

# 1. dnorm - Plotting the curve
x_values <- seq(-4, 4, length = 100)
y_values <- dnorm(x_values, mean = 0, sd = 1)
plot(x_values, y_values, type = "l", lwd = 2, col = "forestgreen",
     main = "Standard Normal Distribution (dnorm)", xlab = "Z-score", ylab = "Density")

# 2. pnorm - Calculating Probability
# Probability of Z <= 0 (Should be 50%)
prob <- pnorm(2)
print(paste("Probability of Z <= 0 is:", prob))

# 3. qnorm - Finding Cut-offs
# What Z-score is the 95th percentile?
cutoff <- qnorm(0.977249868051821);cutoff
print(paste("The 95th percentile Z-score is:", round(cutoff, 2)))

# 4. rnorm - Generating Data
# Generate 1000 random heights (Mean = 170cm, SD = 10cm)
random_heights <- rnorm(1000, mean = 170, sd = 10)

# Check the simulation with a histogram
hist(random_heights, breaks = 30, col = "lightblue",
     main = "Histogram of rnorm(1000) Data", xlab = "Height (cm)")
