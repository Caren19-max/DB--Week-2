This query selects the check number, payment date, and amount from the payments table.
-- It will return all records in the table.
SELECT
    checkNumber,
    paymentDate,
    amount
FROM
    payments;



-- The query retrieves all payment records, including the check number, date of payment, and the amount paid.-- This is useful for reviewing payment transactions in the database.

This query retrieves the order date, required date, and status from the orders table.
-- It filters for orders that are currently 'In Process'.
-- The results are sorted by order date in descending order.
SELECT
    orderDate,
    requiredDate,
    status
FROM
    orders
WHERE
    status = 'In Process'
ORDER BY
    orderDate DESC;


-- This query fetches details of orders that are still being processed, showing when they were ordered, when they are required, and their current status.

-- The results are sorted to show the most recent orders first, which helps in tracking ongoing orders effectively.

-- The query selects the first name, last name, and email from the customers table.
-- It filters for customers whose last name starts with 'S'.

-- This query retrieves the first name, last name, and email of employees.
-- It filters the results to only include employees with the job title 'Sales Rep'.
-- The results are sorted by the employee number in descending order.
SELECT
    firstName,
    lastName,
    email
FROM
    employees
WHERE
    jobTitle = 'Sales Rep'
ORDER BY
    employeeNumber DESC;


-- This query retrieves the first name, last name, and email of employees who are designated as Sales Representatives.
-- It filters the results to only include those with the job title 'Sales Rep'.
-- The results are sorted by employee number in descending order, which helps in identifying the most recent employees first.


-- This query retrieves all columns and all records from the offices table.
-- The '*' is a wildcard that selects every column in the table.
SELECT
    *
FROM
    offices;

-- This query fetches all information from the offices table, which includes details about each office such as location, contact information, and other relevant data.
-- The query selects the product code, product name, and buy price from the products table.
-- It filters for products that are currently available in stock.
-- This query selects the product name and the quantity in stock from the products table.
-- It sorts the results by the buy price in ascending order.
-- The query is limited to return only the first 5 records after sorting.
SELECT
    productName,
    quantityInStock
FROM
    products
ORDER BY
    buyPrice ASC
LIMIT 5;

-- This query retrieves the names of products and their available stock quantities, sorted by the buy price in ascending order.
-- It limits the results to the first 5 products, which is useful for quickly assessing the