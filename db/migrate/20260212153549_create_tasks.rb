class CreateTasks < ActiveRecord::Migration[8.1]
  def change
    create_table :tasks do |t|
      t.string :title, null: false
      t.string :desc
      t.boolean :completed, default: false
      t.integer :priority
      t.datetime :duedate

      t.timestamps
    end
  end
end
