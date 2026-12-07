###### Class androidx.compose.material3.ColorScheme (androidx.compose.material3.ColorScheme)
.class public final Landroidx/compose/material3/ColorScheme;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# instance fields
.field private final background:J

.field private defaultAssistChipColorsCached:Landroidx/compose/material3/ChipColors;

.field private defaultButtonColorsCached:Landroidx/compose/material3/ButtonColors;

.field private defaultCardColorsCached:Landroidx/compose/material3/CardColors;

.field private defaultCheckboxColorsCached:Landroidx/compose/material3/CheckboxColors;

.field private defaultDatePickerColorsCached:Landroidx/compose/material3/DatePickerColors;

.field private defaultElevatedAssistChipColorsCached:Landroidx/compose/material3/ChipColors;

.field private defaultElevatedButtonColorsCached:Landroidx/compose/material3/ButtonColors;

.field private defaultElevatedCardColorsCached:Landroidx/compose/material3/CardColors;

.field private defaultElevatedFilterChipColorsCached:Landroidx/compose/material3/SelectableChipColors;

.field private defaultElevatedSuggestionChipColorsCached:Landroidx/compose/material3/ChipColors;

.field private defaultFilledIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

.field private defaultFilledIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

.field private defaultFilledTonalButtonColorsCached:Landroidx/compose/material3/ButtonColors;

.field private defaultFilledTonalIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

.field private defaultFilledTonalIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

.field private defaultFilterChipColorsCached:Landroidx/compose/material3/SelectableChipColors;

.field private defaultIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

.field private defaultIconButtonVibrantColorsCached:Landroidx/compose/material3/IconButtonColors;

.field private defaultIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

.field private defaultIconToggleButtonVibrantColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

.field private defaultInputChipColorsCached:Landroidx/compose/material3/SelectableChipColors;

.field private defaultListItemColorsCached:Landroidx/compose/material3/ListItemColors;

.field private defaultMenuItemColorsCached:Landroidx/compose/material3/MenuItemColors;

.field private defaultNavigationBarItemColorsCached:Landroidx/compose/material3/NavigationBarItemColors;

.field private defaultNavigationRailItemColorsCached:Landroidx/compose/material3/NavigationRailItemColors;

.field private defaultOutlinedButtonColorsCached:Landroidx/compose/material3/ButtonColors;

.field private defaultOutlinedCardColorsCached:Landroidx/compose/material3/CardColors;

.field private defaultOutlinedIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

.field private defaultOutlinedIconButtonVibrantColorsCached:Landroidx/compose/material3/IconButtonColors;

.field private defaultOutlinedIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

.field private defaultOutlinedIconToggleButtonVibrantColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

.field private defaultOutlinedTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

.field private defaultRadioButtonColorsCached:Landroidx/compose/material3/RadioButtonColors;

.field private defaultRichTooltipColorsCached:Landroidx/compose/material3/RichTooltipColors;

.field private defaultSegmentedButtonColorsCached:Landroidx/compose/material3/SegmentedButtonColors;

.field private defaultShortNavigationBarItemColorsCached:Landroidx/compose/material3/NavigationItemColors;

.field private defaultSliderColorsCached:Landroidx/compose/material3/SliderColors;

.field private defaultSuggestionChipColorsCached:Landroidx/compose/material3/ChipColors;

.field private defaultSwitchColorsCached:Landroidx/compose/material3/SwitchColors;

.field private defaultTextButtonColorsCached:Landroidx/compose/material3/ButtonColors;

.field private defaultTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

.field private defaultTimePickerColorsCached:Landroidx/compose/material3/TimePickerColors;

.field private defaultTopAppBarColorsCached:Landroidx/compose/material3/TopAppBarColors;

.field private defaultVerticalDragHandleColorsCached:Landroidx/compose/material3/DragHandleColors;

.field private defaultWideNavigationRailItemColorsCached:Landroidx/compose/material3/NavigationItemColors;

.field private defaultWideWideNavigationRailColorsCached:Landroidx/compose/material3/WideNavigationRailColors;

.field private final error:J

.field private final errorContainer:J

.field private final inverseOnSurface:J

.field private final inversePrimary:J

.field private final inverseSurface:J

.field private final onBackground:J

.field private final onError:J

.field private final onErrorContainer:J

.field private final onPrimary:J

.field private final onPrimaryContainer:J

.field private final onPrimaryFixed:J

.field private final onPrimaryFixedVariant:J

.field private final onSecondary:J

.field private final onSecondaryContainer:J

.field private final onSecondaryFixed:J

.field private final onSecondaryFixedVariant:J

.field private final onSurface:J

.field private final onSurfaceVariant:J

.field private final onTertiary:J

.field private final onTertiaryContainer:J

.field private final onTertiaryFixed:J

.field private final onTertiaryFixedVariant:J

.field private final outline:J

.field private final outlineVariant:J

.field private final primary:J

.field private final primaryContainer:J

.field private final primaryFixed:J

.field private final primaryFixedDim:J

.field private final scrim:J

.field private final secondary:J

.field private final secondaryContainer:J

.field private final secondaryFixed:J

.field private final secondaryFixedDim:J

.field private final surface:J

.field private final surfaceBright:J

.field private final surfaceContainer:J

.field private final surfaceContainerHigh:J

.field private final surfaceContainerHighest:J

.field private final surfaceContainerLow:J

.field private final surfaceContainerLowest:J

.field private final surfaceDim:J

.field private final surfaceTint:J

.field private final surfaceVariant:J

.field private final tertiary:J

.field private final tertiaryContainer:J

.field private final tertiaryFixed:J

.field private final tertiaryFixedDim:J


# direct methods
.method private constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    .registers 158

    .line 198
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v60

    .line 199
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v62

    .line 200
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v64

    .line 201
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v66

    .line 202
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v68

    .line 203
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v70

    .line 204
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v72

    .line 205
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v74

    .line 206
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v76

    .line 207
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v78

    .line 208
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v80

    .line 209
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v82

    .line 210
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v84

    .line 211
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v86

    .line 212
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v88

    .line 213
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v90

    .line 214
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v92

    .line 215
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v94

    .line 216
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v96

    const/16 v98, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move-wide/from16 v24, p23

    move-wide/from16 v26, p25

    move-wide/from16 v28, p27

    move-wide/from16 v30, p29

    move-wide/from16 v32, p31

    move-wide/from16 v34, p33

    move-wide/from16 v36, p35

    move-wide/from16 v38, p37

    move-wide/from16 v40, p39

    move-wide/from16 v42, p41

    move-wide/from16 v44, p43

    move-wide/from16 v46, p45

    move-wide/from16 v48, p47

    move-wide/from16 v50, p49

    move-wide/from16 v52, p51

    move-wide/from16 v54, p53

    move-wide/from16 v56, p55

    move-wide/from16 v58, p57

    .line 217
    invoke-direct/range {v1 .. v98}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLxd0;)V

    return-void
.end method

.method private constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    .registers 172

    .line 185
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v74

    .line 186
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v76

    .line 187
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v78

    .line 188
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v80

    .line 189
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v82

    .line 190
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v84

    .line 191
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v86

    .line 192
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v88

    .line 193
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v90

    .line 194
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v92

    .line 195
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v94

    .line 196
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v96

    const/16 v98, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move-wide/from16 v24, p23

    move-wide/from16 v26, p25

    move-wide/from16 v28, p27

    move-wide/from16 v30, p29

    move-wide/from16 v32, p31

    move-wide/from16 v34, p33

    move-wide/from16 v36, p35

    move-wide/from16 v38, p37

    move-wide/from16 v40, p39

    move-wide/from16 v42, p41

    move-wide/from16 v44, p43

    move-wide/from16 v46, p45

    move-wide/from16 v48, p47

    move-wide/from16 v50, p49

    move-wide/from16 v52, p51

    move-wide/from16 v54, p53

    move-wide/from16 v56, p55

    move-wide/from16 v58, p57

    move-wide/from16 v60, p59

    move-wide/from16 v62, p61

    move-wide/from16 v64, p63

    move-wide/from16 v66, p65

    move-wide/from16 v68, p67

    move-wide/from16 v70, p69

    move-wide/from16 v72, p71

    .line 197
    invoke-direct/range {v1 .. v98}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLxd0;)V

    return-void
.end method

