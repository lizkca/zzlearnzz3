class Character < ApplicationRecord
  belongs_to :script
  has_many :lines
end
