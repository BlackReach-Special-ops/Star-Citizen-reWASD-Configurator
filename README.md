# Star Citizen reWASD Configurator

**Steam Controller (2026) edition**

A dedicated configuration for the **Steam Controller (2026)**, **requiring reWASD**. Designed for desktop and VR gameplay with flight, FPS, vehicles, industrial gameplay and general interaction. This is a standalone controller project; it does not require HOSAS, JoyToKey, Joystick Gremlin, vJoy or HidHide.

## v0.6 test baseline
[Download v0.6.1 instruction pack](https://github.com/BlackReach-Special-ops/Star-Citizen-reWASD-Configurator/releases/tag/v0.6.1-docs) · [Original v0.6 test release](https://github.com/BlackReach-Special-ops/Star-Citizen-reWASD-Configurator/releases/tag/v0.6-rc)

The v0.6.1 instruction pack contains the same v0.6 mapping with expanded reWASD installation instructions. It is not a new control mapping.

This is the original December 2026 v0.6 profile, published unchanged for testing. It targets Star Citizen Alpha 5.0 and was generated using reWASD profile schema 3 / app version 9.6.0. reWASD 9.5 added official 2026 Steam Controller support; use 9.6.0 or a later compatible release for this profile. Exact licence tier and backward compatibility have not been tested.

### Requirements
- Windows and Star Citizen.
- Steam Controller (2026).
- **reWASD installed**, with the necessary device support and mapping features. [Official reWASD website](https://www.rewasd.com/).

### Install and import into reWASD

1. Install or update [reWASD](https://www.rewasd.com/). Connect the Steam Controller (2026) and verify it is detected by reWASD. Close Star Citizen before testing.
2. Download the complete ZIP and extract all files to a normal folder.
3. Double-click `SC5-SteamController-v0.6.rewasd` (or run `Setup.cmd` and choose to open the importer). Setup only copies the configuration and opens the importer; reWASD must already be installed.
4. In the reWASD import dialog, create a **new profile**, name it `Star Citizen - Steam Controller 2026`, and click **Import**. Keep your existing configuration. Importing alone does not activate the config.
5. Select the imported configuration and **select the physical Steam Controller** in the lower-left device selector. Do not select or group the VKB sticks or other peripherals. If unsure which controller is selected, use reWASD device identification.
6. Click **Apply**. If prompted for a device or slot, choose the Steam Controller and the intended slot. Verify **Remap is ON**. Preserve the profile's included output settings for the baseline test.
7. Before launching Star Citizen, check mouse movement on the left touchpad, wheel behaviour on the right touchpad, temporary modifier release and persistent layer exits using [Controller-Guide.html](Controller-Guide.html). Initial hardware feedback means these behaviours still require verification.
8. Test in a safe practice environment. No Star Citizen XML or HOSAS software is required. Do not reset game bindings; check existing custom keyboard/mouse and gamepad bindings if an action fails.
9. To disable or revert, click **Remap is ON** to turn the remap off, or select and Apply your previous configuration.

The full offline instructions are included as `START HERE.txt` in the new package and available on GitHub: [complete reWASD import instructions](docs/IMPORT-REWASD.txt).

Official references: [import](https://help.rewasd.com/basic-functions/miscellaneous-features.html), [select and Apply](https://help.rewasd.com/how-to-remap/controller.html), [Steam Controller support](https://www.rewasd.com/releases/release-9.5.0).

### Status and known issues
This is a prerelease, not a validated final configuration. Initial hardware feedback reported:
- Speed limiter was difficult to access.
- Modifiers did not appear to work as intended.
- Some rear buttons duplicate inputs unnecessarily.

These issues are pending review and agreement on a revised mapping. No change to the existing v0.6 profile has been made in this release. The original v0.6 release archive remains available unchanged. The instruction pack preserves the .rewasd profile, original mapping guide and Setup.cmd byte-for-byte, replacing only START HERE.txt with the expanded import instructions.

### Related (optional, completely separate)
For dual VKB HOSAS only, see [BlackReach HOSAS Configurator](https://github.com/BlackReach-Special-ops/HOSAS-Configurator). No HOSAS software or profiles are required for this Steam Controller project.

Independent community configuration; not an official Valve, reWASD or CIG product.
