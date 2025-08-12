json.extract! customer, :id, :name, :address, :phone_number, :level, :is_active, :created_at, :updated_at
json.url customer_url(customer, format: :json)
