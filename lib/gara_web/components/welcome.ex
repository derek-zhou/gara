defmodule GaraWeb.Welcome do
  use GaraWeb, :live_component

  prop rooms, :integer, required: true
  prop occupied, :integer, default: 0
end
