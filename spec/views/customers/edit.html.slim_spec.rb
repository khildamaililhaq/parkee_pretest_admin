require 'rails_helper'

RSpec.describe "customers/edit", type: :view do
  let(:customer) {
    Customer.create!(
      name: "MyString",
      address: "MyString",
      phone_number: "MyString",
      level: 1,
      is_active: false
    )
  }

  before(:each) do
    assign(:customer, customer)
  end

  it "renders the edit customer form" do
    render

    assert_select "form[action=?][method=?]", customer_path(customer), "post" do

      assert_select "input[name=?]", "customer[name]"

      assert_select "input[name=?]", "customer[address]"

      assert_select "input[name=?]", "customer[phone_number]"

      assert_select "input[name=?]", "customer[level]"

      assert_select "input[name=?]", "customer[is_active]"
    end
  end
end
