class AddIsAdminToUser < ActiveRecord::Migration[5.0]

  add_column :users, :is_admin, :boolean, default: false

end
