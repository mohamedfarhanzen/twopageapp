defmodule TwopageappWeb.PageController do
  use TwopageappWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end

  def two(conn, _params) do
    render(conn, :two)
  end
end
