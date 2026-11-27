class Todo < ApplicationRecord
  belongs_to :project # every todo belongs to one project
end
