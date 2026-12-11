-- TAREFA 1
-- Escreva uma consulta para obter todos os nomes de contas de usuários e 
-- seu número de seguidores, classificados em ordem decrescente pelo número de seguidores.

SELECT Account_Name, Followers
FROM user_data
ORDER BY Followers DESC;

-- TAREFA 2
-- Escreva uma consulta para recuperar os nomes de contas de todos os usuários que ingressaram antes de 2020.

SELECT Account_Name, Date_Joined
FROM user_data
WHERE Date_Joined < '2020-01-01';

-- TAREFA 3
-- Escreva uma consulta para encontrar todos os usuários que tenham mais de 100 publicações e menos de 500 curtidas.

SELECT Account_Name, Posts, Likes
FROM user_data
WHERE Posts > 100 AND Likes < 500;

-- TAREFA 4
-- Escreva uma consulta para contar o número de usuários que ingressaram após 1º de janeiro de 2020.

SELECT COUNT(*) AS User_Count
FROM user_data
WHERE Date_Joined > '2020-01-01';

-- TAREFA 5
-- Escreva uma consulta para agrupar usuários por gênero e mostrar o número total de curtidas por gênero.

SELECT Gender, SUM(LIKES) AS Total_Likes
FROM user_data
GROUP BY Gender;

-- TAREFA 6
-- Escreva uma consulta para encontrar o número total de postagens feitas por todos os usuários combinados.

SELECT SUM(Posts) AS Total_Posts
FROM user_data;

-- TAREFA 7
-- Escreva uma consulta para encontrar o número médio de curtidas para usuários com mais de 200 seguidores.

SELECT AVG(Likes) AS Avg_media
FROM user_data
WHERE Followers > 200

-- TAREFA 8
-- Escreva uma consulta para obter os nomes das contas e as curtidas dos três principais usuários com mais curtidas.

SELECT Account_Name, Likes
FROM user_data
ORDER BY Likes DESC
LIMIT 3;