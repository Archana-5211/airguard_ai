DROP TABLE IF EXISTS air_quality_data;

CREATE TABLE air_quality_data
(
    id SERIAL PRIMARY KEY,

    city VARCHAR(100),
    station_name VARCHAR(200),
    country VARCHAR(20),

    latitude FLOAT,
    longitude FLOAT,

    aqi INT,
    category VARCHAR(50),
    risk_score INT,

    pm25 FLOAT,
    pm10 FLOAT,
    no2 FLOAT,
    so2 FLOAT,
    co FLOAT,
    o3 FLOAT,

    temperature FLOAT,
    humidity FLOAT,
    wind_speed FLOAT,

    weather_condition VARCHAR(100),

    aqi_source VARCHAR(30),

    recorded_at TIMESTAMP
);