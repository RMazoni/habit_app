class CreateHabits < ActiveRecord::Migration[8.0]
  def change
    create_table :habits do |t|
      t.string :name
      t.string :description
      t.date :start_date

      t.timestamps
    end
  end
end
