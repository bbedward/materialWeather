import QtQuick
import qs.Common
import qs.Modules.Plugins

PluginSettings {
    id: root
    pluginId: "materialWeather"

    SelectionSetting {
        settingKey: "shapeMode"
        label: I18n.tr("Widget Shape")
        description: I18n.tr("Choose Material You 3 shape layout design")
        options: [
            { label: I18n.tr("Diagonal Pebble"), value: "pebble" },
            { label: I18n.tr("Horizontal Pill"), value: "pill" },
            { label: I18n.tr("Cookie Badge Stadium"), value: "cookie" }
        ]
        defaultValue: "pebble"
    }

    SelectionSetting {
        settingKey: "tempUnit"
        label: I18n.tr("Temperature Unit")
        description: I18n.tr("Display temperature in Celsius or Fahrenheit")
        options: [
            { label: I18n.tr("Celsius (°C)"), value: "celsius" },
            { label: I18n.tr("Fahrenheit (°F)"), value: "fahrenheit" }
        ]
        defaultValue: "celsius"
    }

    SelectionSetting {
        settingKey: "colorMode"
        label: I18n.tr("Accent Color Theme")
        description: I18n.tr("Choose system generated Material You color mode")
        options: [
            { label: I18n.tr("System Primary (Matugen)"), value: "primary" },
            { label: I18n.tr("System Secondary"), value: "secondary" },
            { label: I18n.tr("Custom Color"), value: "custom" }
        ]
        defaultValue: "primary"
    }

    ColorSetting {
        settingKey: "customColor"
        label: I18n.tr("Custom Accent Color")
        description: I18n.tr("Used when color theme is set to Custom Color")
        defaultValue: "#4fc3f7"
    }

    SliderSetting {
        settingKey: "backgroundOpacity"
        label: I18n.tr("Background Opacity")
        defaultValue: 80
        minimum: 0
        maximum: 100
        unit: "%"
    }

    SliderSetting {
        settingKey: "cookieOpacity"
        label: I18n.tr("Cookie Badge Opacity")
        description: I18n.tr("Adjust transparency and opacity of Shape 3 cookie badge")
        defaultValue: 100
        minimum: 20
        maximum: 100
        unit: "%"
    }

    SliderSetting {
        settingKey: "cookieRotateSpeed"
        label: I18n.tr("Cookie Rotation Duration")
        description: I18n.tr("Duration in seconds for a full 360° rotation (smaller = faster)")
        defaultValue: 18
        minimum: 5
        maximum: 60
        unit: "s"
    }

    ToggleSetting {
        settingKey: "showHighLow"
        label: I18n.tr("Show High / Low Temperatures")
        description: I18n.tr("Display today's maximum and minimum forecast")
        defaultValue: true
    }

    ToggleSetting {
        settingKey: "showConditionText"
        label: I18n.tr("Show Weather Condition")
        description: I18n.tr("Display weather condition text")
        defaultValue: true
    }

    ToggleSetting {
        settingKey: "showSourceFooter"
        label: I18n.tr("Show Data Source Footer")
        description: I18n.tr("Display Open-Meteo attribution")
        defaultValue: true
    }

    ToggleSetting {
        settingKey: "cookieRotation"
        label: I18n.tr("Rotate Cookie Badge")
        description: I18n.tr("Continuous smooth rotation for Shape 3 badge")
        defaultValue: true
    }
}
