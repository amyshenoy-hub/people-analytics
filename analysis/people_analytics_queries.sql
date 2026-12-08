
-- PROJECT 02: PEOPLE ANALYTICS & WORKFORCE INSIGHTS
-- Company: Northstar Digital
-- Snapshot date: 30 November 2026
-- Dataset: 200 synthetic employee records

-- QUERY 1: Active headcount by department
SELECT Department, COUNT(*) AS Employee_Count
FROM EmployeeData
WHERE Exit_Date = ''
GROUP BY Department
ORDER BY Employee_Count DESC;


-- QUERY 2: Employee exits by department
SELECT Department,
       COUNT(*) AS Total_Exits
FROM EmployeeData
WHERE Exit_Date <> ''
GROUP BY Department
ORDER BY Total_Exits DESC;


-- QUERY 3: Voluntary vs involuntary exits
SELECT Exit_Type,
       COUNT(*) AS Exit_Count
FROM EmployeeData
WHERE Exit_Date <> ''
GROUP BY Exit_Type
ORDER BY Exit_Count DESC;


-- QUERY 4: Average active employee tenure by department
SELECT Department,
       ROUND(AVG(
           (julianday('2026-11-30') - julianday(Hire_Date)) / 365.25
       ), 2) AS Average_Tenure_Years
FROM EmployeeData
WHERE Exit_Date = ''
GROUP BY Department
ORDER BY Average_Tenure_Years DESC;


-- QUERY 5: Employee exits by year
SELECT
    strftime('%Y', Exit_Date) AS Exit_Year,
    COUNT(*) AS Total_Exits
FROM EmployeeData
WHERE Exit_Date <> ''
GROUP BY Exit_Year
ORDER BY Exit_Year;
