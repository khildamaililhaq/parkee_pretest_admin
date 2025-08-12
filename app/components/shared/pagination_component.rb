module Shared
  class PaginationComponent < ViewComponent::Base
    def initialize(paginated_collection:)
      @collection = paginated_collection
    end
  end
end