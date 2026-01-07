# db/migrate/<timestamp>_create_products.rb
class CreateProducts < ActiveRecord::Migration[7.2]
  def change
    create_table :products do |t|
      t.string :name

      t.timestamps
    end
  end
end
