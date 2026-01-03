class Task < ApplicationRecord
  validates :task, :duration, :due_date, presence: true
  validates_inclusion_of :completed, in: [ true, false ]
end
