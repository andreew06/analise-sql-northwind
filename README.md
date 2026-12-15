# Análise de Dados com SQL — Northwind Traders

Projeto prático de análise exploratória e resposta a perguntas de negócio utilizando **SQL** e **SQLite** sobre a base de dados pública **Northwind Traders**.

## Objetivo
Aplicar consultas SQL estruturadas para extrair métricas operacionais, monitorar níveis de estoque, analisar precificação e cruzar tabelas relacionais (`Products` e `Categories`) simulando demandas reais das áreas de Compras, Operações e Marketing.

## Ferramentas Utilizadas
* **Banco de Dados:** SQLite (`northwind.db`)
* **Cliente SQL:** DB Browser for SQLite

## Estrutura do Projeto
* `dados/`: Arquivo do banco de dados (`northwind.db`) utilizado nas consultas.
* `queries/`: Scripts SQL organizados por objetivo de negócio:
  1. `01_catalogo_produtos.sql` — Listagem geral de produtos e preços unitários (`SELECT`, `FROM`).
  2. `02_filtro_preco_estoque.sql` — Filtragem de produtos por faixa de preço e disponibilidade em estoque (`WHERE`, `AND`).
  3. `03_ranking_precos.sql` — Ranking decrescente de produtos por valor unitário (`ORDER BY`).
  4. `04_contagem_por_categoria.sql` — Distribuição da quantidade de produtos por categoria (`GROUP BY`, `COUNT`).
  5. `05_contagem_por_fornecedor.sql` — Quantidade de produtos cadastrados por fornecedor (`GROUP BY`, `COUNT`).
  6. `06_estoque_por_categoria.sql` — Volume total de unidades em estoque agrupado por categoria (`SUM`).
  7. `07_preco_medio_categoria.sql` — Ticket médio dos produtos por categoria (`AVG`).
  8. `08_preco_minimo_categoria.sql` — Menor preço unitário (produto de entrada) por categoria (`MIN`).
  9. `09_preco_maximo_fornecedor.sql` — Teto de preço praticado por cada fornecedor (`MAX`).
  10. `10_produtos_por_categoria_join.sql` — Cruzamento relacional exibindo o nome nominal da categoria ao lado de cada produto (`JOIN`).
  11. `11_relatorio_produtos_premium.sql` — Relatório consolidado de estoque e mix de produtos acima de $20 por categoria (`JOIN`, `WHERE`, `GROUP BY`, `ORDER BY`).
  12. `12_pedidos_por_pais.sql` — Volume de pedidos expedidos por país de destino (`GROUP BY`, `ORDER BY`).
  13. `13_clientes_recorrentes_having.sql` — Filtro de clientes com 15 ou mais pedidos realizados (`JOIN`, `HAVING`).
  14. `14_clientes_inativos_left_join.sql` — Identificação de clientes cadastrados sem nenhum pedido registrado (`LEFT JOIN`, `IS NULL`).
  15. `15_faturamento_por_pedido.sql` — Ranking dos 10 pedidos de maior receita bruta com cruzamento de clientes (`JOIN` múltiplo, `SUM`, `LIMIT`).

## Como Reproduzir
1. Clone este repositório:
   ```bash
   git clone [https://github.com/andreew06/analise-sql-northwind.git](https://github.com/andreew06/analise-sql-northwind.git)
   ```
2. Abra o DB Browser for SQLite e carregue o arquivo dados/northwind.db.

3. Na aba Executar SQL, abra e execute os arquivos da pasta queries/.
