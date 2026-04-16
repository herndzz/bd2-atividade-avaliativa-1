# Liste os alunos que possuem média de notas menor ou igual a 5.
SELECT alunos.nome AS discente, notas.nota AS nota
FROM alunos
INNER JOIN matriculas ON matriculas.id = alunos.id
INNER JOIN notas ON notas.id = matriculas.id
WHERE notas.nota <= 5;


