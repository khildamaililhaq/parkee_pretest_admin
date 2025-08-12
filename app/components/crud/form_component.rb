module Crud
  class FormComponent < ViewComponent::Base
    def initialize(model:, url:, method: :post)
      @model = model
      @url = url
      @method = method
    end
  end
end