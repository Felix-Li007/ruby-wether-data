class WeatherCondition < ApplicationRecord
  has_many :weather_readings

  validates :condition_code, presence: true, uniqueness: true
  validates :condition_name, presence: true, uniqueness: true
end
