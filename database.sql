CREATE TABLE worker(
  worker_id INT PRIMARY KEY,
  first_name VARCHAR(40),
  last_name VARCHAR(40),
  birth_day DATE,
  sex VARCHAR(1),
  salary INT);

INSERT INTO worker VALUES(100, 'David', 'Wallace', '1967-11-17', 'M', 250000);
INSERT INTO worker VALUES(101, 'Jan', 'levinson', '1961-05-11', 'F', 110000);
INSERT INTO worker VALUES(102, 'Micheal', 'Scott', '1964-03-15', 'M', 75000);
INSERT INTO worker VALUES(103, 'Angela', 'Marlin', '1971-06-12', 'F', 63000);
INSERT INTO worker VALUES(104, 'kelly', 'Kapoor', '1900-02-05', 'F', 55000);
INSERT INTO worker VALUES(105, 'Starley','Hustan','1950-02-19', 'M', 690000);
INSERT INTO worker VALUES(106, 'Josh', 'Scott','1960-09-05','M',78000);
INSERT INTO worker VALUES(107, 'Andy', 'Marlin','1973-07-22','M', 65000);
INSERT INTO worker VALUES(108, 'Jim', 'Halpert','1978-10-01','M', 71000);

select * from worker;