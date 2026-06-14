defmodule AreteWeb.PageController do
  use AreteWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
