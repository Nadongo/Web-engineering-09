class Post < ApplicationRecord
  # Validates that content is present AND strictly between 1 and 140 characters
  validates :content, presence: true, length: { maximum: 140 }
end