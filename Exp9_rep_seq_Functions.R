# Experiment 9: Using rep() and seq() Functions
vec1 <- rep(1:5,times=2); vec2 <- rep(1:5,each=3)
seq1 <- seq(1,20,by=2); seq2 <- seq(0,1,length.out=6)
cat("vec1:",vec1,"\nvec2:",vec2,"\nseq1:",seq1,"\nseq2:",seq2,"\n")
pattern <- rep(seq(1,5),each=2,times=2)
barplot(pattern,col="lightblue",main="rep(seq()) Pattern",xlab="Index",ylab="Value")
plot(seq1,type="b",col="darkgreen",main="seq(1,20,by=2)")
