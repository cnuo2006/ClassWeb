## Usage
**Requirements:** Visual Studio 2022 with the *Visual Studio extension development* workload and the *Modeling SDK* component.

1. Clone the repository and open `NCAEFSMGAClassWeb.sln`.
2. Click **Transform All Templates** (Solution Explorer toolbar) and build the solution.
3. Press `F5` to open the Visual Studio experimental instance.
4. In that instance, open `Debugging/Debugging.sln` and then `Test.NCAEFSMGAClassWeb`.
5. Right-click a `.tt` template and select **Run Custom Tool** to generate the code.

## Metamodel
To view the metamodel diagram, open `Dsl/DslDefinition.dsl` in Visual Studio. It shows the domain classes, their relationships and how they map to shapes and connectors.

The root element is `ClassWeb`, which contains **classifiers** and **class styles**.

```mermaid
classDiagram
    ElementoNombrado <|-- Clasificador
    Clasificador <|-- Clase
    Clasificador <|-- ClaseEnumeration
    Clase <|-- ClaseNormal
    Clase <|-- ClaseEnriquecida
    ClassWeb *-- Clasificador
    ClassWeb *-- EstiloClase
    Clase *-- "1" AtributoClave
    Clasificador *-- "*" AtributoSecundario
    Clasificador *-- "*" Operacion
    Operacion *-- "*" Parametro
    ClaseEnumeration *-- "*" Literal
    ClaseEnriquecida --> "1" EstiloClase
    EstiloClase *-- "1" EstiloAtributo
    EstiloClase *-- "1" EstiloOperacion
```

### Classes and members
- **`ClaseNormal`**: a standard web class, without custom styling.
- **`ClaseEnriquecida`**: a web class linked to a `EstiloClase`, which can be shared by several classes.
- **`ClaseEnumeration`**: an enumeration made of literals.
- Every class has one key attribute (`AtributoClave`) and can have secondary attributes and operations.
- Attributes and operations have a type, a visibility and a static flag. Parameters can be input, output or both.

### Relationships between classes
| Relationship | Description |
|---|---|
| `CNHeredaCN` / `CEHeredaCE` | Single inheritance between classes of the same kind, total or partial, disjoint or overlapping |
| `ClaseAsociaClase` | Named association with cardinalities |
| `ClaseAgregaClase` | Aggregation: the parts can exist on their own |
| `ClaseComponeClase` | Composition: a part belongs to at most one whole |

### Styles
- `EstiloClase`: font, font format, size, font color, background color and alignment.
- `EstiloAtributo`: font settings and how booleans are displayed (text, checkbox or radio button).
- `EstiloOperacion`: font settings and background color.
