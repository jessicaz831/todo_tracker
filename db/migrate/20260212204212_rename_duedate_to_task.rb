class RenameDuedateToTask < ActiveRecord::Migration[8.1]
  def change
    rename_column :tasks, :duedate, :due_date
  end
end
