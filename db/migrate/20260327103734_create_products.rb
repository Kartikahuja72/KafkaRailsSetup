class CreateProducts < ActiveRecord::Migration[8.0]
  def change
    create_table :products do |t|
      t.string :name
      t.string :code
      t.decimal :price
      t.integer :inventory

      t.timestamps
    end
  end
end
