# Instala (se necessario) e carrega os pacotes do exercicio.
packages <- c(
  "rmarkdown",
  "tidyverse",
  "rmdformats",
  "DescTools",
  "scales",
  "plotly",
  "gridExtra",
  "kableExtra",
  "treemap",
  "RColorBrewer",
  "wordcloud",
  "igraph",
  "rgl"
)

missing <- packages[!packages %in% installed.packages()[, "Package"]]
if (length(missing) > 0) {
  install.packages(missing, repos = "https://cloud.r-project.org")
}

invisible(lapply(packages, library, character.only = TRUE))
