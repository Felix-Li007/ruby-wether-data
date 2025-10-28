class ClimateZone < ApplicationRecord
  has_many :city_climates
  has_many :cities, through: :city_climates

  validates :zone_name, presence: true, uniqueness: true
  validates :zone_code, presence: true, uniqueness: true
end
