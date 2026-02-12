json.extract! habit, :id, :name, :description, :start_date, :created_at, :updated_at
json.url habit_url(habit, format: :json)
