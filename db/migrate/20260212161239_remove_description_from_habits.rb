class RemoveDescriptionFromHabits < ActiveRecord::Migration[8.0]
  def change
    remove_column :habits, :description, :string
  end
end
