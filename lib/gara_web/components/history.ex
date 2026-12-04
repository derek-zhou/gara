defmodule GaraWeb.History do
  use GaraWeb, :live_component

  prop messages, :list, default: []

  defp date_string(date) do
    date
    |> NaiveDateTime.truncate(:second)
    |> NaiveDateTime.to_string()
  end
end
