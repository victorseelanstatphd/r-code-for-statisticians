barplot(height, width = 1, space = NULL, names.arg = NULL, legend.text = NULL, beside = FALSE,
        horiz = FALSE, density = NULL, angle = 45, col = NULL, border = par("fg") main = NULL, sub =
          NULL, xlab = NULL, ylab = NULL, xlim = NULL, ylim = NULL, cex.axis = par("cex.axis"), cex.names
        = par("cex.axis"), plot = TRUE, add = FALSE, args.legend = NULL, ...)
#----------------------------------------------

Rain=c(12,15,10,4,8,16,48,45,42,23,10,12)
Rain
month=month.abb[1:12]
month
barplot(Rain)
barplot(Rain,ylim=c(0,50),main = "Simple Bar Chart",xlab = "Months",ylab = "In mm", col = "red",names=month )



#-----------------------------------------------
data1 <- matrix(c(20, 15, 25, 30,
                 10, 12, 18, 22), 
               nrow = 2, byrow = TRUE)

colnames(data1) <- c("A", "B", "C", "D")
rownames(data1) <- c("Group1", "Group2")

barplot(data1,
        beside = TRUE,
        col = c("skyblue", "pink"),
        legend = TRUE,
        main = "Grouped Bar Chart")
#---------------------------------------------
install.packages("ggplot2")
library(ggplot2)


df <- data.frame(
  category = rep(c("A", "B", "C", "D"), each = 2),
  group = rep(c("G1", "G2"), 4),
  value = c(20, 10, 15, 12, 25, 18, 30, 22)
)

ggplot(df, aes(x = category, y = value, fill = group)) +
  geom_bar(stat = "identity", position = "dodge") +
  labs(title = "Grouped Bar Chart")

  