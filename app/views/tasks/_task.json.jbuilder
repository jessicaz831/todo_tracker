json.extract! task, :id, :title, :desc, :completed, :priority, :due_date, :created_at, :updated_at
json.url task_url(task, format: :json)
