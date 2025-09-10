class CreateTweets < ActiveRecord::Migration[8.0]
  def change
    create_table :tweets do |t|
      t.string :title
      t.text :about

      t.timestamps
    end
  end
end
