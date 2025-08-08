# Template: TypeScript/JavaScript Function

## Signature

```ts
export function functionName(paramA: TypeA, options?: Options): ResultType
```

## Description

Short, action-oriented description stating what the function does and when to use it.

## Parameters

- paramA: What it represents, constraints, units.
- options:
  - flagX: Description and default.
  - callback?: When it is called and with what arguments.

## Returns

- ResultType: Description of the return value. Note async/Promise if applicable.

## Errors

- Throws `ErrorType` when condition.

## Examples

```ts
import { functionName } from "@your-scope/your-package";

const result = functionName(input, { flagX: true });
console.log(result);
```

## See also

- RelatedFunction
- RelatedClass