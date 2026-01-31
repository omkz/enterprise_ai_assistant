class Document < ApplicationRecord
  has_neighbors :embedding

  validates :content, presence: true
  validates :embedding, presence: true
end
