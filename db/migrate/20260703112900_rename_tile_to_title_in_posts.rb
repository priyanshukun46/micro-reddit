class RenameTileToTitleInPosts < ActiveRecord::Migration[8.1]
  def change
     rename_column :posts, :tile, :title
  end
end
