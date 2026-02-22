defmodule ArrayFirstTest do
  use ExUnit.Case, async: true
  doctest ArrayFirst

  test "returns first element" do
    assert ArrayFirst.first(["a", "b", "c", "d", "e", "f"]) == "a"
  end

  test "returns first element when n is 1" do
    assert ArrayFirst.first(["a", "b", "c", "d", "e", "f"], 1) == "a"
  end

  test "returns first n elements" do
    assert ArrayFirst.first(["a", "b", "c", "d", "e", "f"], 3) == ["a", "b", "c"]
  end

  test "returns nil for empty list" do
    assert ArrayFirst.first([]) == nil
    assert ArrayFirst.first([], 3) == nil
  end

  test "n less than one treated as one" do
    assert ArrayFirst.first(["a", "b", "c"], 0) == "a"
  end
end
