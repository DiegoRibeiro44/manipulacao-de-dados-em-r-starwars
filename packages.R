# Instala (se necessario) e carrega os pacotes do exercicio.
packages <- c(
  "rmarkdown",
  "tidyverse",
  "rmdformats",
  "DescTools"
)

missing <- packages[!packages %in% installed.packages()[, "Package"]]
if (length(missing) > 0) {
  install.packages(missing, repos = "https://cloud.r-project.org")
}

invisible(lapply(packages, library, character.only = TRUE))
