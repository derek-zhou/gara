defmodule GaraWeb.Countdown do
  use GaraWeb, :live_component

  prop minutes, :integer, required: true
end
