odd_count<-function(x){
  k<-0
  for(n in x){
    if(n%%2==1)k<-k+1
  }
  return(k)
}

n <- as.integer(readline("Enter the number of elements: "))
v <- vector(mode="numeric",n)  # Create a numeric vector of length n

for (i in 1:n) {
  element <- as.numeric(readline(paste("Enter ele3ment", i, ": ")))
  v[i] <- element
}
count <- odd_count(v)
print(paste("count of odd numbers",count))



