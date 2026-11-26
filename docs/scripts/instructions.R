#### set up
##set RStudio theme (important!)------
#https://github.com/emhogg/r_studio_themes/blob/main/README.md 
install.packages("rstudioapi")
library(rstudioapi)
barbie_dark <- "https://raw.githubusercontent.com/emhogg/r_studio_themes/main/Barbie_Dark_v2.rstheme"
rstudioapi::addTheme(barbie_dark, apply = TRUE)

## set up packages #and update bookdown to the newest bookdown version
install.packages("rmarkdown")
install.packages("bookdown")
library(rmarkdown)
library(bookdown)

## 1. render book locally 
#### or clicking the *Build book* button which should appear in the Build tab 
#### (in the same pane as Environment, History, Connections, ...).
bookdown::render_book("index.Rmd")

## 2. view book locally 
browseURL("docs/index.html")
#### or open `index.html` in a browser

## 3. commit and push all changed files to GitHub


## repeat steps 1-3 above every time you update the book online!
