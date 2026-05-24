#---------------------------------------------------
# Task 3

# Calculate mean salary
mean_salary <- mean(employees$Salary)

# Print result
mean_salary

# Calculate median years of service
median_service <- median(employees$Years_Service)

# Print result
median_service

# Calculate standard deviation of salary
salary_sd <- sd(employees$Salary)

# Print result
salary_sd

# Minimum salary
min_salary <- min(employees$Salary)

# Print minimum salary
min_salary

# Maximum salary
max_salary <- max(employees$Salary)

# Print maximum salary
max_salary

# Create custom function
stats_summary <- function(x) {
  
  result <- c(
    Min = min(x),
    Max = max(x),
    Mean = mean(x),
    Median = median(x),
    Length = length(x)
  )
  
  return(result)
}

# Apply function to Salary column
stats_summary(employees$Salary)

-------------------------------------------------------------------
