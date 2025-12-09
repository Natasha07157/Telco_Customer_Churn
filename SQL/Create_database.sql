CREATE DATABASE Telco;
DROP TABLE Telco;
CREATE TABLE Telco (
    Customer_id VARCHAR(20),
    Gender VARCHAR(10),
    SeniorCitizen INT,
    Partner VARCHAR(10),
    Dependent VARCHAR(10),
    tenure INT,
    PhoneService VARCHAR(20),
    MultipleLines VARCHAR(50),
    InternetService VARCHAR(50),
    OnlineSecurity  VARCHAR(50),
    OnlineBackup  VARCHAR(50),
    DeviceProtection  VARCHAR(50),
    TechSupport  VARCHAR(50),
    StreamingTV  VARCHAR(50),
    StreamingMovies  VARCHAR(50),
    Contract   VARCHAR(50),
    PaperlessBilling  VARCHAR(50),
    PaymentMethod  VARCHAR(50),
    MonthlyCharges  INT,
    TotalCharges INT,
    Churn  VARCHAR(50)   
);