.method private constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    .registers 97

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    .line 9
    .line 10
    iput-wide p7, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 11
    .line 12
    iput-wide p9, p0, Landroidx/compose/material3/ColorScheme;->inversePrimary:J

    .line 13
    .line 14
    iput-wide p11, p0, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 15
    .line 16
    iput-wide p13, p0, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    .line 20
    .line 21
    move-wide/from16 p1, p17

    .line 22
    .line 23
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    .line 24
    .line 25
    move-wide/from16 p1, p19

    .line 26
    .line 27
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 28
    .line 29
    move-wide/from16 p1, p21

    .line 30
    .line 31
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    .line 32
    .line 33
    move-wide/from16 p1, p23

    .line 34
    .line 35
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    .line 36
    .line 37
    move-wide/from16 p1, p25

    .line 38
    .line 39
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    .line 40
    .line 41
    move-wide/from16 p1, p27

    .line 42
    .line 43
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->background:J

    .line 44
    .line 45
    move-wide/from16 p1, p29

    .line 46
    .line 47
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 48
    .line 49
    move-wide/from16 p1, p31

    .line 50
    .line 51
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 52
    .line 53
    move-wide/from16 p1, p33

    .line 54
    .line 55
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 56
    .line 57
    move-wide/from16 p1, p35

    .line 58
    .line 59
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 60
    .line 61
    move-wide/from16 p1, p37

    .line 62
    .line 63
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 64
    .line 65
    move-wide/from16 p1, p39

    .line 66
    .line 67
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    .line 68
    .line 69
    move-wide/from16 p1, p41

    .line 70
    .line 71
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    .line 72
    .line 73
    move-wide/from16 p1, p43

    .line 74
    .line 75
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    .line 76
    .line 77
    move-wide/from16 p1, p45

    .line 78
    .line 79
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->error:J

    .line 80
    .line 81
    move-wide/from16 p1, p47

    .line 82
    .line 83
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onError:J

    .line 84
    .line 85
    move-wide/from16 p1, p49

    .line 86
    .line 87
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    .line 88
    .line 89
    move-wide/from16 p1, p51

    .line 90
    .line 91
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    .line 92
    .line 93
    move-wide/from16 p1, p53

    .line 94
    .line 95
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 96
    .line 97
    move-wide/from16 p1, p55

    .line 98
    .line 99
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    .line 100
    .line 101
    move-wide/from16 p1, p57

    .line 102
    .line 103
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->scrim:J

    .line 104
    .line 105
    move-wide/from16 p1, p59

    .line 106
    .line 107
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    .line 108
    .line 109
    move-wide/from16 p1, p61

    .line 110
    .line 111
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceDim:J

    .line 112
    .line 113
    move-wide/from16 p1, p63

    .line 114
    .line 115
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainer:J

    .line 116
    .line 117
    move-wide/from16 p1, p65

    .line 118
    .line 119
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 120
    .line 121
    move-wide/from16 p1, p67

    .line 122
    .line 123
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 124
    .line 125
    move-wide/from16 p1, p69

    .line 126
    .line 127
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    .line 128
    .line 129
    move-wide/from16 p1, p71

    .line 130
    .line 131
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLowest:J

    .line 132
    .line 133
    move-wide/from16 p1, p73

    .line 134
    .line 135
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->primaryFixed:J

    .line 136
    .line 137
    move-wide/from16 p1, p75

    .line 138
    .line 139
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->primaryFixedDim:J

    .line 140
    .line 141
    move-wide/from16 p1, p77

    .line 142
    .line 143
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixed:J

    .line 144
    .line 145
    move-wide/from16 p1, p79

    .line 146
    .line 147
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixedVariant:J

    .line 148
    .line 149
    move-wide/from16 p1, p81

    .line 150
    .line 151
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->secondaryFixed:J

    .line 152
    .line 153
    move-wide/from16 p1, p83

    .line 154
    .line 155
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->secondaryFixedDim:J

    .line 156
    .line 157
    move-wide/from16 p1, p85

    .line 158
    .line 159
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixed:J

    .line 160
    .line 161
    move-wide/from16 p1, p87

    .line 162
    .line 163
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixedVariant:J

    .line 164
    .line 165
    move-wide/from16 p1, p89

    .line 166
    .line 167
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->tertiaryFixed:J

    .line 168
    .line 169
    move-wide/from16 p1, p91

    .line 170
    .line 171
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->tertiaryFixedDim:J

    .line 172
    .line 173
    move-wide/from16 p1, p93

    .line 174
    .line 175
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixed:J

    .line 176
    .line 177
    move-wide/from16 p1, p95

    .line 178
    .line 179
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixedVariant:J

    .line 180
    .line 181
    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLxd0;)V
    .registers 98

    .line 184
    invoke-direct/range {p0 .. p96}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLxd0;)V
    .registers 74
    .annotation runtime Lpf0;
    .end annotation

    .line 182
    invoke-direct/range {p0 .. p72}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJLxd0;)V
    .registers 60
    .annotation runtime Lpf0;
    .end annotation

    .line 183
    invoke-direct/range {p0 .. p58}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-void
.end method

