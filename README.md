# ClassWeb

Graphical domain-specific language (DSL) for modeling web class diagrams and generating code from them.

Model-Driven Development assignment for the **Software Process Engineering and Construction** course (ETSISI, UPM).

## Features
**Modeling**
- Standard and enriched classes, enumerations, key and non-key attributes, operations and parameters.
- Inheritance, association, aggregation and composition.
- Reusable class, attribute and operation styles.

**Code generation with T4 templates**
- `GeneradorJava.tt`: Java classes.
- `GeneradorHTML.tt`: menu, create and list pages, plus an application menu.
- `GeneradorSQL.tt`: SQL database script.

## Tech stack
Visual Studio 2022, Modeling SDK (DSL Tools), C#, T4 and .NET Framework 4.7.2.

## Usage
**Requirements:** Visual Studio 2022 with the *Modeling SDK* component.

1. Open `NCAEFSMGAClassWeb.sln`.
2. Click *Transform All Templates* and build the solution.
3. Press `F5` to open the Visual Studio experimental instance.
4. Open `Debugging/Test.NCAEFSMGAClassWeb` and edit the model.
5. Run the `.tt` templates (right-click, *Run Custom Tool*).

## Project structure
| Folder | Contents |
|---|---|
| `Dsl/` | Metamodel, graphical notation and customizations |
| `DslPackage/` | Visual Studio integration |
| `Debugging/` | Sample models, templates and generated code |
