# 🎮 PlayStation Store Pricing Analytics ETL Pipeline

### Projeto de Engenharia de Dados que implementa um pipeline ETL (Extract, Transform, Load) de ponta a ponta para extração, tratamento, armazenamento e análise de dados de preços de jogos da PlayStation Store.

## Ferramentas utilizadas:
* Python
* Pandas
* SQL
* SQLite
* SQLAlchemy
* Bibliotecas BeautifulSoup, requests

## O pipeline foi estruturado em três etapas principais:
* Extract (Extração): coleta dos dados via web scraping
* Transform (Transformação): limpeza, padronização e validação dos dados
* Load (Carga): armazenamento em banco relacional SQLite para análises com SQL

## Objetivos do Projeto:
O projeto busca responder perguntas de negócio relacionadas a pricing, tais como:

* Qual jogo possui o maior desconto?
* Qual categoria possui maior ticket médio?
* Quanto os consumidores economizam em promoções?

## Arquitetura do pipeline inspirada na Arquitetura Medalhão:
* Bronze Layer (Raw Data): armazenamento do HTML bruto extraído da fonte
* Silver Layer (Processed Data): armazenamento dos dados tratados e estruturados em CSV e JSON
* Gold Layer (Business Analytics): camada de consumo analítico, em que os dados são consultados via SQL para geração de insights de negócio.

## Configuração do Projeto
A estrutura de diretórios do projeto é criada no Google Drive.

Os arquivos estão organizados nas seguintes pastas:
* data/raw → dados brutos extraídos
* data/processed → dados tratados
* data/database → banco SQLite
* sql → queries analíticas

