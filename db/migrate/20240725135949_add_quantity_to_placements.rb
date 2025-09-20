# frozen_string_literal: true

# :nodoc:
class AddQuantityToPlacements < ActiveRecord::Migration[7.0]
  def change
    add_column :placements, :quantity, :integer, default: 0
  end
end
