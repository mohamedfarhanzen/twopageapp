defmodule TwopageappWeb.PageLive do
  use TwopageappWeb, :live_view
  embed_templates "page_live/*"
  @impl true
  def mount(_params, _session, socket) do
    {:ok, socket}
  end
  @impl true
  def handle_params(_params, _url, socket) do
    {:noreply, socket}

  end
  def render(assigns) do
    case assigns.live_action do
      :home -> home(assigns)
      :two -> two(assigns)
    end
  end
end
