class CreateDocuments < ActiveRecord::Migration[8.1]
  def change
    create_table :documents do |t|
      t.text :content
      t.vector :embedding, limit: 768

      t.timestamps
    end
  end
end

