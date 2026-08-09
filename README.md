# materialWeather

An Android Material You 3 styled Desktop Weather Widget plugin for [DankMaterialShell](https://github.com/AvengeMedia/DankMaterialShell).

![Material Weather](assets/cookie-badge-stadium.png)

## Features

- **Android Material You 3 Design**: Clean typography, system-generated Matugen theme palette integration (`Theme.primary`), and dynamic shape layouts.
- **3 Material Shape Layout Modes**:
  - **Diagonal Organic Pebble**: Rotated capsule design.
  - **Horizontal Pill Stadium**: Full weather stadium pill layout with today's High/Low forecast.
  - **Cookie Badge Stadium**: Featuring an animated rotating Material `cookie_12` badge with temperature & weather icon.
- **100% Fluid & Responsive**: Fits any desktop widget size or aspect ratio smoothly with `fontSizeMode: Text.Fit`.
- **Comprehensive Configuration Settings**:
  - Temperature Unit (°C / °F)
  - Color Theme Mode (System Matugen Primary, Secondary, or Custom Color)
  - Background & Cookie Badge Opacity Sliders
  - Cookie Rotation Animation Toggle & Duration Speed Control
  - Forecast & Attribution Footer Toggles

## Installation

Clone this repository into your DankMaterialShell plugins directory:

```bash
cd ~/.config/DankMaterialShell/plugins
git clone https://github.com/notsopreety/materialWeather.git materialWeather
```

Then enable **Material Weather** in your DMS Settings (`dms` settings window -> Plugins -> Material Weather).
