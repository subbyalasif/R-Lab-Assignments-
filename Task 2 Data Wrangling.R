#----------------------------------------------------------------------
# Task 2 

# Create matrix with data entered by row
sales_matrix <- matrix(c(
  120, 135, 140, 150,
  110, 125, 130, 145,
  115, 130, 135, 155
),
nrow = 3,
byrow = TRUE)

# Print matrix
sales_matrix

# Assign row names
rownames(sales_matrix) <- c("Store_A", "Store_B", "Store_C")

# Assign column names
colnames(sales_matrix) <- c("Q1", "Q2", "Q3", "Q4")

# Display matrix
sales_matrix

# Calculate total sales for each store
row_totals <- rowSums(sales_matrix)

# Print results
row_totals

# Calculate total sales for each quarter
column_totals <- colSums(sales_matrix)

# Print results
column_totals

# Calculate average of all values
overall_average <- mean(sales_matrix)

# Print average
overall_average

# Create employees data frame
employees <- data.frame(
  Name = c("John", "Sarah", "Mike", "Lisa", "Tom", "Anna"),
  Department = c("Sales", "Marketing", "IT", "Sales", "IT", "Marketing"),
  Years_Service = c(3, 5, 2, 8, 4, 1),
  Salary = c(48000, 62000, 55000, 71000, 59000, 45000)
)

# Display data frame
employees

# Extract Lisa's row using row index
employees[4, ]

# Extract Lisa's row using condition
employees[employees$Name == "Lisa", ]

# Extract Salary column
employees$Salary

# Extract Salary column
employees[, 4]

# Employees in Sales department
employees[employees$Department == "Sales", ]

# Using subset function
subset(employees, Department == "Sales")

# Employees with service > 3
employees[employees$Years_Service > 3, ]

# Using subset function
subset(employees, Years_Service > 3)

# Add Bonus column (5% of Salary)
employees$Bonus <- employees$Salary * 0.05

# Display updated data frame
employees

-----------------------------------------------------------------------------