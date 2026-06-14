defmodule Arete.Repo do
  use Ecto.Repo,
    otp_app: :arete,
    adapter: Ecto.Adapters.Postgres
end
