defmodule ZdraviqWeb.PageController do
  use ZdraviqWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
