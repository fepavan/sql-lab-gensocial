# 📊 SQL Lab — Análise de Dados de Usuários (GenSocial)

Laboratório prático desenvolvido durante a formação em **Análise de Dados** da **Generation Brasil**, simulando a análise de dados de usuários de uma rede social fictícia (**GenSocial**) no **MySQL**.

O objetivo do projeto é estruturar e executar consultas SQL para filtrar registros, calcular métricas agregadas, agrupar indicadores e ranquear perfis com base em dados de engajamento.

---

## 🛠️ Tecnologias Utilizadas

* **Banco de Dados:** MySQL (`social_media_db` / tabela `user_data`)
* **Ambiente de Execução:** MySQL Workbench / MySQL Command Line Client
* **Versionamento:** Git & GitHub

---

## 📁 Estrutura do Repositório

* `table_creation.sql` — Criação do banco de dados `social_media_db`, seleção do ambiente (`USE`) e definição da estrutura da tabela `user_data` (`User_ID`, `Account_Name`, `User_Name`, `Age`, `Gender`, `Date_Joined`, `Posts`, `Likes`, `Followers`, `Following`).
* Arquivo consolidado `.sql` (consultas **1 a 8**) — Reúne todas as consultas da atividade em um único script:
  1. Listagem de contas (`Account_Name`) e seguidores (`Followers`) em ordem decrescente de seguidores.
  2. Usuários que ingressaram antes de 2020 (`Date_Joined`).
  3. Usuários com mais de 100 publicações (`Posts > 100`) e menos de 500 curtidas (`Likes < 500`).
  4. Contagem de usuários que ingressaram após 1º de janeiro de 2020.
  5. Total de curtidas (`SUM(Likes)`) agrupado por gênero (`Gender`).
  6. Total geral de postagens (`SUM(Posts)`) considerando todos os usuários.
  7. Média de curtidas (`AVG(Likes)`) para usuários com mais de 200 seguidores (`Followers > 200`).
  8. Ranking das 3 contas com mais curtidas (`ORDER BY` + `LIMIT 3`).
---

## 🧠 Conceitos de SQL Praticados

* **DDL & Seleção de Base:** `CREATE DATABASE IF NOT EXISTS`, `USE`, `CREATE TABLE`
* **Seleção e Projeção:** `SELECT`, aliases (`AS`)
* **Filtros e Condições:** `WHERE`, `AND`, operadores relacionais (`>`, `<`)
* **Funções de Agregação:** `COUNT()`, `SUM()`, `AVG()`
* **Agrupamento, Ordenação e Limite:** `GROUP BY`, `ORDER BY ... DESC`, `LIMIT`

---

## 👨‍💻 Autor

**Felipe Pavan dos Santos**  
Estudante de Análise de Dados na **Generation Brasil**.  
* GitHub: [@fepavan](https://github.com/fepavan)
