class WeatherReading < ApplicationRecord
  belongs_to :city
  belongs_to :weather_condition
end
