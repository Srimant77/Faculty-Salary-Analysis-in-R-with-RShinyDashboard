#' @title Faculty Salary Analysis Web Application
#' @description This is the main entry point for the Shiny application.
#' It loads all required libraries, sources the UI and Server logic,
#' and launches the interactive dashboard.

library(shiny)
library(shinydashboard)
library(tidyverse)
library(dplyr)
library(GGally)
library(broom)

# Source the user interface layout and server-side logic
source("ui.R")
source("server.R")

# Launch the interactive Shiny application
shinyApp(ui, server)