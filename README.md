# 🏥 Healthcare Patient Analytics: SQL Project for Medical Data Analysis

Healthcare Patient Analytics is a SQL-based project designed to clean, analyze, and transform healthcare data.
Using the Patient Records dataset from [Kaggle](https://www.kaggle.com/datasets/kanakbaghel/hospital-management-dataset) (appointments, doctors, patients, treatments, billing), this project provides a hands-on opportunity to explore SQL techniques while working with rich healthcare information.

It covers aspects like patient demographics, billing, medical diagnoses, and doctor performance, enabling meaningful insights into healthcare operations.

## 📊 Dataset Overview

The dataset contains the following attributes across multiple tables:

- Patients: Patient ID, name, date of birth, gender, address, insurance provider, and contact details.

- Doctors: Doctor ID, name, specialization, clinic information, and contact details.

- Appointments: Appointment ID, patient ID, doctor ID, date & time, treatment outcome, and purpose.

- Treatments: Treatment ID, diagnosis, disease name, cost, and treatment date.

- Billing: Billing ID, appointment ID, payment mode, insurance details, amount, and payment status.

## 🧩 Use Cases

This project demonstrates various SQL concepts and techniques, including:

 - ### Data Cleaning:

    - Standardizing gender and names.

    - Removing duplicates and inconsistencies.

    - Ensuring valid date formats.

- ### Data Analysis:

    - Average treatment costs by disease and age group.

    - Identifying frequent visitors (chronic patients).

    - Ranking doctors by recovery/success rate.

    - Revenue analysis from billing and insurance providers.

- ### Data Preprocessing:

    - Creating joins across patients, appointments, doctors, and billing tables.

    - Building derived metrics such as patient visit counts and treatment success ratios.

- ### Real-World Applications:

    - Healthcare cost optimization.

    - Doctor performance evaluation.

    - Insurance claim analysis.

    - Chronic disease tracking.

## 🛠 Tools Used

- Database: PostgreSQL (compatible with MySQL, SQLite).

- Language: SQL.

- Editor: VS Code with PostgreSQL extension.

## 📋 Key Features of the Project

- ### Cleaning Raw Healthcare Data:

    - Removing extra/unnecessary fields.

    - Handling missing values.

    - Normalizing inconsistent records.

- ### Comprehensive Data Analysis:

    - Cost analysis of treatments across diseases and demographics.

    - Identification of top-performing doctors and chronic patients.

    - Revenue breakdown by insurance providers.

- ### Advanced SQL Techniques:

    - Common Table Expressions (CTEs).

    - Window functions for ranking doctors by success rate.

    - Aggregations and subqueries for trend analysis.

- ### Practical Applications:

    - Optimizing patient care delivery.

    - Detecting revenue leakages.

    - Supporting healthcare policy & management decisions.
