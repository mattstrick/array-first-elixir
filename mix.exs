defmodule ArrayFirst.MixProject do
  use Mix.Project

  @version "1.0.0"
  @url "https://github.com/mattstrick/array-first-elixir"

  def project do
    [
      app: :array_first,
      version: @version,
      elixir: "~> 1.14",
      start_permanent: Mix.env() == :prod,
      deps: deps(),
      description: "Get the first element or first n elements of a list.",
      package: [
        licenses: ["MIT"],
        links: %{"GitHub" => @url}
      ]
    ]
  end

  def application do
    []
  end

  defp deps do
    []
  end
end
