# Experiment 7: Circle Properties and Visualization
radius <- 7; diameter <- 2*radius; area <- pi*radius^2; circumference <- 2*pi*radius
cat("Radius:",radius,"Diameter:",diameter,"Area:",round(area,3),"Circumference:",round(circumference,3),"\n")
theta <- seq(0,2*pi,length.out=200); x <- radius*cos(theta); y <- radius*sin(theta)
plot(x,y,type="l",col="blue",lwd=2,main=paste("Circle with Radius =",radius),asp=1)
points(0,0,pch=19,col="red")
