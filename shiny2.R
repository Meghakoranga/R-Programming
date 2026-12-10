library(shiny)

ui <- fluidPage(
  
  titlePanel("Student Welcome Application"),
  
  textInput(
    inputId = "student_name",
    label = "Enter your name:",
    value = ""
  ),
  
  textOutput("welcome_message")
)

server <- function(input, output, session) {
  
  output$welcome_message <- renderText({
    
    if (input$student_name == "") {
      return("Please enter your name.")
    }
    
    paste(
      "Welcome",
      input$student_name,
      "to the Shiny laboratory."
    )
  })
}

shinyApp(ui, server)


#