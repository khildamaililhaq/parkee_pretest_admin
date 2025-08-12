class Layout::SidebarComponent < ViewComponent::Base
  def initialize(menu:)
    @menu = menu
  end
end
