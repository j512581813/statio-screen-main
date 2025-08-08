# Template: Go Function/Type

## Package

`package yourpkg`

## Exported Types

```go
// Thing represents ...
type Thing struct {
    ID   string
    Name string
}
```

## Exported Functions

```go
// DoThing performs ...
func DoThing(ctx context.Context, t Thing) (Result, error) {
    // ...
}
```

## Usage

```go
res, err := yourpkg.DoThing(ctx, yourpkg.Thing{ID: "1"})
if err != nil { /* handle */ }
fmt.Println(res)
```

## Notes

- Document zero values, pointer semantics, error values.