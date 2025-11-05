# Sum, Mean and Product
a <- c(1, 2, 3, 4, 5, 8)
sum_result <- sum(a)
mean_result <- mean(a)
product_result <- prod(a)

cat("Sum:", sum_result, "\n")
cat("Mean:", mean_result, "\n")
cat("Product:", product_result, "\n")

# Sorting Vector
v <- c(10, 20, 15, 2, 1)
cat("\nOriginal Vector:", v, "\n")
cat("Sorted Ascending:", sort(v), "\n")
cat("Sorted Descending:", sort(v, decreasing = TRUE), "\n")

# Matrix Addition and Subtraction
v1 <- c(1, 2, 3, 4, 5)
v2 <- c(6, 7, 8)

m1 <- matrix(v1, nrow = 5, ncol = 1, byrow = TRUE)
m2 <- matrix(v2, nrow = 3, ncol = 1, byrow = TRUE)

cat("\nMatrix 1:\n")
print(m1)

cat("\nMatrix 2:\n")
print(m2)

m2_reshaped <- matrix(rep(v2, length.out = length(v1)), nrow = 5, ncol = 1)

cat("\nReshaped Matrix 2:\n")
print(m2_reshaped)

addition <- m1 + m2_reshaped
cat("\nMatrix Addition:\n")
print(addition)

subtraction <- m1 - m2_reshaped
cat("\nMatrix Subtraction:\n")
print(subtraction)

# Alphabet Extraction
lower <- letters
first_10_lower <- lower[1:10]
cat("\nFirst 10 Lowercase Letters:\n")
print(first_10_lower)

upper <- LETTERS
last_10_upper <- upper[(length(upper) - 9):length(upper)]
cat("\nLast 10 Uppercase Letters:\n")
print(last_10_upper)

letters_22_24_upper <- toupper(lower[22:24])
cat("\nLetters 22nd to 24th in Uppercase:\n")
print(letters_22_24_upper)

# Sorting Another Vector
v3 <- c(9, 3, 7, 1, 4)
cat("\nOriginal Vector:", v3, "\n")
cat("Sorted Ascending:", sort(v3), "\n")
cat("Sorted Descending:", sort(v3, decreasing = TRUE), "\n")
