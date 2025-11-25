defmodule Zdraviq.Repo do
  use Ecto.Repo,
    otp_app: :zdraviq,
    adapter: Ecto.Adapters.Postgres
end
