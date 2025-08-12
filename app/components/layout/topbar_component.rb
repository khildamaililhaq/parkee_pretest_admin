module Layout
  class TopbarComponent < ViewComponent::Base
    def initialize(title:, user: nil)
      @title = title
      @user = user
    end
  end
end
