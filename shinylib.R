library(shiny)

ui <- fluidPage(
  
  titlePanel("My First Shiny Application"),
  
  h3("Welcome to Shiny"),
  
  p("This application was developed using R."),
  
  p("Shiny can create interactive web applications.")
)

server <- function(input, output, session) {
  
  # No server processing is required
}

shinyApp(
  ui = ui,
  server = server
)

