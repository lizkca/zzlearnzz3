class CreateScripts < ActiveRecord::Migration[8.0]
  def change
    create_table :scripts do |t|
      t.string :title
      t.text :description
      t.string :level
      t.string :category

      t.timestamps
    end
  end
end
