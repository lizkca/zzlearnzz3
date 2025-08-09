class CreateLines < ActiveRecord::Migration[8.0]
  def change
    create_table :lines do |t|
      t.text :content
      t.integer :order
      t.references :character, null: false, foreign_key: true

      t.timestamps
    end
  end
end
