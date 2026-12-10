#example1: check a positive number
number= 15

if(number>0)
{
  print("the number is positive")
}

#example 2:check even or odd number 

number=18

if(number%%2==0)
{
  print("the number is even.")
}else
{
  print("the number is odd")
}

#example 3:check positive,negative,zero
number=-8

if(number>0)
{
  print("positive number")
}else if(number<0)
{
  print("negative number")
}else{
  print("zero")
}

#example 4: find the larger of the two numbers
a<-25
b<-40

if(a>b){
  cat(a,"is larger")
  }else if(b>a){
  cat(b,"is larger")
  }else{
  print("both the numbers are equal")}

#example 5: find the largest of three numbers
a=15
b=42
c=30

if(a>=b&&a>=c){
  cat(a,"is the largest number")
}else if(b>=a&&b>=c){
  cat(b,"is the largest")
}else
{
  cat(c,"is the largest")
}


#Example 6: Check Voting Eligibility

age <- 20
if (age >= 18) {
  print("The person is eligible to vote.")
} else {
  print("The person is not eligible to vote.")
}


#Example 7: Assign a Grade

marks <- 76
if (marks >= 90) {
  grade <- "A+"
} else if (marks >= 80) {
  grade <- "A"
} else if (marks >= 70) {
  grade <- "B"
} else if (marks >= 60) {
  grade <- "C"
} else if (marks >= 50) {
  grade <- "D"
} else {
  grade <- "Fail"
}
cat("Grade:", grade)


#Example 8: Check a Leap Year
year <- 2028
if ((year %% 400 == 0) ||
    (year %% 4 == 0 && year %% 100 != 0)) {
  print("It is a leap year.")
} else {
  print("It is not a leap year.")
}

#Example 9: Check Whether a Character Is a Vowel
character_value <- "e"
if (character_value %in% c("a", "e", "i", "o", "u")) {
  print("The character is a vowel.")
} else {
  print("The character is not a vowel.")
}

#Example 10: Simple Calculator Using switch
a <- 20
b <- 5
operation <- "multiply"
result <- switch(
  operation,
  add = a + b,
  subtract = a - b,
  multiply = a * b,
  divide = a / b,
  "Invalid operation"
)
cat("Result:", result)