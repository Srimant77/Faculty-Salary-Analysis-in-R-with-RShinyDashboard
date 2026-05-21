# Faculty Salary Analysis Project

## Project Overview
This project investigates the factors influencing faculty salaries and rank attainment at a university between 1990 and 1995. The primary objective is to determine whether a sex bias existed in granting salary increases, taking into account confounding variables such as years of experience, academic field, degree attained, and administrative roles. 

## Technical Specifications
- **Language**: R
- **Framework**: Shiny (Interactive Web Application)
- **Data Format**: Structured Text Files (`.txt`)
- **Key Libraries**: `dplyr`, `ggplot2`, `scales`

## Methodology / Logic Implemented
The analysis employs both descriptive statistics and inferential modeling:
1. **Data Preprocessing**: Longitudinal data from 1990-1995 was cleaned and aggregated to calculate average annual dollar increments and average percentage raises per faculty member, ensuring no double-counting across the five-year period.
2. **Exploratory Data Analysis (EDA)**: Visualizations (bar charts, pie charts, density plots, and boxplots) were generated to compare the distributions of highest degree attained, fields of work, hiring years, and base salaries by sex.
3. **Linear Regression Modeling**: An interactive Shiny application was built to run dynamic linear regressions. The models isolate the effect of sex on salary increments while controlling for confounders (e.g., rank, experience, administrative duties).

## Initial Analysis 
Initial data exploration revealed several key patterns:
- **Experience Gap**: Male faculty members had an average of 14.5 years of experience, compared to approximately 8 years for female faculty members.
- **Outliers**: Men appeared more frequently in the high-salary-increment outlier zones, particularly among PhD and Professional degree holders.
- **Base Salaries**: Boxplots of 1995 base salaries indicated that the median salary for men was noticeably higher than for women.

## Conclusion & Outcomes
The analysis concluded that while a simple model suggests a statistically significant gender disparity in raises (favoring men), this gap largely disappears when accounting for confounding variables.
- **Key Finding**: The variation in salary increases is better explained by **experience, rank, and academic field** rather than gender alone.
- **Outcome**: The interactive Shiny dashboard successfully allows users to toggle confounders and observe how the statistical significance of gender changes under different model specifications.

## Installation & Usage
To run the analysis and interact with the Shiny application locally:

1. Ensure you have **R** and **RStudio** installed.
2. Install the required libraries if you haven't already:
   ```R
   install.packages(c("shiny", "dplyr", "ggplot2", "scales"))
   ```
3. Open the `app/` directory in RStudio.
4. Run the application by opening `server.R` or `ui.R` and clicking the **Run App** button, or by executing the following in your R console:
   ```R
   shiny::runApp("app/")
   ```
5. You can also view the standalone exploratory analysis scripts in the `src/` directory.
