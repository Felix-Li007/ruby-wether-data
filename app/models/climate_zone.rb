class ClimateZone < ApplicationRecord
  has_many :city_climates
  has_many :cities, through: :city_climates
end
