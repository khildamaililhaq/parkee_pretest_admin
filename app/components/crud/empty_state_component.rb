module Crud
  class EmptyStateComponent < ViewComponent::Base
    def initialize(message: "No data found")
      @message = message
    end
  end
end
