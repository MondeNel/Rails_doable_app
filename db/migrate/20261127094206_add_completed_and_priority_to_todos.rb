class AddCompletedAndPriorityToTodos < ActiveRecord::Migration[8.1]
  def change
    remove_column :todos, :completed, :string
    remove_column :todos, :false, :string

    add_column :todos, :completed, :boolean, default: false, null: false
    add_column :todos, :priority, :integer, default: 1, null: false
  end
end
