# array-first (Elixir)

Get the first element or first n elements of a list. Elixir port of [js-array-first-clone](https://github.com/mattstrick/js-array-first-clone).

## Usage

```elixir
ArrayFirst.first(["a", "b", "c", "d", "e", "f"])
# => "a"

ArrayFirst.first(["a", "b", "c", "d", "e", "f"], 1)
# => "a"

ArrayFirst.first(["a", "b", "c", "d", "e", "f"], 3)
# => ["a", "b", "c"]
```

## API

- **`first(list)`** — Returns the first element, or `nil` if the list is empty.
- **`first(list, n)`** — Returns the first `n` elements (for `n > 1`).

## Running tests

```bash
mix test
```

## License

MIT
