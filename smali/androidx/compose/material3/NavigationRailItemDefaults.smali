###### Class androidx.compose.material3.NavigationRailItemDefaults (androidx.compose.material3.NavigationRailItemDefaults)
.class public final Landroidx/compose/material3/NavigationRailItemDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/NavigationRailItemDefaults;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/material3/NavigationRailItemDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/NavigationRailItemDefaults;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/NavigationRailItemDefaults;->INSTANCE:Landroidx/compose/material3/NavigationRailItemDefaults;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/NavigationRailItemColors;
    .registers 6

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.NavigationRailItemDefaults.colors (NavigationRail.kt:346)"

    .line 9
    .line 10
    const v2, -0x78104565    # -3.60704E-34f

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object p2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-virtual {p2, p1, v0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/compose/material3/NavigationRailItemDefaults;->getDefaultNavigationRailItemColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/NavigationRailItemColors;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_23

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-object p0
.end method

.method public final colors-69fazGs(JJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/NavigationRailItemColors;
    .registers 38

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, p17, 0x1

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-eqz v1, :cond_12

    .line 7
    .line 8
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailColorTokens;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemActiveIcon()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    goto :goto_14

    .line 19
    :cond_12
    move-wide/from16 v3, p1

    .line 20
    .line 21
    :goto_14
    and-int/lit8 v1, p17, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_23

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailColorTokens;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemActiveLabelText()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    goto :goto_25

    .line 36
    :cond_23
    move-wide/from16 v5, p3

    .line 37
    .line 38
    :goto_25
    and-int/lit8 v1, p17, 0x4

    .line 39
    .line 40
    if-eqz v1, :cond_34

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailColorTokens;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemActiveIndicator()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    goto :goto_36

    .line 53
    :cond_34
    move-wide/from16 v7, p5

    .line 54
    .line 55
    :goto_36
    and-int/lit8 v1, p17, 0x8

    .line 56
    .line 57
    if-eqz v1, :cond_45

    .line 58
    .line 59
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailColorTokens;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemInactiveIcon()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    goto :goto_47

    .line 70
    :cond_45
    move-wide/from16 v9, p7

    .line 71
    .line 72
    :goto_47
    and-int/lit8 v1, p17, 0x10

    .line 73
    .line 74
    if-eqz v1, :cond_56

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailColorTokens;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemInactiveLabelText()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1, v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    goto :goto_58

    .line 87
    :cond_56
    move-wide/from16 v11, p9

    .line 88
    .line 89
    :goto_58
    and-int/lit8 v1, p17, 0x20

    .line 90
    .line 91
    if-eqz v1, :cond_7c

    .line 92
    .line 93
    const/16 v1, 0xe

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, 0x3ec28f5c    # 0.38f

    .line 97
    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    move/from16 p7, v1

    .line 105
    .line 106
    move-wide/from16 p1, v9

    .line 107
    .line 108
    move-object/from16 p8, v13

    .line 109
    .line 110
    move/from16 p3, v14

    .line 111
    .line 112
    move/from16 p4, v15

    .line 113
    .line 114
    move/from16 p5, v16

    .line 115
    .line 116
    move/from16 p6, v17

    .line 117
    .line 118
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    move-wide/from16 v13, p1

    .line 123
    .line 124
    goto :goto_7f

    .line 125
    :cond_7c
    move-wide v13, v9

    .line 126
    move-wide/from16 v9, p11

    .line 127
    .line 128
    :goto_7f
    and-int/lit8 v1, p17, 0x40

    .line 129
    .line 130
    if-eqz v1, :cond_a4

    .line 131
    .line 132
    const/16 v1, 0xe

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const v16, 0x3ec28f5c    # 0.38f

    .line 136
    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    move/from16 p7, v1

    .line 145
    .line 146
    move-wide/from16 p1, v11

    .line 147
    .line 148
    move-object/from16 p8, v15

    .line 149
    .line 150
    move/from16 p3, v16

    .line 151
    .line 152
    move/from16 p4, v17

    .line 153
    .line 154
    move/from16 p5, v18

    .line 155
    .line 156
    move/from16 p6, v19

    .line 157
    .line 158
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    move-wide/from16 v15, p1

    .line 163
    .line 164
    goto :goto_a7

    .line 165
    :cond_a4
    move-wide v15, v11

    .line 166
    move-wide/from16 v11, p13

    .line 167
    .line 168
    :goto_a7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_bb

    .line 173
    .line 174
    const/4 v1, -0x1

    .line 175
    const-string v2, "androidx.compose.material3.NavigationRailItemDefaults.colors (NavigationRail.kt:371)"

    .line 176
    .line 177
    move-wide/from16 p1, v3

    .line 178
    .line 179
    const v3, -0x7d6df66c

    .line 180
    .line 181
    .line 182
    move/from16 v4, p16

    .line 183
    .line 184
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_bd

    .line 188
    :cond_bb
    move-wide/from16 p1, v3

    .line 189
    .line 190
    :goto_bd
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 191
    .line 192
    const/4 v2, 0x6

    .line 193
    invoke-virtual {v1, v0, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object/from16 v1, p0

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Landroidx/compose/material3/NavigationRailItemDefaults;->getDefaultNavigationRailItemColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/NavigationRailItemColors;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object/from16 p0, v0

    .line 204
    .line 205
    move-wide/from16 p3, v5

    .line 206
    .line 207
    move-wide/from16 p5, v7

    .line 208
    .line 209
    move-wide/from16 p11, v9

    .line 210
    .line 211
    move-wide/from16 p13, v11

    .line 212
    .line 213
    move-wide/from16 p7, v13

    .line 214
    .line 215
    move-wide/from16 p9, v15

    .line 216
    .line 217
    invoke-virtual/range {p0 .. p14}, Landroidx/compose/material3/NavigationRailItemColors;->copy-4JmcsL4(JJJJJJJ)Landroidx/compose/material3/NavigationRailItemColors;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_e5

    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 228
    .line 229
    .line 230
    :cond_e5
    return-object v0
.end method

.method public final synthetic colors-zjMxDiM(JJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/NavigationRailItemColors;
    .registers 35
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, p13, 0x1

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-eqz v1, :cond_13

    .line 7
    .line 8
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailColorTokens;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemActiveIcon()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    move-wide v6, v3

    .line 19
    goto :goto_15

    .line 20
    :cond_13
    move-wide/from16 v6, p1

    .line 21
    .line 22
    :goto_15
    and-int/lit8 v1, p13, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_25

    .line 25
    .line 26
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailColorTokens;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemActiveLabelText()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    move-wide v8, v3

    .line 37
    goto :goto_27

    .line 38
    :cond_25
    move-wide/from16 v8, p3

    .line 39
    .line 40
    :goto_27
    and-int/lit8 v1, p13, 0x4

    .line 41
    .line 42
    if-eqz v1, :cond_37

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailColorTokens;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemActiveIndicator()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    move-wide v10, v3

    .line 55
    goto :goto_39

    .line 56
    :cond_37
    move-wide/from16 v10, p5

    .line 57
    .line 58
    :goto_39
    and-int/lit8 v1, p13, 0x8

    .line 59
    .line 60
    if-eqz v1, :cond_49

    .line 61
    .line 62
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailColorTokens;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemInactiveIcon()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    move-wide v12, v3

    .line 73
    goto :goto_4b

    .line 74
    :cond_49
    move-wide/from16 v12, p7

    .line 75
    .line 76
    :goto_4b
    and-int/lit8 v1, p13, 0x10

    .line 77
    .line 78
    if-eqz v1, :cond_5b

    .line 79
    .line 80
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailColorTokens;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemInactiveLabelText()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    move-wide v14, v0

    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    move-wide/from16 v14, p9

    .line 93
    .line 94
    :goto_5d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6e

    .line 99
    .line 100
    const/4 v0, -0x1

    .line 101
    const-string v1, "androidx.compose.material3.NavigationRailItemDefaults.colors (NavigationRail.kt:415)"

    .line 102
    .line 103
    const v2, 0x60a7ad26

    .line 104
    .line 105
    .line 106
    move/from16 v3, p12

    .line 107
    .line 108
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    new-instance v5, Landroidx/compose/material3/NavigationRailItemColors;

    .line 112
    .line 113
    const/16 v0, 0xe

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const v2, 0x3ec28f5c    # 0.38f

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    move/from16 p6, v0

    .line 124
    .line 125
    move-object/from16 p7, v1

    .line 126
    .line 127
    move/from16 p2, v2

    .line 128
    .line 129
    move/from16 p3, v3

    .line 130
    .line 131
    move/from16 p4, v4

    .line 132
    .line 133
    move-wide/from16 p0, v12

    .line 134
    .line 135
    move/from16 p5, v16

    .line 136
    .line 137
    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v16

    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    move-wide/from16 p0, v14

    .line 144
    .line 145
    move/from16 p5, v18

    .line 146
    .line 147
    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v18

    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    invoke-direct/range {v5 .. v20}, Landroidx/compose/material3/NavigationRailItemColors;-><init>(JJJJJJJLxd0;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_a4

    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 163
    .line 164
    .line 165
    :cond_a4
    return-object v5
.end method

.method public final getDefaultNavigationRailItemColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/NavigationRailItemColors;
    .registers 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getDefaultNavigationRailItemColorsCached$material3()Landroidx/compose/material3/NavigationRailItemColors;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_6b

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/material3/NavigationRailItemColors;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailColorTokens;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemActiveIcon()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemActiveLabelText()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemActiveIndicator()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemInactiveIcon()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {v0, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemInactiveLabelText()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-static {v0, v11}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemInactiveIcon()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-static {v0, v13}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    const/16 v20, 0xe

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const v16, 0x3ec28f5c    # 0.38f

    .line 66
    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->getItemInactiveLabelText()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v15

    .line 86
    const/16 v21, 0xe

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const v17, 0x3ec28f5c    # 0.38f

    .line 91
    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v15

    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    invoke-direct/range {v2 .. v17}, Landroidx/compose/material3/NavigationRailItemColors;-><init>(JJJJJJJLxd0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroidx/compose/material3/ColorScheme;->setDefaultNavigationRailItemColorsCached$material3(Landroidx/compose/material3/NavigationRailItemColors;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_6b
    return-object v1
.end method
