class AddHabitToPosts < ActiveRecord::Migration[8.0]
  def change
    add_reference :posts, :habit, null: false, foreign_key: true
  end
end
