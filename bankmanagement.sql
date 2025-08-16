SQL> set linesize 200
SQL> set pagesize 200
SQL> --customer table
SQL> CREATE TABLE Customers (
  2   CustomerID NUMBER PRIMARY KEY,
  3   Name VARCHAR2(100) NOT NULL,
  4   Email VARCHAR2(100) UNIQUE,
  5   Phone VARCHAR2(15) NOT NULL,
  6   Address VARCHAR2(255)
  7  );

Table created.

SQL> INSERT INTO Customers(CustomerID,Name,Email,Phone,Address)
  2  VALUES (1, 'Sid Girawale', 'girawalesid@gmail.com', '8482881367', 'Ahilyanagar');

1 row created.

SQL> ed
Wrote file afiedt.buf

  1  INSERT INTO Customers(CustomerID,Name,Email,Phone,Address)
  2* VALUES (2, 'krish Ajabe ', 'krishAjabe@gmail.com', '1223343456', 'Shrirampur');
SQL> /
VALUES (2, 'krish Ajabe ', 'krishAjabe@gmail.com', '1223343456', 'Shrirampur');
                                                                              *
ERROR at line 2:
ORA-00911: invalid character 


SQL> ed
Wrote file afiedt.buf

  1  INSERT INTO Customers(CustomerID,Name,Email,Phone,Address)
  2* VALUES (2, 'krish Ajabe ', 'krishAjabe@gmail.com', '1223343456', 'Shrirampur')
SQL> /

1 row created.

SQL> ed
Wrote file afiedt.buf

  1  INSERT INTO Customers(CustomerID,Name,Email,Phone,Address)
  2* VALUES (3, 'Parth Kale ', 'Parthkale@gmail.com', '1553343456', 'Pune')
SQL> /

1 row created.

SQL> select * from customers;

CUSTOMERID NAME                                                                                                                                                                                         
---------- ----------------------------------------------------------------------------------------------------                                                                                         
EMAIL                                                                                                PHONE                                                                                              
---------------------------------------------------------------------------------------------------- ---------------                                                                                    
ADDRESS                                                                                                                                                                                                 
--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------
         1 Sid Girawale                                                                                                                                                                                 
girawalesid@gmail.com                                                                                8482881367                                                                                         
Ahilyanagar                                                                                                                                                                                             
                                                                                                                                                                                                        
         2 krish Ajabe                                                                                                                                                                                  
krishAjabe@gmail.com                                                                                 1223343456                                                                                         
Shrirampur                                                                                                                                                                                              
                                                                                                                                                                                                        
         3 Parth Kale                                                                                                                                                                                   
Parthkale@gmail.com                                                                                  1553343456                                                                                         
Pune                                                                                                                                                                                                    
                                                                                                                                                                                                        

SQL> set linesize 300
SQL> set pagesize 300
SQL> select * from customers;

CUSTOMERID NAME                                                                                                 EMAIL                                                                                                PHONE                                                                                  
---------- ---------------------------------------------------------------------------------------------------- ---------------------------------------------------------------------------------------------------- ---------------                                                                        
ADDRESS                                                                                                                                                                                                                                                                                                     
---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------                                             
         1 Sid Girawale                                                                                         girawalesid@gmail.com                                                                                8482881367                                                                             
Ahilyanagar                                                                                                                                                                                                                                                                                                 
                                                                                                                                                                                                                                                                                                            
         2 krish Ajabe                                                                                          krishAjabe@gmail.com                                                                                 1223343456                                                                             
Shrirampur                                                                                                                                                                                                                                                                                                  
                                                                                                                                                                                                                                                                                                            
         3 Parth Kale                                                                                           Parthkale@gmail.com                                                                                  1553343456                                                                             
Pune                                                                                                                                                                                                                                                                                                        
                                                                                                                                                                                                                                                                                                            

SQL> set pagesize 500
SQL> set linesize 500
SQL> select * from customers;

CUSTOMERID NAME                                                                                                 EMAIL                                                                                                PHONE           ADDRESS                                                                                                                                                                                                                                                                        
---------- ---------------------------------------------------------------------------------------------------- ---------------------------------------------------------------------------------------------------- --------------- ---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------                
         1 Sid Girawale                                                                                         girawalesid@gmail.com                                                                                8482881367      Ahilyanagar                                                                                                                                                                                                                                                                    
         2 krish Ajabe                                                                                          krishAjabe@gmail.com                                                                                 1223343456      Shrirampur                                                                                                                                                                                                                                                                     
         3 Parth Kale                                                                                           Parthkale@gmail.com                                                                                  1553343456      Pune                                                                                                                                                                                                                                                                           

SQL> set pagesize 100
SQL> set linesize 100
SQL> /

CUSTOMERID                                                                                          
----------                                                                                          
NAME                                                                                                
----------------------------------------------------------------------------------------------------
EMAIL                                                                                               
----------------------------------------------------------------------------------------------------
PHONE                                                                                               
---------------                                                                                     
ADDRESS                                                                                             
----------------------------------------------------------------------------------------------------
         1                                                                                          
Sid Girawale                                                                                        
girawalesid@gmail.com                                                                               
8482881367                                                                                          
Ahilyanagar                                                                                         
                                                                                                    
         2                                                                                          
krish Ajabe                                                                                         
krishAjabe@gmail.com                                                                                
1223343456                                                                                          
Shrirampur                                                                                          
                                                                                                    
         3                                                                                          
Parth Kale                                                                                          
Parthkale@gmail.com                                                                                 
1553343456                                                                                          
Pune                                                                                                
                                                                                                    

SQL> set pagesize 1000
SQL> set linesize 1000
SQL> /

CUSTOMERID NAME                                                                                                 EMAIL                                                                                                PHONE           ADDRESS                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            
---------- ---------------------------------------------------------------------------------------------------- ---------------------------------------------------------------------------------------------------- --------------- ---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    
         1 Sid Girawale                                                                                         girawalesid@gmail.com                                                                                8482881367      Ahilyanagar                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        
         2 krish Ajabe                                                                                          krishAjabe@gmail.com                                                                                 1223343456      Shrirampur                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                         
         3 Parth Kale                                                                                           Parthkale@gmail.com                                                                                  1553343456      Pune                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                               

SQL> spool on
