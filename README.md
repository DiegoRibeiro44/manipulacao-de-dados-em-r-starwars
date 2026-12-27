# Manipulação de Dados em R — Star Wars

Exercício em **R** de manipulação de dados usando o dataset `starwars` do `tidyverse`.

## Problema resolvido

Demonstrar operações de seleção, filtragem, ordenação e transformação de dados com foco didático.

## Abordagem

- uso do dataset embutido `starwars`;
- exploração estrutural do conjunto;
- exemplos progressivos com `dplyr`.

## Stack

- R (>= 4.0)
- R Markdown, rmdformats, tidyverse, DescTools

O `packages.R` instala automaticamente o que faltar.

## Estrutura

```text
manipulacao-de-dados-em-r-starwars/
├── README.md
├── packages.R
├── outputs/
│   └── manipulacao-de-dados-starwars.html
└── src/
    ├── manipulacao_de_dados_starwars.Rmd
    ├── logo.png
    └── style.css
```

## Dados

Nenhum arquivo externo — o exercício usa o dataset `starwars`, embutido no `tidyverse`.

## Como executar

A partir da **raiz do projeto**:

```r
source("packages.R")
rmarkdown::render("src/manipulacao_de_dados_starwars.Rmd",
                  output_file = "manipulacao-de-dados-starwars.html", output_dir = "outputs")
```

## Resultado esperado

- `outputs/manipulacao-de-dados-starwars.html` — relatório com os exemplos de manipulação.
