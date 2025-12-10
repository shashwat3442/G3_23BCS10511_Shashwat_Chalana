DO $$  --shashwat_23bcs10511
BEGIN
    CREATE TABLE Employee_View (
     id INT,
     salary INT
    );--shashwat_23bcs10511
    CREATE ROLE Analyst;
     GRANT SELECT ON Employee_View TO Analyst;
END
$$;
