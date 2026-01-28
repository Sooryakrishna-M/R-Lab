factorial<-function(n){
  if(n==0||n==1){
    return(1)
  }
  else{
    return(n*factorial(n-1))
  }
}

matrix_data<-matrix(c(1,2,3,4,5,6,7,8,9),nrow=3,byrow=TRUE)
cat("OriginalMatrix:\n")
print(matrix_data)

row_sum<-rowSums(matrix_data)
factorial<-lapply(row_sum,factorial)

result_matrix<-cbind(matrix_data,RowSum=row_sum,Factorial=factorial)

cat("\nMatrix with Row Sums and Factorials: \n")
print(result_matrix)

