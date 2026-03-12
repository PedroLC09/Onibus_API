CREATE DATABASE onibus_API;
USE onibus_API;

CREATE TABLE linha (
  id_linha INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
  nome_linha VARCHAR(45) NOT NULL,
  numero_linha INT NOT NULL,
  origem_linha VARCHAR(45) NOT NULL,
  destino_linha VARCHAR(45) NOT NULL,
  sentido VARCHAR(150),
  numero_veiculo INT NOT NULL
);

DROP TABLE linha;

INSERT INTO linha (nome_linha, numero_linha, origem_linha, destino_linha, sentido, numero_veiculo) 
VALUES ("Rio Vermelho", 267, "TICAN", "Parque do Rio Vermelho", "Bairro", 3456);

SELECT * FROM linha;