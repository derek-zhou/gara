defmodule GaraWeb.PageHTML do
  use GaraWeb, :html
  import Surface

  alias GaraWeb.Welcome

  def welcome(assigns) do
    ~F'<Welcome rooms={@rooms} occupied={@occupied} />'
  end
end
