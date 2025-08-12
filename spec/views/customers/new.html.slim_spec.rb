require 'rails_helper'

RSpec.describe "customers/new", type: :view do
  before(:each) do
    assign(:customer, Customer.new(
      name: "MyString",
      address: "MyString",
      phone_number: "MyString",
      level: 1,
      is_active: false
    ))
  end

  it "renders new customer form" do
    render

    assert_select "form[action=?][method=?]", customers_path, "post" do

      assert_select "input[name=?]", "customer[name]"

      assert_select "input[name=?]", "customer[address]"

      assert_select "input[name=?]", "customer[phone_number]"

      assert_select "input[name=?]", "customer[level]"

      assert_select "input[name=?]", "customer[is_active]"
    end
  end
end
