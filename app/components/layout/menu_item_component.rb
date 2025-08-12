class Layout::MenuItemComponent < ViewComponent::Base
  def initialize(title:, path:)
    @title = title
    @path = path
  end

  def active?
    helpers.current_page?(@path)
  end
end
