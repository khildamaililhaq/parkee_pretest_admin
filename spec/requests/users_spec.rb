require 'rails_helper'

RSpec.describe "Users", type: :request do
  describe "GET /settings" do
    it "returns http success" do
      get "/users/settings"
      expect(response).to have_http_status(:success)
    end
  end

  describe "GET /history" do
    it "returns http success" do
      get "/users/history"
      expect(response).to have_http_status(:success)
    end
  end

  describe "GET /details" do
    it "returns http success" do
      get "/users/details"
      expect(response).to have_http_status(:success)
    end
  end
end
