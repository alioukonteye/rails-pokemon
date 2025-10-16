class CreateTrainers < ActiveRecord::Migration[7.1]
  def change
    create_table :trainers do |t|
      t.integer :age
      t.string :name

      t.timestamps
    end
  end
end
