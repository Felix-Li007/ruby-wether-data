class WeatherCondition < ApplicationRecord
  has_many :weather_readings
end
