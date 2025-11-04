# Day_2_SQL_Filtering_data_with_where_clause
Use WHERE condition along with conditional operators, logical operators, and patterns for multiple conditions

## 📚 Concepts Covered
- Where clause - Single Condition, Multiple conditions
- Comparison operators, Logical operators
-	Patterns (LIKE, IN, BETWEEN)
-	**IN operator instead of multiple ORs**
-	**BETWEEN is inclusive**
-	Null checking using IS NULL, IS NOT NULL 
-	Strings need quotes, and numbers don’t

## 🏥 Dataset: 
- [patients](https://github.com/JayaraniArunachalam/Day_1_SQL_Creating-DB-Tables-and-fetch-UNIQUE-values/blob/main/patients.csv)
  
## Columns in the dataset
patient_id	,name	,age	,arrival_date,	departure_date,	service	satisfaction

## 📅Challenge: Day 2 
Find all patients admitted to the 'Surgery' service with a satisfaction score below 70, showing their patient_id, name, age, and satisfaction score.

## ✅ [SQL Solution](https://github.com/JayaraniArunachalam/Day_2_SQL_Filtering_data_with_where_clause/blob/main/DAY_2_MYSQL_IDC_WHERE_jaya.sql)
  ``` MYSQL
SELECT patient_id, name, age, service, satisfaction as satisfaction_score
FROM patients
WHERE service ="surgery" AND satisfaction <70;
```
## Result:
[Click for result or output](https://github.com/JayaraniArunachalam/Day_2_SQL_Filtering_data_with_where_clause/blob/main/Day%202%20op.csv)

## 💡 Key Learnings
- **DISTINCT** helps fetch unique values from a column.
- Avoid SELECT * in production queries for better performance.

Thank you [Indian Data Club](https://www.linkedin.com/company/indian-data-club/posts/?feedView=all) for starting this challenge and [DPDzero](https://www.linkedin.com/company/dpdzero/) the title sponsor of this challenge

Connect with me on [LinkedIn](https://www.linkedin.com/in/jayarani-arunachalam-23jun1990/)

Data Used [patients](https://github.com/JayaraniArunachalam/Day_1_SQL_Creating-DB-Tables-and-fetch-UNIQUE-values/blob/main/patients.csv)
