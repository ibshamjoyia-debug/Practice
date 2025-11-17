class Product < ApplicationRecord
  def self.show_columns
    puts "Product Columns: #{column_names.inspect}"
    column_names
  end
end
