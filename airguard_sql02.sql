CREATE TABLE aqi_predictions (
    id SERIAL PRIMARY KEY,
    city VARCHAR(100),
    future_time TIMESTAMP,
    predicted_aqi INT,
    category VARCHAR(50)
);
SELECT * FROM aqi_predictions;
SELECT current_databas