# 📊 Desafio Técnico — Análise de Inadimplência (Fintech)

Este repositório contém a resolução do caso prático para a vaga de **Estágio de Análise de Dados** na Enova International. O objetivo do projeto é analisar uma base de 5.000 contratos de crédito para identificar segmentos críticos de risco e propor recomendações de negócio.

## 🛠️ Tecnologias Utilizadas
- **SQL (PostgreSQL):** Modelagem da tabela, limpeza e consultas de agregação de risco.
- **Python (Pandas, Seaborn, Matplotlib):** Análise exploratória avançada e geração de gráficos estatísticos.
- **Google Colab:** Ambiente de desenvolvimento para os scripts Python.

## 📁 Estrutura do Repositório
- `/sql`: Contém as queries estruturadas utilizadas no PostgreSQL.
- `/notebooks`: Contém o notebook Python (`.ipynb`) com os gráficos gerados.
- `/images`: Gráficos exportados para a apresentação.
- `apresentacao_desafio.pdf`: Slides com a defesa do caso e recomendações estratégicas.

## 🔍 Principais Insights Encontrados
1. **Taxa Geral de Inadimplência:** O portfólio geral apresenta **18,10%** de NPL (Non-Performing Loans).
2. **Canal de Alto Risco:** O canal **Parceiro Marketplace B** destaca-se negativamente com **32,69%** de inadimplência.
3. **Faixa Crítica de Score:** Clientes com score interno entre **0 e 300** apresentam uma taxa de inadimplência de **49,17%**.

## 🚀 Como Executar o Projeto
1. As queries de criação e análise do banco de dados estão na pasta `/sql`.
2. O script para gerar os gráficos visuais pode ser aberto diretamente no Google Colab importando o ficheiro da pasta `/notebooks`.

---
Desenvolvido por Gabriel Vieira