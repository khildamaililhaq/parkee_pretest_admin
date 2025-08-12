module Crud
  class TableHeaderComponent < ViewComponent::Base
    def initialize(label:, field:, current_sort:, current_direction:)
      @label = label
      @field = field
      @current_sort = current_sort
      @current_direction = current_direction
    end

    def direction
      if @current_sort == @field
        @current_direction == "asc" ? "desc" : "asc"
      else
        "asc"
      end
    end

    def active?
      @current_sort == @field
    end
  end
end
