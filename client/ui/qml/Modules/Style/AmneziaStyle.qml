pragma Singleton

import QtQuick

QtObject {
    property QtObject color: QtObject {
        readonly property color transparent: 'transparent'

        readonly property color textPrimary: '#FAFAFA'
        readonly property color textSecondary: '#E4E4E7'
        readonly property color textTertiary: '#A1A1AA'
        readonly property color textQuaternary: '#86868F'
        readonly property color textInverted: '#09090B'
        readonly property color textAccent: '#F472B6'
        readonly property color textInfoInverse: '#0369A1'
        readonly property color textStaticWhite: '#FFFFFF'

        readonly property color bgBase: '#0E0E13'
        readonly property color bgSurface: '#16161D'
        readonly property color bgSurfaceAlt: '#1E1E28'
        readonly property color bgSheet: '#2C2C38'
        readonly property color bgPanel: '#3B3B4B'
        readonly property color bgPanelAlt: '#4E4E62'
        readonly property color bgOverlay: '#8009090B'
        readonly property color bgStateLayer: '#14FAFAFA'
        readonly property color bgStateLayerPressed: '#1AFAFAFA'
        readonly property color bgStateLayerAccent: '#14F472B6'
        readonly property color bgSurfaceInverse: '#E4E4E7'
        readonly property color bgSurfaceInverseAlt: '#D4D4D8'
        readonly property color bgControlTrack: '#1E1E28'
        readonly property color bgField: '#1E1E28'
        readonly property color bgSelected: '#1E1E28'
        readonly property color bgAccentSubtle: '#4DA855F7'
        readonly property color bgStaticWhite: '#FFFFFF'

        readonly property color bgAction: '#FDE047'
        readonly property color bgActionHover: '#FACC15'
        readonly property color bgActionPress: '#EAB308'

        readonly property color borderFaint: '#2C2C38'
        readonly property color borderSoft: '#3B3B4B'
        readonly property color borderMedium: '#4E4E62'
        readonly property color borderBold: '#A1A1AA'
        readonly property color borderEmphasis: '#E4E4E7'
        readonly property color borderAccent: '#F472B6'
        readonly property color borderField: '#4E4E62'
        readonly property color borderFocus: '#FDE047'

        readonly property color accentLight: '#F472B6'
        readonly property color accentDefault: '#EC4899'
        readonly property color accentDark: '#A855F7'
        readonly property color accentDeep: '#581C87'

        readonly property color prideRed: '#FF3B5C'
        readonly property color prideOrange: '#FF8A00'
        readonly property color prideYellow: '#FFE600'
        readonly property color prideGreen: '#22E58B'
        readonly property color prideBlue: '#38BDF8'
        readonly property color prideViolet: '#A855F7'

        readonly property color statusDestructive: '#F87171'
        readonly property color statusWarning: '#FDE047'
        readonly property color statusSuccess: '#4ADE80'

        readonly property color promoRecommendation: '#A855F7'
        readonly property color promoUpdate: '#38BDF8'
        readonly property color promoOverlay: '#14A855F7'
        readonly property color promoPink: '#EC4899'
        readonly property color promoPinkDeep: '#9D174D'

        readonly property color iconDefault: '#E4E4E7'
        readonly property color iconSecondary: '#A1A1AA'
        readonly property color iconTertiary: '#3B3B4B'
        readonly property color iconInverted: '#09090B'

        readonly property color shadowLayer1: '#26000000'
        readonly property color shadowLayer2: '#4D000000'
        readonly property color shadowGlow: '#EC4899'
    }
}
