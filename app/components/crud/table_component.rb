module Crud
  class TableComponent < ViewComponent::Base
    def initialize(columns:, records:, actions: true, add_path: nil)
      @columns = columns
      @records = records
      @actions = actions
      @add_path = add_path
    end
  end
end