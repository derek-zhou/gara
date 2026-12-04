defmodule GaraWeb.Main do
  use GaraWeb, :live_component

  slot default, required: true
  prop messages, :map, default: %{}

  defp alert_class("error"), do: "alert-danger"
  defp alert_class("warning"), do: "alert-warning"
  defp alert_class("info"), do: "alert-info"
end
