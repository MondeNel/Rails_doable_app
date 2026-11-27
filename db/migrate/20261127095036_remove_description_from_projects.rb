class RemoveDescriptionFromProjects < ActiveRecord::Migration[8.1]
  def change
    remove_column :projects, :description, :text
  end
end