.method public static synthetic copy-C-Xl9yA$default(Landroidx/compose/material3/ColorScheme;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;
    .registers 95

    move-object/from16 v0, p0

    move/from16 v1, p73

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    .line 1
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    goto :goto_d

    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    .line 2
    iget-wide v4, v0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    goto :goto_16

    :cond_14
    move-wide/from16 v4, p3

    :goto_16
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_1d

    .line 3
    iget-wide v6, v0, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    goto :goto_1f

    :cond_1d
    move-wide/from16 v6, p5

    :goto_1f
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_26

    .line 4
    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    goto :goto_28

    :cond_26
    move-wide/from16 v8, p7

    :goto_28
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_2f

    .line 5
    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->inversePrimary:J

    goto :goto_31

    :cond_2f
    move-wide/from16 v10, p9

    :goto_31
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_38

    .line 6
    iget-wide v12, v0, Landroidx/compose/material3/ColorScheme;->secondary:J

    goto :goto_3a

    :cond_38
    move-wide/from16 v12, p11

    :goto_3a
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_41

    .line 7
    iget-wide v14, v0, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    goto :goto_43

    :cond_41
    move-wide/from16 v14, p13

    :goto_43
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4c

    .line 8
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    goto :goto_4e

    :cond_4c
    move-wide/from16 v2, p15

    :goto_4e
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_57

    .line 9
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    goto :goto_59

    :cond_57
    move-wide/from16 v2, p17

    :goto_59
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_62

    .line 10
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->tertiary:J

    goto :goto_64

    :cond_62
    move-wide/from16 v2, p19

    :goto_64
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_6d

    .line 11
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    goto :goto_6f

    :cond_6d
    move-wide/from16 v2, p21

    :goto_6f
    move-wide/from16 p7, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_78

    .line 12
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    goto :goto_7a

    :cond_78
    move-wide/from16 v2, p23

    :goto_7a
    move-wide/from16 p9, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_83

    .line 13
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    goto :goto_85

    :cond_83
    move-wide/from16 v2, p25

    :goto_85
    move-wide/from16 p11, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_8e

    .line 14
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->background:J

    goto :goto_90

    :cond_8e
    move-wide/from16 v2, p27

    :goto_90
    move-wide/from16 p13, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_99

    .line 15
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    goto :goto_9b

    :cond_99
    move-wide/from16 v2, p29

    :goto_9b
    const v18, 0x8000

    and-int v18, v1, v18

    move-wide/from16 p15, v2

    if-eqz v18, :cond_a7

    .line 16
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    goto :goto_a9

    :cond_a7
    move-wide/from16 v1, p31

    :goto_a9
    const/high16 v3, 0x10000

    and-int v3, p73, v3

    move-wide/from16 p17, v1

    if-eqz v3, :cond_b4

    .line 17
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    goto :goto_b6

    :cond_b4
    move-wide/from16 v1, p33

    :goto_b6
    const/high16 v3, 0x20000

    and-int v3, p73, v3

    move-wide/from16 p19, v1

    if-eqz v3, :cond_c1

    .line 18
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    goto :goto_c3

    :cond_c1
    move-wide/from16 v1, p35

    :goto_c3
    const/high16 v3, 0x40000

    and-int v3, p73, v3

    move-wide/from16 p21, v1

    if-eqz v3, :cond_ce

    .line 19
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    goto :goto_d0

    :cond_ce
    move-wide/from16 v1, p37

    :goto_d0
    const/high16 v3, 0x80000

    and-int v3, p73, v3

    move-wide/from16 p23, v1

    if-eqz v3, :cond_db

    .line 20
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    goto :goto_dd

    :cond_db
    move-wide/from16 v1, p39

    :goto_dd
    const/high16 v3, 0x100000

    and-int v3, p73, v3

    move-wide/from16 p25, v1

    if-eqz v3, :cond_e8

    .line 21
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    goto :goto_ea

    :cond_e8
    move-wide/from16 v1, p41

    :goto_ea
    const/high16 v3, 0x200000

    and-int v3, p73, v3

    move-wide/from16 p27, v1

    if-eqz v3, :cond_f5

    .line 22
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    goto :goto_f7

    :cond_f5
    move-wide/from16 v1, p43

    :goto_f7
    const/high16 v3, 0x400000

    and-int v3, p73, v3

    move-wide/from16 p29, v1

    if-eqz v3, :cond_102

    .line 23
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->error:J

    goto :goto_104

    :cond_102
    move-wide/from16 v1, p45

    :goto_104
    const/high16 v3, 0x800000

    and-int v3, p73, v3

    move-wide/from16 p31, v1

    if-eqz v3, :cond_10f

    .line 24
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->onError:J

    goto :goto_111

    :cond_10f
    move-wide/from16 v1, p47

    :goto_111
    const/high16 v3, 0x1000000

    and-int v3, p73, v3

    move-wide/from16 p33, v1

    if-eqz v3, :cond_11c

    .line 25
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    goto :goto_11e

    :cond_11c
    move-wide/from16 v1, p49

    :goto_11e
    const/high16 v3, 0x2000000

    and-int v3, p73, v3

    move-wide/from16 p35, v1

    if-eqz v3, :cond_129

    .line 26
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    goto :goto_12b

    :cond_129
    move-wide/from16 v1, p51

    :goto_12b
    const/high16 v3, 0x4000000

    and-int v3, p73, v3

    move-wide/from16 p37, v1

    if-eqz v3, :cond_136

    .line 27
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->outline:J

    goto :goto_138

    :cond_136
    move-wide/from16 v1, p53

    :goto_138
    const/high16 v3, 0x8000000

    and-int v3, p73, v3

    move-wide/from16 p39, v1

    if-eqz v3, :cond_143

    .line 28
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    goto :goto_145

    :cond_143
    move-wide/from16 v1, p55

    :goto_145
    const/high16 v3, 0x10000000

    and-int v3, p73, v3

    move-wide/from16 p41, v1

    if-eqz v3, :cond_150

    .line 29
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->scrim:J

    goto :goto_152

    :cond_150
    move-wide/from16 v1, p57

    :goto_152
    const/high16 v3, 0x20000000

    and-int v3, p73, v3

    move-wide/from16 p43, v1

    if-eqz v3, :cond_15d

    .line 30
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    goto :goto_15f

    :cond_15d
    move-wide/from16 v1, p59

    :goto_15f
    const/high16 v3, 0x40000000    # 2.0f

    and-int v3, p73, v3

    move-wide/from16 p45, v1

    if-eqz v3, :cond_16a

    .line 31
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceDim:J

    goto :goto_16c

    :cond_16a
    move-wide/from16 v1, p61

    :goto_16c
    const/high16 v3, -0x80000000

    and-int v3, p73, v3

    move-wide/from16 p47, v1

    if-eqz v3, :cond_177

    .line 32
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainer:J

    goto :goto_179

    :cond_177
    move-wide/from16 v1, p63

    :goto_179
    and-int/lit8 v3, p74, 0x1

    move-wide/from16 p49, v1

    if-eqz v3, :cond_182

    .line 33
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    goto :goto_184

    :cond_182
    move-wide/from16 v1, p65

    :goto_184
    and-int/lit8 v3, p74, 0x2

    move-wide/from16 p51, v1

    if-eqz v3, :cond_18d

    .line 34
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    goto :goto_18f

    :cond_18d
    move-wide/from16 v1, p67

    :goto_18f
    and-int/lit8 v3, p74, 0x4

    move-wide/from16 p53, v1

    if-eqz v3, :cond_198

    .line 35
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    goto :goto_19a

    :cond_198
    move-wide/from16 v1, p69

    :goto_19a
    and-int/lit8 v3, p74, 0x8

    if-eqz v3, :cond_1ed

    move-wide/from16 p55, v1

    .line 36
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLowest:J

    move-wide/from16 p70, p55

    move-wide/from16 p72, v1

    move-wide/from16 p58, p43

    move-wide/from16 p60, p45

    move-wide/from16 p62, p47

    move-wide/from16 p64, p49

    move-wide/from16 p66, p51

    move-wide/from16 p68, p53

    move-wide/from16 p44, p29

    move-wide/from16 p46, p31

    move-wide/from16 p48, p33

    move-wide/from16 p50, p35

    move-wide/from16 p52, p37

    move-wide/from16 p54, p39

    move-wide/from16 p56, p41

    move-wide/from16 p30, p15

    move-wide/from16 p32, p17

    move-wide/from16 p34, p19

    move-wide/from16 p36, p21

    move-wide/from16 p38, p23

    move-wide/from16 p40, p25

    move-wide/from16 p42, p27

    move-wide/from16 p16, p1

    move-wide/from16 p18, p3

    move-wide/from16 p20, p5

    move-wide/from16 p22, p7

    move-wide/from16 p24, p9

    move-wide/from16 p26, p11

    move-wide/from16 p28, p13

    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    :goto_1ea
    move-wide/from16 p2, v16

    goto :goto_236

    :cond_1ed
    move-wide/from16 p72, p71

    move-wide/from16 p70, v1

    move-wide/from16 p56, p41

    move-wide/from16 p58, p43

    move-wide/from16 p60, p45

    move-wide/from16 p62, p47

    move-wide/from16 p64, p49

    move-wide/from16 p66, p51

    move-wide/from16 p68, p53

    move-wide/from16 p42, p27

    move-wide/from16 p44, p29

    move-wide/from16 p46, p31

    move-wide/from16 p48, p33

    move-wide/from16 p50, p35

    move-wide/from16 p52, p37

    move-wide/from16 p54, p39

    move-wide/from16 p28, p13

    move-wide/from16 p30, p15

    move-wide/from16 p32, p17

    move-wide/from16 p34, p19

    move-wide/from16 p36, p21

    move-wide/from16 p38, p23

    move-wide/from16 p40, p25

    move-wide/from16 p14, v14

    move-wide/from16 p16, p1

    move-wide/from16 p18, p3

    move-wide/from16 p20, p5

    move-wide/from16 p22, p7

    move-wide/from16 p24, p9

    move-wide/from16 p26, p11

    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    goto :goto_1ea

    .line 37
    :goto_236
    invoke-virtual/range {p1 .. p73}, Landroidx/compose/material3/ColorScheme;->copy-C-Xl9yA(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy-G1PFc-w$default(Landroidx/compose/material3/ColorScheme;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;
    .registers 80

    move-object/from16 v0, p0

    move/from16 v1, p59

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    .line 1
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    goto :goto_d

    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    .line 2
    iget-wide v4, v0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    goto :goto_16

    :cond_14
    move-wide/from16 v4, p3

    :goto_16
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_1d

    .line 3
    iget-wide v6, v0, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    goto :goto_1f

    :cond_1d
    move-wide/from16 v6, p5

    :goto_1f
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_26

    .line 4
    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    goto :goto_28

    :cond_26
    move-wide/from16 v8, p7

    :goto_28
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_2f

    .line 5
    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->inversePrimary:J

    goto :goto_31

    :cond_2f
    move-wide/from16 v10, p9

    :goto_31
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_38

    .line 6
    iget-wide v12, v0, Landroidx/compose/material3/ColorScheme;->secondary:J

    goto :goto_3a

    :cond_38
    move-wide/from16 v12, p11

    :goto_3a
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_41

    .line 7
    iget-wide v14, v0, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    goto :goto_43

    :cond_41
    move-wide/from16 v14, p13

    :goto_43
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4c

    .line 8
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    goto :goto_4e

    :cond_4c
    move-wide/from16 v2, p15

    :goto_4e
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_57

    .line 9
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    goto :goto_59

    :cond_57
    move-wide/from16 v2, p17

    :goto_59
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_62

    .line 10
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->tertiary:J

    goto :goto_64

    :cond_62
    move-wide/from16 v2, p19

    :goto_64
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_6d

    .line 11
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    goto :goto_6f

    :cond_6d
    move-wide/from16 v2, p21

    :goto_6f
    move-wide/from16 p7, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_78

    .line 12
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    goto :goto_7a

    :cond_78
    move-wide/from16 v2, p23

    :goto_7a
    move-wide/from16 p9, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_83

    .line 13
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    goto :goto_85

    :cond_83
    move-wide/from16 v2, p25

    :goto_85
    move-wide/from16 p11, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_8e

    .line 14
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->background:J

    goto :goto_90

    :cond_8e
    move-wide/from16 v2, p27

    :goto_90
    move-wide/from16 p13, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_99

    .line 15
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    goto :goto_9b

    :cond_99
    move-wide/from16 v2, p29

    :goto_9b
    const v18, 0x8000

    and-int v18, v1, v18

    move-wide/from16 p15, v2

    if-eqz v18, :cond_a7

    .line 16
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    goto :goto_a9

    :cond_a7
    move-wide/from16 v1, p31

    :goto_a9
    const/high16 v3, 0x10000

    and-int v3, p59, v3

    move-wide/from16 p17, v1

    if-eqz v3, :cond_b4

    .line 17
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    goto :goto_b6

    :cond_b4
    move-wide/from16 v1, p33

    :goto_b6
    const/high16 v3, 0x20000

    and-int v3, p59, v3

    move-wide/from16 p19, v1

    if-eqz v3, :cond_c1

    .line 18
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    goto :goto_c3

    :cond_c1
    move-wide/from16 v1, p35

    :goto_c3
    const/high16 v3, 0x40000

    and-int v3, p59, v3

    move-wide/from16 p21, v1

    if-eqz v3, :cond_ce

    .line 19
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    goto :goto_d0

    :cond_ce
    move-wide/from16 v1, p37

    :goto_d0
    const/high16 v3, 0x80000

    and-int v3, p59, v3

    move-wide/from16 p23, v1

    if-eqz v3, :cond_db

    .line 20
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    goto :goto_dd

    :cond_db
    move-wide/from16 v1, p39

    :goto_dd
    const/high16 v3, 0x100000

    and-int v3, p59, v3

    move-wide/from16 p25, v1

    if-eqz v3, :cond_e8

    .line 21
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    goto :goto_ea

    :cond_e8
    move-wide/from16 v1, p41

    :goto_ea
    const/high16 v3, 0x200000

    and-int v3, p59, v3

    move-wide/from16 p27, v1

    if-eqz v3, :cond_f5

    .line 22
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    goto :goto_f7

    :cond_f5
    move-wide/from16 v1, p43

    :goto_f7
    const/high16 v3, 0x400000

    and-int v3, p59, v3

    move-wide/from16 p29, v1

    if-eqz v3, :cond_102

    .line 23
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->error:J

    goto :goto_104

    :cond_102
    move-wide/from16 v1, p45

    :goto_104
    const/high16 v3, 0x800000

    and-int v3, p59, v3

    move-wide/from16 p31, v1

    if-eqz v3, :cond_10f

    .line 24
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->onError:J

    goto :goto_111

    :cond_10f
    move-wide/from16 v1, p47

    :goto_111
    const/high16 v3, 0x1000000

    and-int v3, p59, v3

    move-wide/from16 p33, v1

    if-eqz v3, :cond_11c

    .line 25
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    goto :goto_11e

    :cond_11c
    move-wide/from16 v1, p49

    :goto_11e
    const/high16 v3, 0x2000000

    and-int v3, p59, v3

    move-wide/from16 p35, v1

    if-eqz v3, :cond_129

    .line 26
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    goto :goto_12b

    :cond_129
    move-wide/from16 v1, p51

    :goto_12b
    const/high16 v3, 0x4000000

    and-int v3, p59, v3

    move-wide/from16 p37, v1

    if-eqz v3, :cond_136

    .line 27
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->outline:J

    goto :goto_138

    :cond_136
    move-wide/from16 v1, p53

    :goto_138
    const/high16 v3, 0x8000000

    and-int v3, p59, v3

    move-wide/from16 p39, v1

    if-eqz v3, :cond_143

    .line 28
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    goto :goto_145

    :cond_143
    move-wide/from16 v1, p55

    :goto_145
    const/high16 v3, 0x10000000

    and-int v3, p59, v3

    if-eqz v3, :cond_18c

    move-wide/from16 p41, v1

    .line 29
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->scrim:J

    move-wide/from16 p56, p41

    move-wide/from16 p58, v1

    move-wide/from16 p44, p29

    move-wide/from16 p46, p31

    move-wide/from16 p48, p33

    move-wide/from16 p50, p35

    move-wide/from16 p52, p37

    move-wide/from16 p54, p39

    move-wide/from16 p30, p15

    move-wide/from16 p32, p17

    move-wide/from16 p34, p19

    move-wide/from16 p36, p21

    move-wide/from16 p38, p23

    move-wide/from16 p40, p25

    move-wide/from16 p42, p27

    move-wide/from16 p16, p1

    move-wide/from16 p18, p3

    move-wide/from16 p20, p5

    move-wide/from16 p22, p7

    move-wide/from16 p24, p9

    move-wide/from16 p26, p11

    move-wide/from16 p28, p13

    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    :goto_189
    move-wide/from16 p2, v16

    goto :goto_1c7

    :cond_18c
    move-wide/from16 p58, p57

    move-wide/from16 p56, v1

    move-wide/from16 p42, p27

    move-wide/from16 p44, p29

    move-wide/from16 p46, p31

    move-wide/from16 p48, p33

    move-wide/from16 p50, p35

    move-wide/from16 p52, p37

    move-wide/from16 p54, p39

    move-wide/from16 p28, p13

    move-wide/from16 p30, p15

    move-wide/from16 p32, p17

    move-wide/from16 p34, p19

    move-wide/from16 p36, p21

    move-wide/from16 p38, p23

    move-wide/from16 p40, p25

    move-wide/from16 p14, v14

    move-wide/from16 p16, p1

    move-wide/from16 p18, p3

    move-wide/from16 p20, p5

    move-wide/from16 p22, p7

    move-wide/from16 p24, p9

    move-wide/from16 p26, p11

    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    goto :goto_189

    .line 30
    :goto_1c7
    invoke-virtual/range {p1 .. p59}, Landroidx/compose/material3/ColorScheme;->copy-G1PFc-w(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy-_VG5OTI$default(Landroidx/compose/material3/ColorScheme;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;
    .registers 119

    move-object/from16 v0, p0

    move/from16 v1, p97

    move/from16 v2, p98

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_d

    .line 1
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    goto :goto_f

    :cond_d
    move-wide/from16 v3, p1

    :goto_f
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_16

    .line 2
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    goto :goto_18

    :cond_16
    move-wide/from16 v5, p3

    :goto_18
    and-int/lit8 v7, v1, 0x4

    if-eqz v7, :cond_1f

    .line 3
    iget-wide v7, v0, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    goto :goto_21

    :cond_1f
    move-wide/from16 v7, p5

    :goto_21
    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_28

    .line 4
    iget-wide v9, v0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    goto :goto_2a

    :cond_28
    move-wide/from16 v9, p7

    :goto_2a
    and-int/lit8 v11, v1, 0x10

    if-eqz v11, :cond_31

    .line 5
    iget-wide v11, v0, Landroidx/compose/material3/ColorScheme;->inversePrimary:J

    goto :goto_33

    :cond_31
    move-wide/from16 v11, p9

    :goto_33
    and-int/lit8 v13, v1, 0x20

    if-eqz v13, :cond_3a

    .line 6
    iget-wide v13, v0, Landroidx/compose/material3/ColorScheme;->secondary:J

    goto :goto_3c

    :cond_3a
    move-wide/from16 v13, p11

    :goto_3c
    and-int/lit8 v15, v1, 0x40

    if-eqz v15, :cond_44

    move-wide v15, v3

    .line 7
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    goto :goto_47

    :cond_44
    move-wide v15, v3

    move-wide/from16 v3, p13

    :goto_47
    move-wide/from16 p1, v3

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_50

    .line 8
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    goto :goto_52

    :cond_50
    move-wide/from16 v3, p15

    :goto_52
    move-wide/from16 p3, v3

    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_5b

    .line 9
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    goto :goto_5d

    :cond_5b
    move-wide/from16 v3, p17

    :goto_5d
    move-wide/from16 p5, v3

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_66

    .line 10
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->tertiary:J

    goto :goto_68

    :cond_66
    move-wide/from16 v3, p19

    :goto_68
    move-wide/from16 p7, v3

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_71

    .line 11
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    goto :goto_73

    :cond_71
    move-wide/from16 v3, p21

    :goto_73
    move-wide/from16 p9, v3

    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_7c

    .line 12
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    goto :goto_7e

    :cond_7c
    move-wide/from16 v3, p23

    :goto_7e
    move-wide/from16 p11, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_87

    .line 13
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    goto :goto_89

    :cond_87
    move-wide/from16 v3, p25

    :goto_89
    move-wide/from16 p13, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_92

    .line 14
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->background:J

    goto :goto_94

    :cond_92
    move-wide/from16 v3, p27

    :goto_94
    move-wide/from16 p15, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_9d

    .line 15
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    goto :goto_9f

    :cond_9d
    move-wide/from16 v3, p29

    :goto_9f
    const v17, 0x8000

    and-int v18, v1, v17

    move-wide/from16 p17, v3

    if-eqz v18, :cond_ab

    .line 16
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    goto :goto_ad

    :cond_ab
    move-wide/from16 v3, p31

    :goto_ad
    const/high16 v18, 0x10000

    and-int v18, v1, v18

    move-wide/from16 p19, v3

    if-eqz v18, :cond_b8

    .line 17
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    goto :goto_ba

    :cond_b8
    move-wide/from16 v3, p33

    :goto_ba
    const/high16 v18, 0x20000

    and-int v18, v1, v18

    move-wide/from16 p21, v3

    if-eqz v18, :cond_c5

    .line 18
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    goto :goto_c7

    :cond_c5
    move-wide/from16 v3, p35

    :goto_c7
    const/high16 v18, 0x40000

    and-int v18, v1, v18

    move-wide/from16 p23, v3

    if-eqz v18, :cond_d2

    .line 19
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    goto :goto_d4

    :cond_d2
    move-wide/from16 v3, p37

    :goto_d4
    const/high16 v18, 0x80000

    and-int v18, v1, v18

    move-wide/from16 p25, v3

    if-eqz v18, :cond_df

    .line 20
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    goto :goto_e1

    :cond_df
    move-wide/from16 v3, p39

    :goto_e1
    const/high16 v18, 0x100000

    and-int v18, v1, v18

    move-wide/from16 p27, v3

    if-eqz v18, :cond_ec

    .line 21
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    goto :goto_ee

    :cond_ec
    move-wide/from16 v3, p41

    :goto_ee
    const/high16 v18, 0x200000

    and-int v18, v1, v18

    move-wide/from16 p29, v3

    if-eqz v18, :cond_f9

    .line 22
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    goto :goto_fb

    :cond_f9
    move-wide/from16 v3, p43

    :goto_fb
    const/high16 v18, 0x400000

    and-int v18, v1, v18

    move-wide/from16 p31, v3

    if-eqz v18, :cond_106

    .line 23
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->error:J

    goto :goto_108

    :cond_106
    move-wide/from16 v3, p45

    :goto_108
    const/high16 v18, 0x800000

    and-int v18, v1, v18

    move-wide/from16 p33, v3

    if-eqz v18, :cond_113

    .line 24
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onError:J

    goto :goto_115

    :cond_113
    move-wide/from16 v3, p47

    :goto_115
    const/high16 v18, 0x1000000

    and-int v18, v1, v18

    move-wide/from16 p35, v3

    if-eqz v18, :cond_120

    .line 25
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    goto :goto_122

    :cond_120
    move-wide/from16 v3, p49

    :goto_122
    const/high16 v18, 0x2000000

    and-int v18, v1, v18

    move-wide/from16 p37, v3

    if-eqz v18, :cond_12d

    .line 26
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    goto :goto_12f

    :cond_12d
    move-wide/from16 v3, p51

    :goto_12f
    const/high16 v18, 0x4000000

    and-int v18, v1, v18

    move-wide/from16 p39, v3

    if-eqz v18, :cond_13a

    .line 27
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->outline:J

    goto :goto_13c

    :cond_13a
    move-wide/from16 v3, p53

    :goto_13c
    const/high16 v18, 0x8000000

    and-int v18, v1, v18

    move-wide/from16 p41, v3

    if-eqz v18, :cond_147

    .line 28
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    goto :goto_149

    :cond_147
    move-wide/from16 v3, p55

    :goto_149
    const/high16 v18, 0x10000000

    and-int v18, v1, v18

    move-wide/from16 p43, v3

    if-eqz v18, :cond_154

    .line 29
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->scrim:J

    goto :goto_156

    :cond_154
    move-wide/from16 v3, p57

    :goto_156
    const/high16 v18, 0x20000000

    and-int v18, v1, v18

    move-wide/from16 p45, v3

    if-eqz v18, :cond_161

    .line 30
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    goto :goto_163

    :cond_161
    move-wide/from16 v3, p59

    :goto_163
    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, v1, v18

    move-wide/from16 p47, v3

    if-eqz v18, :cond_16e

    .line 31
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->surfaceDim:J

    goto :goto_170

    :cond_16e
    move-wide/from16 v3, p61

    :goto_170
    const/high16 v18, -0x80000000

    and-int v1, v1, v18

    move-wide/from16 p49, v3

    if-eqz v1, :cond_17b

    .line 32
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainer:J

    goto :goto_17d

    :cond_17b
    move-wide/from16 v3, p63

    :goto_17d
    and-int/lit8 v1, v2, 0x1

    move-wide/from16 p51, v3

    if-eqz v1, :cond_186

    .line 33
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    goto :goto_188

    :cond_186
    move-wide/from16 v3, p65

    :goto_188
    and-int/lit8 v1, v2, 0x2

    move-wide/from16 p53, v3

    if-eqz v1, :cond_191

    .line 34
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    goto :goto_193

    :cond_191
    move-wide/from16 v3, p67

    :goto_193
    and-int/lit8 v1, v2, 0x4

    move-wide/from16 p55, v3

    if-eqz v1, :cond_19c

    .line 35
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    goto :goto_19e

    :cond_19c
    move-wide/from16 v3, p69

    :goto_19e
    and-int/lit8 v1, v2, 0x8

    move-wide/from16 p57, v3

    if-eqz v1, :cond_1a7

    .line 36
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLowest:J

    goto :goto_1a9

    :cond_1a7
    move-wide/from16 v3, p71

    :goto_1a9
    and-int/lit8 v1, v2, 0x10

    move-wide/from16 p59, v3

    if-eqz v1, :cond_1b2

    .line 37
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->primaryFixed:J

    goto :goto_1b4

    :cond_1b2
    move-wide/from16 v3, p73

    :goto_1b4
    and-int/lit8 v1, v2, 0x20

    move-wide/from16 p61, v3

    if-eqz v1, :cond_1bd

    .line 38
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->primaryFixedDim:J

    goto :goto_1bf

    :cond_1bd
    move-wide/from16 v3, p75

    :goto_1bf
    and-int/lit8 v1, v2, 0x40

    move-wide/from16 p63, v3

    if-eqz v1, :cond_1c8

    .line 39
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixed:J

    goto :goto_1ca

    :cond_1c8
    move-wide/from16 v3, p77

    :goto_1ca
    and-int/lit16 v1, v2, 0x80

    move-wide/from16 p65, v3

    if-eqz v1, :cond_1d3

    .line 40
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixedVariant:J

    goto :goto_1d5

    :cond_1d3
    move-wide/from16 v3, p79

    :goto_1d5
    and-int/lit16 v1, v2, 0x100

    move-wide/from16 p67, v3

    if-eqz v1, :cond_1de

    .line 41
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->secondaryFixed:J

    goto :goto_1e0

    :cond_1de
    move-wide/from16 v3, p81

    :goto_1e0
    and-int/lit16 v1, v2, 0x200

    move-wide/from16 p69, v3

    if-eqz v1, :cond_1e9

    .line 42
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->secondaryFixedDim:J

    goto :goto_1eb

    :cond_1e9
    move-wide/from16 v3, p83

    :goto_1eb
    and-int/lit16 v1, v2, 0x400

    move-wide/from16 p71, v3

    if-eqz v1, :cond_1f4

    .line 43
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixed:J

    goto :goto_1f6

    :cond_1f4
    move-wide/from16 v3, p85

    :goto_1f6
    and-int/lit16 v1, v2, 0x800

    move-wide/from16 p73, v3

    if-eqz v1, :cond_1ff

    .line 44
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixedVariant:J

    goto :goto_201

    :cond_1ff
    move-wide/from16 v3, p87

    :goto_201
    and-int/lit16 v1, v2, 0x1000

    move-wide/from16 p75, v3

    if-eqz v1, :cond_20a

    .line 45
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->tertiaryFixed:J

    goto :goto_20c

    :cond_20a
    move-wide/from16 v3, p89

    :goto_20c
    and-int/lit16 v1, v2, 0x2000

    move-wide/from16 p77, v3

    if-eqz v1, :cond_215

    .line 46
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->tertiaryFixedDim:J

    goto :goto_217

    :cond_215
    move-wide/from16 v3, p91

    :goto_217
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_21e

    .line 47
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixed:J

    goto :goto_220

    :cond_21e
    move-wide/from16 v1, p93

    :goto_220
    and-int v17, p98, v17

    if-eqz v17, :cond_28c

    move-wide/from16 p79, v1

    .line 48
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixedVariant:J

    move-wide/from16 p94, p79

    move-wide/from16 p96, v1

    move-wide/from16 p82, p69

    move-wide/from16 p84, p71

    move-wide/from16 p86, p73

    move-wide/from16 p88, p75

    move-wide/from16 p90, p77

    move-wide/from16 p92, v3

    move-wide/from16 p70, p57

    move-wide/from16 p72, p59

    move-wide/from16 p74, p61

    move-wide/from16 p76, p63

    move-wide/from16 p78, p65

    move-wide/from16 p80, p67

    move-wide/from16 p58, p45

    move-wide/from16 p60, p47

    move-wide/from16 p62, p49

    move-wide/from16 p64, p51

    move-wide/from16 p66, p53

    move-wide/from16 p68, p55

    move-wide/from16 p46, p33

    move-wide/from16 p48, p35

    move-wide/from16 p50, p37

    move-wide/from16 p52, p39

    move-wide/from16 p54, p41

    move-wide/from16 p56, p43

    move-wide/from16 p34, p21

    move-wide/from16 p36, p23

    move-wide/from16 p38, p25

    move-wide/from16 p40, p27

    move-wide/from16 p42, p29

    move-wide/from16 p44, p31

    move-wide/from16 p22, p9

    move-wide/from16 p24, p11

    move-wide/from16 p26, p13

    move-wide/from16 p28, p15

    move-wide/from16 p30, p17

    move-wide/from16 p32, p19

    move-wide/from16 p10, v11

    move-wide/from16 p12, v13

    move-wide/from16 p14, p1

    move-wide/from16 p16, p3

    move-wide/from16 p18, p5

    move-wide/from16 p20, p7

    move-object/from16 p1, v0

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    :goto_288
    move-wide/from16 p2, v15

    goto/16 :goto_2ed

    :cond_28c
    move-wide/from16 p96, p95

    move-wide/from16 p94, v1

    move-wide/from16 p80, p67

    move-wide/from16 p82, p69

    move-wide/from16 p84, p71

    move-wide/from16 p86, p73

    move-wide/from16 p88, p75

    move-wide/from16 p90, p77

    move-wide/from16 p92, v3

    move-wide/from16 p68, p55

    move-wide/from16 p70, p57

    move-wide/from16 p72, p59

    move-wide/from16 p74, p61

    move-wide/from16 p76, p63

    move-wide/from16 p78, p65

    move-wide/from16 p56, p43

    move-wide/from16 p58, p45

    move-wide/from16 p60, p47

    move-wide/from16 p62, p49

    move-wide/from16 p64, p51

    move-wide/from16 p66, p53

    move-wide/from16 p44, p31

    move-wide/from16 p46, p33

    move-wide/from16 p48, p35

    move-wide/from16 p50, p37

    move-wide/from16 p52, p39

    move-wide/from16 p54, p41

    move-wide/from16 p32, p19

    move-wide/from16 p34, p21

    move-wide/from16 p36, p23

    move-wide/from16 p38, p25

    move-wide/from16 p40, p27

    move-wide/from16 p42, p29

    move-wide/from16 p20, p7

    move-wide/from16 p22, p9

    move-wide/from16 p24, p11

    move-wide/from16 p26, p13

    move-wide/from16 p28, p15

    move-wide/from16 p30, p17

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-wide/from16 p12, v13

    move-wide/from16 p14, p1

    move-wide/from16 p16, p3

    move-wide/from16 p18, p5

    move-object/from16 p1, v0

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    goto :goto_288

    .line 49
    :goto_2ed
    invoke-virtual/range {p1 .. p97}, Landroidx/compose/material3/ColorScheme;->copy-_VG5OTI(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDefaultDatePickerColorsCached$material3$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getDefaultRichTooltipColorsCached$material3$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getDefaultTimePickerColorsCached$material3$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getDefaultTopAppBarColorsCached$material3$annotations()V
    .registers 0

    .line 1
    return-void
.end method


# virtual methods
.method public final synthetic copy-C-Xl9yA(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Landroidx/compose/material3/ColorScheme;
    .registers 174
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    const v99, 0xfff0

    .line 2
    .line 3
    .line 4
    const/16 v100, 0x0

    .line 5
    .line 6
    const-wide/16 v74, 0x0

    .line 7
    .line 8
    const-wide/16 v76, 0x0

    .line 9
    .line 10
    const-wide/16 v78, 0x0

    .line 11
    .line 12
    const-wide/16 v80, 0x0

    .line 13
    .line 14
    const-wide/16 v82, 0x0

    .line 15
    .line 16
    const-wide/16 v84, 0x0

    .line 17
    .line 18
    const-wide/16 v86, 0x0

    .line 19
    .line 20
    const-wide/16 v88, 0x0

    .line 21
    .line 22
    const-wide/16 v90, 0x0

    .line 23
    .line 24
    const-wide/16 v92, 0x0

    .line 25
    .line 26
    const-wide/16 v94, 0x0

    .line 27
    .line 28
    const-wide/16 v96, 0x0

    .line 29
    .line 30
    const/16 v98, 0x0

    .line 31
    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    move-wide/from16 v2, p1

    .line 35
    .line 36
    move-wide/from16 v4, p3

    .line 37
    .line 38
    move-wide/from16 v6, p5

    .line 39
    .line 40
    move-wide/from16 v8, p7

    .line 41
    .line 42
    move-wide/from16 v10, p9

    .line 43
    .line 44
    move-wide/from16 v12, p11

    .line 45
    .line 46
    move-wide/from16 v14, p13

    .line 47
    .line 48
    move-wide/from16 v16, p15

    .line 49
    .line 50
    move-wide/from16 v18, p17

    .line 51
    .line 52
    move-wide/from16 v20, p19

    .line 53
    .line 54
    move-wide/from16 v22, p21

    .line 55
    .line 56
    move-wide/from16 v24, p23

    .line 57
    .line 58
    move-wide/from16 v26, p25

    .line 59
    .line 60
    move-wide/from16 v28, p27

    .line 61
    .line 62
    move-wide/from16 v30, p29

    .line 63
    .line 64
    move-wide/from16 v32, p31

    .line 65
    .line 66
    move-wide/from16 v34, p33

    .line 67
    .line 68
    move-wide/from16 v36, p35

    .line 69
    .line 70
    move-wide/from16 v38, p37

    .line 71
    .line 72
    move-wide/from16 v40, p39

    .line 73
    .line 74
    move-wide/from16 v42, p41

    .line 75
    .line 76
    move-wide/from16 v44, p43

    .line 77
    .line 78
    move-wide/from16 v46, p45

    .line 79
    .line 80
    move-wide/from16 v48, p47

    .line 81
    .line 82
    move-wide/from16 v50, p49

    .line 83
    .line 84
    move-wide/from16 v52, p51

    .line 85
    .line 86
    move-wide/from16 v54, p53

    .line 87
    .line 88
    move-wide/from16 v56, p55

    .line 89
    .line 90
    move-wide/from16 v58, p57

    .line 91
    .line 92
    move-wide/from16 v60, p59

    .line 93
    .line 94
    move-wide/from16 v62, p61

    .line 95
    .line 96
    move-wide/from16 v64, p63

    .line 97
    .line 98
    move-wide/from16 v66, p65

    .line 99
    .line 100
    move-wide/from16 v68, p67

    .line 101
    .line 102
    move-wide/from16 v70, p69

    .line 103
    .line 104
    move-wide/from16 v72, p71

    .line 105
    .line 106
    invoke-static/range {v1 .. v100}, Landroidx/compose/material3/ColorScheme;->copy-_VG5OTI$default(Landroidx/compose/material3/ColorScheme;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method

.method public final synthetic copy-G1PFc-w(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Landroidx/compose/material3/ColorScheme;
    .registers 160
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    const v99, 0xffff

    .line 2
    .line 3
    .line 4
    const/16 v100, 0x0

    .line 5
    .line 6
    const-wide/16 v60, 0x0

    .line 7
    .line 8
    const-wide/16 v62, 0x0

    .line 9
    .line 10
    const-wide/16 v64, 0x0

    .line 11
    .line 12
    const-wide/16 v66, 0x0

    .line 13
    .line 14
    const-wide/16 v68, 0x0

    .line 15
    .line 16
    const-wide/16 v70, 0x0

    .line 17
    .line 18
    const-wide/16 v72, 0x0

    .line 19
    .line 20
    const-wide/16 v74, 0x0

    .line 21
    .line 22
    const-wide/16 v76, 0x0

    .line 23
    .line 24
    const-wide/16 v78, 0x0

    .line 25
    .line 26
    const-wide/16 v80, 0x0

    .line 27
    .line 28
    const-wide/16 v82, 0x0

    .line 29
    .line 30
    const-wide/16 v84, 0x0

    .line 31
    .line 32
    const-wide/16 v86, 0x0

    .line 33
    .line 34
    const-wide/16 v88, 0x0

    .line 35
    .line 36
    const-wide/16 v90, 0x0

    .line 37
    .line 38
    const-wide/16 v92, 0x0

    .line 39
    .line 40
    const-wide/16 v94, 0x0

    .line 41
    .line 42
    const-wide/16 v96, 0x0

    .line 43
    .line 44
    const/high16 v98, -0x20000000

    .line 45
    .line 46
    move-object/from16 v1, p0

    .line 47
    .line 48
    move-wide/from16 v2, p1

    .line 49
    .line 50
    move-wide/from16 v4, p3

    .line 51
    .line 52
    move-wide/from16 v6, p5

    .line 53
    .line 54
    move-wide/from16 v8, p7

    .line 55
    .line 56
    move-wide/from16 v10, p9

    .line 57
    .line 58
    move-wide/from16 v12, p11

    .line 59
    .line 60
    move-wide/from16 v14, p13

    .line 61
    .line 62
    move-wide/from16 v16, p15

    .line 63
    .line 64
    move-wide/from16 v18, p17

    .line 65
    .line 66
    move-wide/from16 v20, p19

    .line 67
    .line 68
    move-wide/from16 v22, p21

    .line 69
    .line 70
    move-wide/from16 v24, p23

    .line 71
    .line 72
    move-wide/from16 v26, p25

    .line 73
    .line 74
    move-wide/from16 v28, p27

    .line 75
    .line 76
    move-wide/from16 v30, p29

    .line 77
    .line 78
    move-wide/from16 v32, p31

    .line 79
    .line 80
    move-wide/from16 v34, p33

    .line 81
    .line 82
    move-wide/from16 v36, p35

    .line 83
    .line 84
    move-wide/from16 v38, p37

    .line 85
    .line 86
    move-wide/from16 v40, p39

    .line 87
    .line 88
    move-wide/from16 v42, p41

    .line 89
    .line 90
    move-wide/from16 v44, p43

    .line 91
    .line 92
    move-wide/from16 v46, p45

    .line 93
    .line 94
    move-wide/from16 v48, p47

    .line 95
    .line 96
    move-wide/from16 v50, p49

    .line 97
    .line 98
    move-wide/from16 v52, p51

    .line 99
    .line 100
    move-wide/from16 v54, p53

    .line 101
    .line 102
    move-wide/from16 v56, p55

    .line 103
    .line 104
    move-wide/from16 v58, p57

    .line 105
    .line 106
    invoke-static/range {v1 .. v100}, Landroidx/compose/material3/ColorScheme;->copy-_VG5OTI$default(Landroidx/compose/material3/ColorScheme;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method

.method public final copy-_VG5OTI(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Landroidx/compose/material3/ColorScheme;
    .registers 195

    .line 1
    new-instance v0, Landroidx/compose/material3/ColorScheme;

    .line 2
    .line 3
    const/16 v97, 0x0

    .line 4
    .line 5
    move-wide/from16 v1, p1

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v5, p5

    .line 10
    .line 11
    move-wide/from16 v7, p7

    .line 12
    .line 13
    move-wide/from16 v9, p9

    .line 14
    .line 15
    move-wide/from16 v11, p11

    .line 16
    .line 17
    move-wide/from16 v13, p13

    .line 18
    .line 19
    move-wide/from16 v15, p15

    .line 20
    .line 21
    move-wide/from16 v17, p17

    .line 22
    .line 23
    move-wide/from16 v19, p19

    .line 24
    .line 25
    move-wide/from16 v21, p21

    .line 26
    .line 27
    move-wide/from16 v23, p23

    .line 28
    .line 29
    move-wide/from16 v25, p25

    .line 30
    .line 31
    move-wide/from16 v27, p27

    .line 32
    .line 33
    move-wide/from16 v29, p29

    .line 34
    .line 35
    move-wide/from16 v31, p31

    .line 36
    .line 37
    move-wide/from16 v33, p33

    .line 38
    .line 39
    move-wide/from16 v35, p35

    .line 40
    .line 41
    move-wide/from16 v37, p37

    .line 42
    .line 43
    move-wide/from16 v39, p39

    .line 44
    .line 45
    move-wide/from16 v41, p41

    .line 46
    .line 47
    move-wide/from16 v43, p43

    .line 48
    .line 49
    move-wide/from16 v45, p45

    .line 50
    .line 51
    move-wide/from16 v47, p47

    .line 52
    .line 53
    move-wide/from16 v49, p49

    .line 54
    .line 55
    move-wide/from16 v51, p51

    .line 56
    .line 57
    move-wide/from16 v53, p53

    .line 58
    .line 59
    move-wide/from16 v55, p55

    .line 60
    .line 61
    move-wide/from16 v57, p57

    .line 62
    .line 63
    move-wide/from16 v59, p59

    .line 64
    .line 65
    move-wide/from16 v61, p61

    .line 66
    .line 67
    move-wide/from16 v63, p63

    .line 68
    .line 69
    move-wide/from16 v65, p65

    .line 70
    .line 71
    move-wide/from16 v67, p67

    .line 72
    .line 73
    move-wide/from16 v69, p69

    .line 74
    .line 75
    move-wide/from16 v71, p71

    .line 76
    .line 77
    move-wide/from16 v73, p73

    .line 78
    .line 79
    move-wide/from16 v75, p75

    .line 80
    .line 81
    move-wide/from16 v77, p77

    .line 82
    .line 83
    move-wide/from16 v79, p79

    .line 84
    .line 85
    move-wide/from16 v81, p81

    .line 86
    .line 87
    move-wide/from16 v83, p83

    .line 88
    .line 89
    move-wide/from16 v85, p85

    .line 90
    .line 91
    move-wide/from16 v87, p87

    .line 92
    .line 93
    move-wide/from16 v89, p89

    .line 94
    .line 95
    move-wide/from16 v91, p91

    .line 96
    .line 97
    move-wide/from16 v93, p93

    .line 98
    .line 99
    move-wide/from16 v95, p95

    .line 100
    .line 101
    invoke-direct/range {v0 .. v97}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLxd0;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public final getBackground-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->background:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDefaultAssistChipColorsCached$material3()Landroidx/compose/material3/ChipColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultAssistChipColorsCached:Landroidx/compose/material3/ChipColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultButtonColorsCached$material3()Landroidx/compose/material3/ButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultCardColorsCached$material3()Landroidx/compose/material3/CardColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultCardColorsCached:Landroidx/compose/material3/CardColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultCheckboxColorsCached$material3()Landroidx/compose/material3/CheckboxColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultCheckboxColorsCached:Landroidx/compose/material3/CheckboxColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultDatePickerColorsCached$material3()Landroidx/compose/material3/DatePickerColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultDatePickerColorsCached:Landroidx/compose/material3/DatePickerColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultElevatedAssistChipColorsCached$material3()Landroidx/compose/material3/ChipColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultElevatedAssistChipColorsCached:Landroidx/compose/material3/ChipColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultElevatedButtonColorsCached$material3()Landroidx/compose/material3/ButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultElevatedButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultElevatedCardColorsCached$material3()Landroidx/compose/material3/CardColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultElevatedCardColorsCached:Landroidx/compose/material3/CardColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultElevatedFilterChipColorsCached$material3()Landroidx/compose/material3/SelectableChipColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultElevatedFilterChipColorsCached:Landroidx/compose/material3/SelectableChipColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultElevatedSuggestionChipColorsCached$material3()Landroidx/compose/material3/ChipColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultElevatedSuggestionChipColorsCached:Landroidx/compose/material3/ChipColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultFilledIconButtonColorsCached$material3()Landroidx/compose/material3/IconButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultFilledIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultFilledIconToggleButtonColorsCached$material3()Landroidx/compose/material3/IconToggleButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultFilledIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultFilledTonalButtonColorsCached$material3()Landroidx/compose/material3/ButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultFilledTonalButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultFilledTonalIconButtonColorsCached$material3()Landroidx/compose/material3/IconButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultFilledTonalIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultFilledTonalIconToggleButtonColorsCached$material3()Landroidx/compose/material3/IconToggleButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultFilledTonalIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultFilterChipColorsCached$material3()Landroidx/compose/material3/SelectableChipColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultFilterChipColorsCached:Landroidx/compose/material3/SelectableChipColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultIconButtonColorsCached$material3()Landroidx/compose/material3/IconButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultIconButtonVibrantColorsCached$material3()Landroidx/compose/material3/IconButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultIconButtonVibrantColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultIconToggleButtonColorsCached$material3()Landroidx/compose/material3/IconToggleButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultIconToggleButtonVibrantColorsCached$material3()Landroidx/compose/material3/IconToggleButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultIconToggleButtonVibrantColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultInputChipColorsCached$material3()Landroidx/compose/material3/SelectableChipColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultInputChipColorsCached:Landroidx/compose/material3/SelectableChipColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultListItemColorsCached$material3()Landroidx/compose/material3/ListItemColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultListItemColorsCached:Landroidx/compose/material3/ListItemColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultMenuItemColorsCached$material3()Landroidx/compose/material3/MenuItemColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultMenuItemColorsCached:Landroidx/compose/material3/MenuItemColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultNavigationBarItemColorsCached$material3()Landroidx/compose/material3/NavigationBarItemColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultNavigationBarItemColorsCached:Landroidx/compose/material3/NavigationBarItemColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultNavigationRailItemColorsCached$material3()Landroidx/compose/material3/NavigationRailItemColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultNavigationRailItemColorsCached:Landroidx/compose/material3/NavigationRailItemColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultOutlinedButtonColorsCached$material3()Landroidx/compose/material3/ButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultOutlinedCardColorsCached$material3()Landroidx/compose/material3/CardColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedCardColorsCached:Landroidx/compose/material3/CardColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultOutlinedIconButtonColorsCached$material3()Landroidx/compose/material3/IconButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultOutlinedIconButtonVibrantColorsCached$material3()Landroidx/compose/material3/IconButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedIconButtonVibrantColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultOutlinedIconToggleButtonColorsCached$material3()Landroidx/compose/material3/IconToggleButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultOutlinedIconToggleButtonVibrantColorsCached$material3()Landroidx/compose/material3/IconToggleButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedIconToggleButtonVibrantColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultOutlinedTextFieldColorsCached$material3()Landroidx/compose/material3/TextFieldColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultRadioButtonColorsCached$material3()Landroidx/compose/material3/RadioButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultRadioButtonColorsCached:Landroidx/compose/material3/RadioButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultRichTooltipColorsCached$material3()Landroidx/compose/material3/RichTooltipColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultRichTooltipColorsCached:Landroidx/compose/material3/RichTooltipColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultSegmentedButtonColorsCached$material3()Landroidx/compose/material3/SegmentedButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultSegmentedButtonColorsCached:Landroidx/compose/material3/SegmentedButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultShortNavigationBarItemColorsCached$material3()Landroidx/compose/material3/NavigationItemColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultShortNavigationBarItemColorsCached:Landroidx/compose/material3/NavigationItemColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultSliderColorsCached$material3()Landroidx/compose/material3/SliderColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultSliderColorsCached:Landroidx/compose/material3/SliderColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultSuggestionChipColorsCached$material3()Landroidx/compose/material3/ChipColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultSuggestionChipColorsCached:Landroidx/compose/material3/ChipColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultSwitchColorsCached$material3()Landroidx/compose/material3/SwitchColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultSwitchColorsCached:Landroidx/compose/material3/SwitchColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultTextButtonColorsCached$material3()Landroidx/compose/material3/ButtonColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultTextButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultTextFieldColorsCached$material3()Landroidx/compose/material3/TextFieldColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultTimePickerColorsCached$material3()Landroidx/compose/material3/TimePickerColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultTimePickerColorsCached:Landroidx/compose/material3/TimePickerColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultTopAppBarColorsCached$material3()Landroidx/compose/material3/TopAppBarColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultTopAppBarColorsCached:Landroidx/compose/material3/TopAppBarColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultVerticalDragHandleColorsCached$material3()Landroidx/compose/material3/DragHandleColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultVerticalDragHandleColorsCached:Landroidx/compose/material3/DragHandleColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultWideNavigationRailItemColorsCached$material3()Landroidx/compose/material3/NavigationItemColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultWideNavigationRailItemColorsCached:Landroidx/compose/material3/NavigationItemColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultWideWideNavigationRailColorsCached$material3()Landroidx/compose/material3/WideNavigationRailColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultWideWideNavigationRailColorsCached:Landroidx/compose/material3/WideNavigationRailColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getError-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->error:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getErrorContainer-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInverseOnSurface-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInversePrimary-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->inversePrimary:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInverseSurface-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnBackground-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnError-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onError:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnErrorContainer-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnPrimary-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnPrimaryContainer-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnPrimaryFixed-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnPrimaryFixedVariant-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixedVariant:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnSecondary-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnSecondaryContainer-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnSecondaryFixed-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnSecondaryFixedVariant-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixedVariant:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnSurface-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnSurfaceVariant-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnTertiary-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnTertiaryContainer-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnTertiaryFixed-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnTertiaryFixedVariant-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixedVariant:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOutline-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOutlineVariant-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPrimary-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPrimaryContainer-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPrimaryFixed-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->primaryFixed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPrimaryFixedDim-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->primaryFixedDim:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScrim-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->scrim:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSecondary-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSecondaryContainer-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSecondaryFixed-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->secondaryFixed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSecondaryFixedDim-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->secondaryFixedDim:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSurface-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSurfaceBright-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSurfaceContainer-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSurfaceContainerHigh-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSurfaceContainerHighest-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSurfaceContainerLow-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSurfaceContainerLowest-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLowest:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSurfaceDim-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceDim:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSurfaceTint-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSurfaceVariant-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTertiary-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTertiaryContainer-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTertiaryFixed-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->tertiaryFixed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTertiaryFixedDim-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->tertiaryFixedDim:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setDefaultAssistChipColorsCached$material3(Landroidx/compose/material3/ChipColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultAssistChipColorsCached:Landroidx/compose/material3/ChipColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultButtonColorsCached$material3(Landroidx/compose/material3/ButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultCardColorsCached$material3(Landroidx/compose/material3/CardColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultCardColorsCached:Landroidx/compose/material3/CardColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultCheckboxColorsCached$material3(Landroidx/compose/material3/CheckboxColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultCheckboxColorsCached:Landroidx/compose/material3/CheckboxColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultDatePickerColorsCached$material3(Landroidx/compose/material3/DatePickerColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultDatePickerColorsCached:Landroidx/compose/material3/DatePickerColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultElevatedAssistChipColorsCached$material3(Landroidx/compose/material3/ChipColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultElevatedAssistChipColorsCached:Landroidx/compose/material3/ChipColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultElevatedButtonColorsCached$material3(Landroidx/compose/material3/ButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultElevatedButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultElevatedCardColorsCached$material3(Landroidx/compose/material3/CardColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultElevatedCardColorsCached:Landroidx/compose/material3/CardColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultElevatedFilterChipColorsCached$material3(Landroidx/compose/material3/SelectableChipColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultElevatedFilterChipColorsCached:Landroidx/compose/material3/SelectableChipColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultElevatedSuggestionChipColorsCached$material3(Landroidx/compose/material3/ChipColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultElevatedSuggestionChipColorsCached:Landroidx/compose/material3/ChipColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultFilledIconButtonColorsCached$material3(Landroidx/compose/material3/IconButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultFilledIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultFilledIconToggleButtonColorsCached$material3(Landroidx/compose/material3/IconToggleButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultFilledIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultFilledTonalButtonColorsCached$material3(Landroidx/compose/material3/ButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultFilledTonalButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultFilledTonalIconButtonColorsCached$material3(Landroidx/compose/material3/IconButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultFilledTonalIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultFilledTonalIconToggleButtonColorsCached$material3(Landroidx/compose/material3/IconToggleButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultFilledTonalIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultFilterChipColorsCached$material3(Landroidx/compose/material3/SelectableChipColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultFilterChipColorsCached:Landroidx/compose/material3/SelectableChipColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultIconButtonColorsCached$material3(Landroidx/compose/material3/IconButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultIconButtonVibrantColorsCached$material3(Landroidx/compose/material3/IconButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultIconButtonVibrantColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultIconToggleButtonColorsCached$material3(Landroidx/compose/material3/IconToggleButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultIconToggleButtonVibrantColorsCached$material3(Landroidx/compose/material3/IconToggleButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultIconToggleButtonVibrantColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultInputChipColorsCached$material3(Landroidx/compose/material3/SelectableChipColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultInputChipColorsCached:Landroidx/compose/material3/SelectableChipColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultListItemColorsCached$material3(Landroidx/compose/material3/ListItemColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultListItemColorsCached:Landroidx/compose/material3/ListItemColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultMenuItemColorsCached$material3(Landroidx/compose/material3/MenuItemColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultMenuItemColorsCached:Landroidx/compose/material3/MenuItemColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultNavigationBarItemColorsCached$material3(Landroidx/compose/material3/NavigationBarItemColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultNavigationBarItemColorsCached:Landroidx/compose/material3/NavigationBarItemColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultNavigationRailItemColorsCached$material3(Landroidx/compose/material3/NavigationRailItemColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultNavigationRailItemColorsCached:Landroidx/compose/material3/NavigationRailItemColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultOutlinedButtonColorsCached$material3(Landroidx/compose/material3/ButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultOutlinedCardColorsCached$material3(Landroidx/compose/material3/CardColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedCardColorsCached:Landroidx/compose/material3/CardColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultOutlinedIconButtonColorsCached$material3(Landroidx/compose/material3/IconButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultOutlinedIconButtonVibrantColorsCached$material3(Landroidx/compose/material3/IconButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedIconButtonVibrantColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultOutlinedIconToggleButtonColorsCached$material3(Landroidx/compose/material3/IconToggleButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultOutlinedIconToggleButtonVibrantColorsCached$material3(Landroidx/compose/material3/IconToggleButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedIconToggleButtonVibrantColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultOutlinedTextFieldColorsCached$material3(Landroidx/compose/material3/TextFieldColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultRadioButtonColorsCached$material3(Landroidx/compose/material3/RadioButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultRadioButtonColorsCached:Landroidx/compose/material3/RadioButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultRichTooltipColorsCached$material3(Landroidx/compose/material3/RichTooltipColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultRichTooltipColorsCached:Landroidx/compose/material3/RichTooltipColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultSegmentedButtonColorsCached$material3(Landroidx/compose/material3/SegmentedButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultSegmentedButtonColorsCached:Landroidx/compose/material3/SegmentedButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultShortNavigationBarItemColorsCached$material3(Landroidx/compose/material3/NavigationItemColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultShortNavigationBarItemColorsCached:Landroidx/compose/material3/NavigationItemColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultSliderColorsCached$material3(Landroidx/compose/material3/SliderColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultSliderColorsCached:Landroidx/compose/material3/SliderColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultSuggestionChipColorsCached$material3(Landroidx/compose/material3/ChipColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultSuggestionChipColorsCached:Landroidx/compose/material3/ChipColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultSwitchColorsCached$material3(Landroidx/compose/material3/SwitchColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultSwitchColorsCached:Landroidx/compose/material3/SwitchColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultTextButtonColorsCached$material3(Landroidx/compose/material3/ButtonColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultTextButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultTextFieldColorsCached$material3(Landroidx/compose/material3/TextFieldColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultTimePickerColorsCached$material3(Landroidx/compose/material3/TimePickerColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultTimePickerColorsCached:Landroidx/compose/material3/TimePickerColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultTopAppBarColorsCached$material3(Landroidx/compose/material3/TopAppBarColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultTopAppBarColorsCached:Landroidx/compose/material3/TopAppBarColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultVerticalDragHandleColorsCached$material3(Landroidx/compose/material3/DragHandleColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultVerticalDragHandleColorsCached:Landroidx/compose/material3/DragHandleColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultWideNavigationRailItemColorsCached$material3(Landroidx/compose/material3/NavigationItemColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultWideNavigationRailItemColorsCached:Landroidx/compose/material3/NavigationItemColors;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultWideWideNavigationRailColorsCached$material3(Landroidx/compose/material3/WideNavigationRailColors;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultWideWideNavigationRailColorsCached:Landroidx/compose/material3/WideNavigationRailColors;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ColorScheme(primary="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 9
    .line 10
    const-string v3, "onPrimary="

    .line 11
    .line 12
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 16
    .line 17
    const-string v3, "primaryContainer="

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    .line 23
    .line 24
    const-string v3, "onPrimaryContainer="

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 30
    .line 31
    const-string v3, "inversePrimary="

    .line 32
    .line 33
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->inversePrimary:J

    .line 37
    .line 38
    const-string v3, "secondary="

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 44
    .line 45
    const-string v3, "onSecondary="

    .line 46
    .line 47
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    .line 51
    .line 52
    const-string v3, "secondaryContainer="

    .line 53
    .line 54
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    .line 58
    .line 59
    const-string v3, "onSecondaryContainer="

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    .line 65
    .line 66
    const-string v3, "tertiary="

    .line 67
    .line 68
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 72
    .line 73
    const-string v3, "onTertiary="

    .line 74
    .line 75
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    .line 79
    .line 80
    const-string v3, "tertiaryContainer="

    .line 81
    .line 82
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 83
    .line 84
    .line 85
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    .line 86
    .line 87
    const-string v3, "onTertiaryContainer="

    .line 88
    .line 89
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    .line 93
    .line 94
    const-string v3, "background="

    .line 95
    .line 96
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 97
    .line 98
    .line 99
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->background:J

    .line 100
    .line 101
    const-string v3, "onBackground="

    .line 102
    .line 103
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 104
    .line 105
    .line 106
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 107
    .line 108
    const-string v3, "surface="

    .line 109
    .line 110
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 111
    .line 112
    .line 113
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 114
    .line 115
    const-string v3, "onSurface="

    .line 116
    .line 117
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 118
    .line 119
    .line 120
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 121
    .line 122
    const-string v3, "surfaceVariant="

    .line 123
    .line 124
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 125
    .line 126
    .line 127
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 128
    .line 129
    const-string v3, "onSurfaceVariant="

    .line 130
    .line 131
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 132
    .line 133
    .line 134
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 135
    .line 136
    const-string v3, "surfaceTint="

    .line 137
    .line 138
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 139
    .line 140
    .line 141
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    .line 142
    .line 143
    const-string v3, "inverseSurface="

    .line 144
    .line 145
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 146
    .line 147
    .line 148
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    .line 149
    .line 150
    const-string v3, "inverseOnSurface="

    .line 151
    .line 152
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 153
    .line 154
    .line 155
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    .line 156
    .line 157
    const-string v3, "error="

    .line 158
    .line 159
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 160
    .line 161
    .line 162
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->error:J

    .line 163
    .line 164
    const-string v3, "onError="

    .line 165
    .line 166
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 167
    .line 168
    .line 169
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onError:J

    .line 170
    .line 171
    const-string v3, "errorContainer="

    .line 172
    .line 173
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 174
    .line 175
    .line 176
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    .line 177
    .line 178
    const-string v3, "onErrorContainer="

    .line 179
    .line 180
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 181
    .line 182
    .line 183
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    .line 184
    .line 185
    const-string v3, "outline="

    .line 186
    .line 187
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 188
    .line 189
    .line 190
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 191
    .line 192
    const-string v3, "outlineVariant="

    .line 193
    .line 194
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 195
    .line 196
    .line 197
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    .line 198
    .line 199
    const-string v3, "scrim="

    .line 200
    .line 201
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 202
    .line 203
    .line 204
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->scrim:J

    .line 205
    .line 206
    const-string v3, "surfaceBright="

    .line 207
    .line 208
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 209
    .line 210
    .line 211
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    .line 212
    .line 213
    const-string v3, "surfaceDim="

    .line 214
    .line 215
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 216
    .line 217
    .line 218
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceDim:J

    .line 219
    .line 220
    const-string v3, "surfaceContainer="

    .line 221
    .line 222
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 223
    .line 224
    .line 225
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainer:J

    .line 226
    .line 227
    const-string v3, "surfaceContainerHigh="

    .line 228
    .line 229
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 230
    .line 231
    .line 232
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 233
    .line 234
    const-string v3, "surfaceContainerHighest="

    .line 235
    .line 236
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 237
    .line 238
    .line 239
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 240
    .line 241
    const-string v3, "surfaceContainerLow="

    .line 242
    .line 243
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 244
    .line 245
    .line 246
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    .line 247
    .line 248
    const-string v3, "surfaceContainerLowest="

    .line 249
    .line 250
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 251
    .line 252
    .line 253
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLowest:J

    .line 254
    .line 255
    const-string v3, "primaryFixed="

    .line 256
    .line 257
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 258
    .line 259
    .line 260
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->primaryFixed:J

    .line 261
    .line 262
    const-string v3, "primaryFixedDim="

    .line 263
    .line 264
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 265
    .line 266
    .line 267
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->primaryFixedDim:J

    .line 268
    .line 269
    const-string v3, "onPrimaryFixed="

    .line 270
    .line 271
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 272
    .line 273
    .line 274
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 275
    .line 276
    const-string v3, "onPrimaryFixedVariant="

    .line 277
    .line 278
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 279
    .line 280
    .line 281
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixedVariant:J

    .line 282
    .line 283
    const-string v3, "secondaryFixed="

    .line 284
    .line 285
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 286
    .line 287
    .line 288
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->secondaryFixed:J

    .line 289
    .line 290
    const-string v3, "secondaryFixedDim="

    .line 291
    .line 292
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 293
    .line 294
    .line 295
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->secondaryFixedDim:J

    .line 296
    .line 297
    const-string v3, "onSecondaryFixed="

    .line 298
    .line 299
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 300
    .line 301
    .line 302
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixed:J

    .line 303
    .line 304
    const-string v3, "onSecondaryFixedVariant="

    .line 305
    .line 306
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 307
    .line 308
    .line 309
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixedVariant:J

    .line 310
    .line 311
    const-string v3, "tertiaryFixed="

    .line 312
    .line 313
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 314
    .line 315
    .line 316
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->tertiaryFixed:J

    .line 317
    .line 318
    const-string v3, "tertiaryFixedDim="

    .line 319
    .line 320
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 321
    .line 322
    .line 323
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->tertiaryFixedDim:J

    .line 324
    .line 325
    const-string v3, "onTertiaryFixed="

    .line 326
    .line 327
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 328
    .line 329
    .line 330
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixed:J

    .line 331
    .line 332
    const-string v3, "onTertiaryFixedVariant="

    .line 333
    .line 334
    invoke-static {v1, v2, v3, v0}, Lru;->G(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 335
    .line 336
    .line 337
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixedVariant:J

    .line 338
    .line 339
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const/16 p0, 0x29

    .line 347
    .line 348
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0
.end method
