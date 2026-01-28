is_palindrom<-function(x){
  original_string<-tolower(as.character(x))
  string_split<-strsplit(original_string,NULL)[[1]]
  reversed_string<-paste(rev(string_split),collapse = "")
  
  if(original_string==reversed_string){
    return(TRUE)
  }
  else{
    return(FALSE)
  }
}
input<-readline(prompt = "Enter a string:")
if(is_palindrom(input)){
  print(paste("",input,"","is palindrom"))
}else{
  print(paste("",input,"","is not a palindrom"))
}