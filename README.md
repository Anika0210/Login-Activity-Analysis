# Login Activity Analysis

## Project Overview
Login Activity Analysis is a beginner-level SQL project developed using MySQL. It stores and analyses user login records to understand login patterns and identify repeated failed login attempts.

## Objectives
- Store user details and login activity.
- Analyse successful and failed login attempts.
- Identify repeated failed login patterns.
- Generate reports using SQL queries.

## Technologies Used
- MySQL
- SQL
- MySQL Workbench

## Database Structure

**1. Users**
- user_id
- username
- email

**2. Login_Logs**
- log_id
- user_id
- login_time
- status

## SQL Concepts Used
- CREATE DATABASE and CREATE TABLE
- Primary Key and Foreign Key
- INSERT and SELECT
- WHERE and ORDER BY
- GROUP BY and HAVING
- JOIN and LEFT JOIN
- Aggregate Functions
- SQL Views

## Project Files
- 01_Verification_Queries.sql
- 02_Database_Structure.sql
- 03_Insert_Records.sql
- 04_Analysis_Queries.sql
- 05_View_Analysis.sql

## Key Analysis
- Counted successful and failed login attempts.
- Analysed login activity by username.
- Identified users with multiple failed login attempts.
- Retrieved login records in descending order.
- Generated reports using a SQL view.

## Learning Outcome
This project helped develop practical knowledge of relational databases, SQL queries, table relationships and login activity analysis.

## Disclaimer
This project uses sample data for educational purposes. Repeated failed login attempts are indicators for further investigation, not proof of malicious activity.