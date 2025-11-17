class CreateProducts < ActiveRecord::Migration[8.1]
  def change
    create_table :products do |t|
      t.string :title   # column for product title
      t.text :body      # column for product description
      t.timestamps      # created_at and updated_at
    end
  end
end
