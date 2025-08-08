# Template: React Component

## Name

`<ComponentName />`

## Description

What the component renders and typical use cases.

## Props

| Prop | Type | Default | Required | Description |
|------|------|---------|----------|-------------|
| propA | string | "" | no | What it controls |
| onChange | (value: string) => void | — | yes | Change handler |

## Examples

```tsx
import { ComponentName } from "@your-scope/your-package";

export function Demo() {
  return <ComponentName propA="value" onChange={(v) => console.log(v)} />;
}
```

## Accessibility

- Keyboard interactions
- ARIA attributes

## See also

- Related components