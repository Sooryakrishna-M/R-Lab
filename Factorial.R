calc_factorial<-function(n){
  if(n<0){
    stop("Factorial is not defined for negative numbers")
  }
  result<-1
  for (i in 1:n){
    result<-result*i
  }
  return(result)
}

number_to_factorial<-as.numeric(readline(prompt="Enter a non negative integer"))
result<-calc_factorial(number_to_factorial)
cat("factorial of",number_to_factorial,"is",result,"\n")