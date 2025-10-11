class Project < ApplicationRecord
  validates :name, presence: { message: ": please add a name" }
end
