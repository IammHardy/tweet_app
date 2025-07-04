class AddTitleToPosts < ActiveRecord::Migration[8.0]
  def change
    add_column :posts, :string
  end
end
