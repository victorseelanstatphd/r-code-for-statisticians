# - - -Conditional Statements in R
#----if and else
x = 10
if (x > 5)  
    {
    print("x is greater than 5")
    } else 
    {
    print("Less than or equal to 5")
    }






#------if and else Eg 2
result = function(x){
  x= as.numeric(readline(prompt ="enter a number"))
if (x %% 2 == 0) #Modulo Operator
  {
  print("Even number")
  } else {
  print("Odd number")
  }
}
result()



#------Eg 3 ( if-else)
nums = c(14, 7, 6, 9, 2)
result = ifelse(nums %% 2 == 0, "Even", "Odd")
print(result) 




# Note: using operator

oddoreven <- function(n) {
  bitwAnd(n, 1) == 1
}
oddoreven(4)

  





#------(Else-if) ladder
marks = 75
if (marks >= 90) {
  grade = "A"
  } else if (marks >= 75) {
  grade = "B"
  } else if (marks >= 60) {
  grade = "C"
  } else {
  grade = "D"
  }
grade





#=======================loops========================
#--------for loop
#----------------forloop --- Eg 2
colors = c("red", "green", "blue", "yellow")
for (x in colors) {
  print(x)
}
colors


#----------------forloop --- Eg 1
for (x in 1:10) {
  print(x)
}



#-----for with break

for (x in 1:10) {
  if (x == 7) {
    print("Reached 7, stopping loop!")
    break
  }
  print(x)
}



#------------- for with conditional operator
for (x in 1:10) {
  if (x %% 2 == 0) {
    print(paste(x, "is Even"))
  } else {
    print(paste(x, "is Odd"))
  }
}




#----------------forloop --- Eg 2
for (x in 1:10) {
  if (x < 5) {
    print(paste(x, "is Smaller than 5"))
  } else if (x == 5) {
    print(paste(x, "is Exactly Five"))
  } else {
    print(paste(x, "is Large than 5"))
  }
}







#----------------for & for loop --- Eg 3
for (i in 1:5) {
  for (j in 1:2) {
    print(paste("Row:", i, "Col:", j))
  }
}

for (i in 1:5) {
  for (j in 1:2) {
    print("simple")
  }
  print(paste("Row:", i, "Col:", j))
}


#===================================================
#----------- while loop-----------


x= 1
while (x <= 5) {
  print(x)
  x = x + 1
}

#==========do–while
i <- 1
repeat {
  print(i)
  i = i + 1
  if (i > 5) {
    break
  }
}

