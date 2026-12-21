@{    
    # Version number of this module.
    ModuleVersion = '0.2.3'
    # Description of the module
    Description = "Turtle Graphics in PowerShell"
    # Script module or binary module file associated with this manifest.
    RootModule = 'Turtle.psm1'
    # ID used to uniquely identify this module
    GUID = '71b29fe9-fc00-4531-82ca-db5d2630d72c'
    # Author of this module
    Author = 'James Brundage'    

    # Company or vendor of this module
    CompanyName = 'Start-Automating'
    # Copyright statement for this module
    Copyright = '2025-2026 Start-Automating'
    # Type files (.ps1xml) to be loaded when importing this module
    TypesToProcess = @('Turtle.types.ps1xml')

    FunctionsToExport = 
        'Get-Turtle',
        'Move-Turtle',
        'New-Turtle',
        'Save-Turtle',
        'Set-Turtle',
        'Show-Turtle'
    # Format files (.ps1xml) to be loaded when importing this module
    # FormatsToProcess = @()
    # Functions to export from this module, for best performance, do not use wildcards and do not delete the entry, use an empty array if there are no functions to export.
    VariablesToExport = '*'
    AliasesToExport = 'Turtle','🐢'
    PrivateData = @{
        PSData = @{
            # Tags applied to this module. These help with module discovery in online galleries.
            Tags       = 'PowerShell', 'Turtle', 'Graphics', 'TurtleGraphics', 'SVG', 'Drawing', 'L-System', 'Fractal'
            # A URL to the main website for this project.
            ProjectURI = 'https://github.com/PoshWeb/Turtle'
            # A URL to the license for this module.
            LicenseURI = 'https://github.com/PoshWeb/Turtle/blob/main/LICENSE'
            ReleaseNotes = @'
## Turtle 0.2.3:

* New Shapes
  * `Turtle.tri` ( Fixes #386 )
  * `Turtle.bloom` ( Fixes #388 )
  * `Turtle.tritri/triagon` ( Fixes #387 )
  * `Turtle.PolarEquation` (Fixes #100)
  * `Turtle.Rose` (Fixes #101)
  * `Turtle.KrishnaAnklets` ( Fixes #412 )
* Custom Functions
  * `Turtle.To` ( Fixes #328 )
* Turtles in a Webpage
  * `Turtle.get/set_Element` fragment and style support ( Fixes #410, Fixes #414 )
  * `Turtle.get/set_CSS` ( Fixes #401 )
  * `Turtle.Palette` ( Fixes #413 )
  * `Save-Turtle` now saves Markdown, HTML, and CSS ( re #396, re #248, re #401 )
* Curvy Turtles
  * `Turtle.StepCurve` `Turtle.Curvature` `Turtle.CurveType` ( Fixes #399, Fixes #408 )
* Plurals and Pictographs ( Fixes #418 )
* OFS Improvements (Fixes #383)
* Turtle Action attribution improvement ( re #66 )
* Turtle.js improvements:
  * `turtle.js.rhombus` ( Fixes #406 )
  * `turtle.js.star` ( Fixes #405 )
  * `turtle.js.square` ( Fixes #404 )
  * `turtle.js.jump` ( Fixes #403 )
  * `turtle.js.backward` ( Fixes #402 )
* Miscellaneous Improvements:
  * `Turtle.Step(0,0)` is still a step ( Fixes #417 )
  * `Turtle.Go` (Fixes #392 ) Improving empty argument handling
  * Fixing History ( Fixes #390 )
  * `Turtle.set_PathData` ( Fixes #389 )
* New Examples
  * `TurtleMonotile` example ( Fixes #416 )
  * `CurvyTurtles` example
  * Over 50 new examples on `Get-Turtle`

---

Additional history available in the [CHANGELOG](https://github.com/PoshWeb/Turtle/blob/main/CHANGELOG.md)

Please:

* [Like](https://github.com/PowerShell/Turtle)
* [Share](https://psturtle.com/)
* Subscribe
  * [psturtle.com](https://bsky.app/profile/psturtle.com)
  * [mrpowershell.com](https://bsky.app/profile/mrpowershell.com)
  * [StartAutomating](https://github.com/StartAutomating)
  * [PoshWeb](https://github.com/PoshWeb)
* Sponsor [StartAutomating](https://github.com/sponsors/StartAutomating)
'@        
        }
    }

    # HelpInfo URI of this module
    # HelpInfoURI = ''

    # Default prefix for commands exported from this module. Override the default prefix using Import-Module -Prefix.
    # DefaultCommandPrefix = ''
}

