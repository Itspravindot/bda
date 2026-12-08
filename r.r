PART 1: R Programming
1. Create employee data with salary in a single table
emp <- data.frame(
  Name = c("Amit", "Riya", "Raj"),
  Salary = c(20000, 30000, 25000)
)

print(emp)


2. Define a function in a script, source it and print multiples
Step 1: Create a file fun.R
multi <- function(n) {
  for(i in 1:10) {
    print(n * i)
  }
}


Step 2: Run in RStudio
source("fun.R")
multi(5)


3. Merge two data frames
df1 <- data.frame(
  Roll = c(1, 2, 3),
  Name = c("A", "B", "C"),
  Class = c("TE", "TE", "TE")
)

df2 <- data.frame(
  Roll = c(1, 2, 3),
  Subject = c("MLSC", "MLSC", "MLSC"),
  Marks = c(80, 90, 85)
)

result <- merge(df1, df2, by="Roll")

print(result)


12. Create a data frame of 5 employees
emp <- data.frame(
  ID = 1:5,
  Name = c("A", "B", "C", "D", "E"),
  Salary = c(20000, 25000, 30000, 35000, 40000)
)

print(emp)


13. Create a heterogeneous list
mylist <- list(
  Name = c("A", "B"),
  Age = c(20, 21),
  Pass = c(TRUE, FALSE)
)

print(mylist)


14. Create a bell curve of random normal distribution
x <- rnorm(1000)

hist(x, probability=TRUE)

curve(dnorm(x), add=TRUE)


15. Create a simple bar plot of five subjects' marks
marks <- c(80, 70, 90, 60, 85)

barplot(marks,
        names.arg=c("MLSC", "DBMS", "DSA", "OS", "CN"),
        col="blue")


16. Create matrices
A. 5 × 4 matrix
m1 <- matrix(1:20, nrow=5, ncol=4)

print(m1)


B. 3 × 3 matrix with labels, fill by rows
m2 <- matrix(1:9, nrow=3, byrow=TRUE,
             dimnames=list(c("A","B","C"),
                           c("X","Y","Z")))

print(m2)


C. 2 × 2 matrix with labels, fill by columns
m3 <- matrix(1:4, nrow=2, byrow=FALSE,
             dimnames=list(c("A","B"),
                           c("X","Y")))

print(m3)


17. Sequence, mean and sum
x <- 20:50
print(x)

print(mean(20:60))

print(sum(51:91))