# app/components/crud/show_component.rb
class Crud::ShowComponent < ViewComponent::Base
  def initialize(title:, attributes:)
    @title = title
    @attributes = attributes
  end
end
