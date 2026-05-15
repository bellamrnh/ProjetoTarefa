CREATE DATABASE TarefasDB;

USE TarefasDB;

CREATE TABLE Tarefas (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome_tarefa VARCHAR(255) NOT NULL,
    data_vencimento DATE NOT NULL,
    prioridade ENUM('normal', 'alta', 'baixa') NOT NULL,
    andamento ENUM('pendente', 'em progresso', 'pronto') NOT NULL
);

INSERT INTO Tarefas
(nome_tarefa, data_vencimento, prioridade, andamento)
VALUES
('Finalizar relatório', '2025-04-01', 'alta', 'pendente'),
('Revisar código', '2025-03-30', 'normal', 'em progresso'),
('Enviar e-mail ao cliente', '2025-03-28', 'baixa', 'pronto');