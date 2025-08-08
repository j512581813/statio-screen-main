# Usage Examples

## JavaScript/TypeScript

```ts
import { functionName } from "@your-scope/your-package";

const result = await functionName(input, { flagX: true });
console.log(result);
```

## Python

```python
from your_package import function_name

result = function_name(input_value, option_x=True)
print(result)
```

## Go

```go
res, err := yourpkg.DoThing(ctx, yourpkg.Thing{ID: "1"})
if err != nil { /* handle */ }
fmt.Println(res)
```

## HTTP API

```bash
curl -s -H "Authorization: Bearer $TOKEN" \
  -H "Content-Type: application/json" \
  -X GET "https://api.example.com/v1/resource/123"
```