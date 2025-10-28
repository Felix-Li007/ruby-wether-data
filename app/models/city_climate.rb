class CityClimate < ApplicationRecord
  belongs_to :city
  belongs_to :climate_zone

  validates :city_id, uniqueness: { scope: :climate_zone_id }
end
