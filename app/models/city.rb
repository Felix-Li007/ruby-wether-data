class City < ApplicationRecord
  has_many :weather_readings, dependent: :destroy
  has_many :city_climates, dependent: :destroy
  has_many :climate_zones, through: :city_climates
end
