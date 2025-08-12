class ApplicationController < ActionController::Base
  # before_action :disable_layout_for_turbo_frame

  private

  def disable_layout_for_turbo_frame
    self.class.layout(false) if turbo_frame_request?
  end
end
