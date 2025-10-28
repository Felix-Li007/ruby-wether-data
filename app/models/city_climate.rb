class CityClimate < ApplicationRecord
  belongs_to :city
  belongs_to :climate_zone
end
