# Star Citizen reWASD Configurator

**Steam Controller (2026) edition**

A dedicated configuration for the **Steam Controller (2026)**, **requiring reWASD**. Designed for desktop and VR gameplay with flight, FPS, vehicles, industrial gameplay and general interaction. This is a standalone controller project; it does not require HOSAS, JoyToKey, Joystick Gremlin, vJoy or HidHide.

## v0.6 test baseline
[Releases and downloads](https://github.com/BlackReach-Special-ops/Star-Citizen-reWASD-Configurator/releases/tag/v0.6-rc)

This is the original December 2026 v0.6 profile, published unchanged for testing. It targets Star Citizen Alpha 5.0 and was generated using reWASD profile schema 3 / app version 9.6.0. Exact minimum reWASD version and feature entitlements have not been independently verified.

### Requirements
- Windows and Star Citizen.
- Steam Controller (2026).
- **reWASD installed**, with the necessary device support and mapping features. [Official reWASD website](https://www.rewasd.com/).

### Installation
1. Download and extract the complete release ZIP. Read [START HERE](START%20HERE.txt).
2. Run `Setup.cmd` or import `SC5-SteamController-v0.6.rewasd` directly as a **new** reWASD configuration.
3. Select only the Steam Controller and inspect the mappings before applying. Do not import any Star Citizen XML.
4. Refer to [Controller-Guide.html](Controller-Guide.html) in the extracted package for the mapping reference. Verify the left touchpad remains mouse control and test layers and exits before gameplay.

### Status and known issues
This is a prerelease, not a validated final configuration. Initial hardware feedback reported:
- Speed limiter was difficult to access.
- Modifiers did not appear to work as intended.
- Some rear buttons duplicate inputs unnecessarily.

These issues are pending review and agreement on a revised mapping. No change to the existing v0.6 profile has been made in this release. Original profile, guide, setup and instructions are preserved byte-for-byte. The release archive itself is preserved and checksummed.

### Related (optional, completely separate)
For dual VKB HOSAS only, see [BlackReach HOSAS Configurator](https://github.com/BlackReach-Special-ops/HOSAS-Configurator). No HOSAS software or profiles are required for this Steam Controller project.

Independent community configuration; not an official Valve, reWASD or CIG product.
