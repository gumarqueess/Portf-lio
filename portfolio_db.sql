-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 01/12/2025 às 20:00
-- Versão do servidor: 10.4.32-MariaDB
-- Versão do PHP: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `portfolio_db`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `contatos`
--

CREATE TABLE `contatos` (
  `id` int(11) NOT NULL,
  `nome` varchar(100) NOT NULL,
  `telefone` varchar(20) DEFAULT NULL,
  `email` varchar(100) NOT NULL,
  `mensagem` text NOT NULL,
  `data_envio` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `contatos`
--

INSERT INTO `contatos` (`id`, `nome`, `telefone`, `email`, `mensagem`, `data_envio`) VALUES
(1, 'kamilie mendonça', '1198745612', 'kamilie@gmail.com', 'adoreiiii', '2025-12-01 15:57:20'),
(2, 'Ana Silva', '(11) 91234-5678', 'ana.silva@email.com', 'Adorei seu portfólio! Gostaria de um orçamento.', '2024-01-10 10:30:00'),
(3, 'Carlos Souza', '(21) 99876-5432', 'carlos.souza@email.com', 'Você tem disponibilidade para projetos freelance?', '2024-01-11 14:15:00'),
(4, 'Mariana Oliveira', '(31) 98765-4321', 'mari.oliveira@email.com', 'Vi seu projeto no GitHub e achei incrível.', '2024-01-12 09:00:00'),
(5, 'Pedro Santos', '(41) 91234-1234', 'pedro.santos@email.com', 'Gostaria de marcar uma reunião para discutir uma ideia.', '2024-01-13 16:45:00'),
(6, 'Juliana Costa', '(51) 99999-8888', 'ju.costa@email.com', 'Parabéns pelo trabalho! Muito profissional.', '2024-01-14 11:20:00'),
(7, 'Lucas Pereira', '(61) 97777-6666', 'lucas.pereira@email.com', 'Estou procurando um desenvolvedor com suas habilidades.', '2024-01-15 13:10:00'),
(8, 'Fernanda Lima', '(71) 95555-4444', 'fernanda.lima@email.com', 'Qual a sua experiência com React?', '2024-01-16 15:30:00'),
(9, 'Roberto Almeida', '(81) 93333-2222', 'roberto.almeida@email.com', 'Tenho uma proposta de parceria para você.', '2024-01-17 10:00:00'),
(10, 'Camila Rodrigues', '(11) 91111-2222', 'camila.rodrigues@email.com', 'Seu design é muito limpo e moderno.', '2024-01-18 17:50:00'),
(11, 'Gustavo Ferreira', '(21) 94444-5555', 'gustavo.ferreira@email.com', 'Gostaria de saber seus valores para um site institucional.', '2024-01-19 08:45:00'),
(12, 'Beatriz Gomes', '(31) 96666-7777', 'beatriz.gomes@email.com', 'Você trabalha com desenvolvimento mobile também?', '2024-01-20 12:30:00'),
(13, 'Ricardo Mendes', '(41) 98888-9999', 'ricardo.mendes@email.com', 'Excelente uso de cores no seu portfólio.', '2024-01-21 14:00:00'),
(14, 'Patrícia Barbosa', '(51) 92222-3333', 'patricia.barbosa@email.com', 'Entrei em contato pelo LinkedIn, aguardo retorno.', '2024-01-22 09:15:00'),
(15, 'Felipe Martins', '(61) 94444-1111', 'felipe.martins@email.com', 'Podemos agendar uma call na próxima semana?', '2024-01-23 16:20:00'),
(16, 'Vanessa Rocha', '(71) 96666-2222', 'vanessa.rocha@email.com', 'Adorei a seção de Soft Skills.', '2024-01-24 11:05:00'),
(17, 'Thiago Araujo', '(81) 98888-4444', 'thiago.araujo@email.com', 'Você tem experiência com banco de dados MySQL?', '2024-01-25 13:40:00'),
(18, 'Amanda Castro', '(11) 99999-1111', 'amanda.castro@email.com', 'Estou precisando de um refatoramento no meu site.', '2024-01-26 15:55:00'),
(19, 'Bruno Carvalho', '(21) 97777-2222', 'bruno.carvalho@email.com', 'Seu código no GitHub é muito bem organizado.', '2024-01-27 10:10:00'),
(20, 'Larissa Dias', '(31) 95555-3333', 'larissa.dias@email.com', 'Gostaria de um orçamento para um e-commerce.', '2024-01-28 18:00:00'),
(21, 'Eduardo Moreira', '(41) 93333-4444', 'eduardo.moreira@email.com', 'Parabéns pela dedicação! Sucesso.', '2024-01-29 09:30:00');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `contatos`
--
ALTER TABLE `contatos`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `contatos`
--
ALTER TABLE `contatos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
