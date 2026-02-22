# array-first (Swift)

Get the first element or first n elements of an array. Swift port of [js-array-first-clone](https://github.com/mattstrick/js-array-first-clone).

## Usage

```swift
import ArrayFirst

let arr = ["a", "b", "c", "d", "e", "f"]

ArrayFirst.first(arr)
// => "a"

ArrayFirst.first(arr, n: 1)
// => ["a"]

ArrayFirst.first(arr, n: 3)
// => ["a", "b", "c"]
```

## API

- **`first<T>(_ array: [T]) -> T?`** — Returns the first element, or `nil` if empty.
- **`first<T>(_ array: [T], n: Int) -> [T]?`** — Returns the first `n` elements (single element in array if n is 1). Returns `nil` if array is empty.

## Running tests

```bash
swift test
```

## License

MIT
