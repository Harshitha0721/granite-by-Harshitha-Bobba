# frozen_string_literal: true

class AddSlugsToTask < ActiveRecord::Migration[8.0]
  def change
    add_column :tasks, :slug, :string
  end
end
