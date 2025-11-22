class Post < ApplicationRecord
  validates :title, presence: true, length: { minimum: 1, maximum: 30 }
  validates :body, presence: true, length: { minimum: 1, maximum: 500 }
  belongs_to :user
end
