class Shared::CollapsibleMenuComponent < ViewComponent::Base
  def initialize(title:, id:, items:)
    @title = title
    @id = id
    @items = items
  end

  def active?
    @items.any? { |item| helpers.current_page?(item[:path]) }
  end
end
