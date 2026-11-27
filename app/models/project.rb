class Project < ApplicationRecord
  has_many :todos, dependent: :destroy # every project now has many todos - every project that is deleted will delete all its associated todos
  validates :name, presence: { message: "is forgetten to be entered" } # this would allow us to validate if the user has added a name into the field
end
