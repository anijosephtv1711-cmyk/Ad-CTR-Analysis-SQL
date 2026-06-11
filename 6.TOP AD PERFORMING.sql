CREATE  TABLE RATE (adid INT,	VIEWS INT,	clicks  INT,	COST DECIMAL(10,2))

INSERT INTO RATE VALUES
(1,	1000,	50,	20.5),
(2,	800,	30,	15.2),
(3,	1200,	80,	25.7),
(4,	600,	20,	10.9),
(5,	1500,	120, 40.3);

SELECT * FROM RATE
SELECT adid,VIEWS clicks,COST,concat(Round(sum(clicks *100.0/VIEWS),2),'%') AS CTR_percentage FROM RATE GROUP  BY adid,VIEWS,clicks,COST ORDER BY sum(clicks*100/VIEWS) DESC
 










