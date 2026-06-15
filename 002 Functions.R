#==============Functions in R
#-Built-in functions

sqrt(25)
mean(c(1,2,3,4))
sum(1:10)
var(c(1,4,6,8))


#check word documents



#--------User-defined functions
#------------Eg 1
add = function(a, b) {
  return(a - b)
}
add(3, 4)


#------eg2
aaa = function(a){
  return ("victor")
}
aaa()

#----with default value
power = function(x, p = 2) {
  x^p
}
power(4)



#----------multiple values
stats_fun = function(x) {
  list(mean = mean(x),
       sd = sd(x),
       median = median(x))
}
stats_fun(c(10,20,30,40))




#============ file handling : 1. Working
#--------Check current directory
getwd()


#--------Set working directory
setwd("C:/Users/YourName/Documents")


#---------- 2. Reading Data from Files
data = read.csv("data.csv")

data = read.csv("data.csv", header = TRUE, sep = ",")

data = read.table("data.txt", header = TRUE)


library(readr)
eg1 <- read_csv("D:/001 Notes/Data science/UNIT 1/R code/eg1.csv")
View(eg1)



#-----Excel
install.packages("readxl")
library(readxl)

data = read_excel("data.xlsx")


#------writing
# Step 1 Create a sample data frame
victor <- data.frame(
  Name = c("John", "Alice", "Bob"),
  Age = c(28, 34, 23),
  Occupation = c("Engineer", "Doctor", "Artist")
)
victor

# step 2
# Export the data frame to a file named "people.csv"
# Setting row.names = FALSE avoids an extra index column
write.csv(victor, file = "vic2.csv", row.names = FALSE)

#-----------------------------------------

# file extention
file.exists("people.csv")



#-Listing Files in a Directory
list.files()


#specific folder
list.files("D:\\001 Notes\\Data science\\Practical\\Ex 3 graphs")



#  file information
file.info("vic2.csv")




#---------delete file
file.remove("vic2.csv")


#-------rename
file.rename("people.csv", "people1.csv")



#-----------------Example
eg1 = data.frame(
  Name = c("A", "B", "C"),
  Marks = c(80, 90, 85)
)

write.csv(eg1, "eg1.csv", row.names = FALSE)

newdata <- read.csv("eg1.csv")
print(newdata)






#-============--help
help(mean)
help(lm)
help(datasets)



#------------ list of datasets
data()

# or
?anova
?variance


#-----------package
help(package = "ggplot2")



#------------function name
help.search("regression")

??regression




#---------example
example()



#------------special symbols
help("+")
?"%%"
help("[")




#------------dataset
help(mtcars)


#---load dataset
data(mtcars)





