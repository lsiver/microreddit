class Comment < ApplicationRecord
  validates :body, length: { minimum: 1, maximum: 500 }, presence: true
  belongs_to :user
  belongs_to :post
end
