# loading dataset

tooth_data= ToothGrowth

#converting does to factor

tooth_data$dose = as.factor (tooth_data$dose)

class(tooth_data$dose)

#load library

library(ggplot2)

ggplot(tooth_data, aes( x=dose, y= len))+
  geom_boxplot()

#In boxplot 
#lower tail indicate minimum of data distribution
#upper tail indicate maximum value

#Q3= 75%, Q1= 25%, Q2= 50%, Q3-Q1 = IQR

#Rotatintg IQR

ggplot(tooth_data, aes( x=dose, y= len))+
  geom_boxplot()+
  coord_flip()

#Notched

ggplot(tooth_data, aes( x=dose, y= len))+
  geom_boxplot(notch = TRUE)

#HIGHLIGHT OUTLIER

ggplot(tooth_data, aes( x=dose, y= len))+
  geom_boxplot(outlier.colour = "red", outlier.shape = 8,
               outlier.size = 5)

#choosing item to display


ggplot(tooth_data, aes( x=dose, y= len))+
  geom_boxplot(outlier.colour = "red", outlier.shape = 8,
               outlier.size = 5)+
  scale_x_discrete(limits=c('0.5',"2"))


#changing box plot line color by group

ggplot(tooth_data, aes( x=dose, y= len, color= dose))+
  geom_boxplot()
  

# changing item order

ggplot(tooth_data, aes( x=dose, y= len))+
  geom_boxplot()+
  scale_x_discrete(limits=c("2","0.5","1"))

#boxplot with multiple groups

ggplot(tooth_data, aes( x=dose, y= len, fill= supp))+
  geom_boxplot()

#changing distance position

ggplot(tooth_data, aes( x=dose, y= len, fill= supp))+
  geom_boxplot(position= position_dodge(1))
