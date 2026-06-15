#-----Expressions 
c = 2 + 3
c
sqrt(36)
log(10)

x <- 5
y = 6

x
y

z = x + 2
z

#-----Objects

class(5.5)

typeof(5.5)

typeof(5)
typeof(5L)

#finished
#----Assignments
x <- 10
y = 20

assign("z", 30)
z

#--------Remove an object
rm(y)
y
y
#------Creating Vectors
v1 <- c(1, 2, 3, 4)
v1
x1 <- 1:10
x1
v3 <- seq(2, 30, by = 2)    #Sequence
v3
#------Repeat
v4 <- rep(5, times = 4)
v4


#-----Character Vector
names <- c("Raj", "John", "Meera")
s_no <- c("01", "02", "03")
marks = c(25, 34, 55)
names
s_no
marks

#-----------Logical Vector
log_vec <- c(TRUE, FALSE, TRUE)
log_vec 



#-------- Vectorized Arithmetic
x1 <- c(2, 4, 6)
y1 <- c(1, 3, 5)

x1 + y1
x1 * y1
x1 / 2
sqrt(x1)

#example - mean
marks = c(4,8,12,16,20)
nostud= c(6,12,18,15,9)
fx = marks*nostud
n=sum(nostud)

mean = sum(fx) / n
mean


#-------- Matrix
e = c(2,5,7,4,8,4,9,2,6)
m = matrix(e, nrow = 3, ncol = 3, byrow = TRUE)
n = matrix(e, nrow = 3, ncol = 3, byrow = FALSE)
m
n

m2 <- matrix(1:6, nrow = 2, byrow = TRUE)
m2


m2 <- matrix(1:9, nrow = 3, byrow = TRUE)
m2

m3 <- matrix(c(1, 3, 5, 6, 7, 8), nrow = 2)
m3
#--------binding vectors
cbind(m2, 4:6)
rbind(m2, 1:3)

#----------Operations on Matrices
m * 2
m + m
m %*% m2 

m
t(m)

rowSums(m)

colSums(m)

eigen(m)

#--------Lists
#----- create a list
my_list <- list(name="Raju", age=25, scores=c(90, 85, 88))
my_list

#---- accessing from list
my_list$name
my_list[[3]]
my_list[["scores"]]



#---------------Data Frames------------------
#  create
sh1 = data.frame(
  Name=c("A", "B", "C", "d", "e"),
  Age = c(21, 22, 20,22,23),
  regn = c(001, 004, 006, 007, 010),
  m1 = c(85, 90, 88, 56, 78),
  m2 = c(23, 54, 74, 86, 75),
  m3 = c(56, 76, 89, 45, 71),
  m4 = c(86, 21, 54, 78, 43),
  Total = c(sh1$m1+sh1$m2+sh1$m3+sh1$m4)
  )
sh1
str(sh1)
summary(sh1)



#------------ indexing
v <- c(10, 60, 30, 80)
v[2]
v[c(1,3)]


# matrix indexing
m
m[1, 2]     # row 1, column 2
m[ ,3]      # full column
m[2, ]      # full row



#Data frame indexing
mtcars
View(mtcars)
mtcars$mpg

mtcars["mpg",]
mtcars[ , "hp"]



#-------------Sorting
v
sort(v)
sort(v, decreasing = TRUE)

# dataframe
mtcars[order(mtcars$cyl), ]          # ascending



mtcars[order(-df$Marks), ]         # descending



#---------------Conditional Selection
v[v > 20]
v


# with dataframe
df[df$Marks > 85, ]
df[df$Age == 22, ]
df[df$Marks > 80 & df$Age < 22, ]
