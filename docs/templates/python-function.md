# Template: Python Function

## Signature

```python
def function_name(param_a: TypeA, *, option_x: bool = False) -> ResultType:
    """One-line summary.

    Extended description explaining behavior and edge cases.

    Args:
        param_a: Meaning, constraints, units.
        option_x: What it controls and default.

    Returns:
        Description of return value.

    Raises:
        ValueError: When condition.
    """
    ...
```

## Usage

```python
from your_package import function_name

result = function_name(input_value, option_x=True)
print(result)
```

## See also

- related_function
- RelatedClass