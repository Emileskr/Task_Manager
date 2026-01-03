class CreateTasks < ActiveRecord::Migration[8.1]
  def change
    create_table :tasks do |t|
      t.string :task
      t.integer :duration
      t.datetime :due_date
      t.boolean :completed, default: false

      t.timestamps
    end
  end
end
