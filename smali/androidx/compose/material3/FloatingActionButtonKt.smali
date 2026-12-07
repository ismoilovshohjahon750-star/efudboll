###### Class androidx.compose.material3.FloatingActionButtonKt (androidx.compose.material3.FloatingActionButtonKt)
.class public final Landroidx/compose/material3/FloatingActionButtonKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final ExtendedFabEndIconPadding:F

.field private static final ExtendedFabMinimumWidth:F

.field private static final ExtendedFabStartIconPadding:F

.field private static final ExtendedFabTextPadding:F

.field private static final LargeExtendedFabIconPadding:F

.field private static final LargeExtendedFabMinimumHeight:F

.field private static final LargeExtendedFabMinimumWidth:F

.field private static final LargeExtendedFabPaddingEnd:F

.field private static final LargeExtendedFabPaddingStart:F

.field private static final LargeExtendedFabTextStyle:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field private static final MediumExtendedFabIconPadding:F

.field private static final MediumExtendedFabMinimumHeight:F

.field private static final MediumExtendedFabMinimumWidth:F

.field private static final MediumExtendedFabPaddingEnd:F

.field private static final MediumExtendedFabPaddingStart:F

.field private static final MediumExtendedFabTextStyle:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field private static final SmallExtendedFabIconPadding:F

.field private static final SmallExtendedFabMinimumHeight:F

.field private static final SmallExtendedFabMinimumWidth:F

.field private static final SmallExtendedFabPaddingEnd:F

.field private static final SmallExtendedFabPaddingStart:F

.field private static final SmallExtendedFabTextStyle:Landroidx/compose/material3/tokens/TypographyKeyTokens;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;->getContainerHeight-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->SmallExtendedFabMinimumWidth:F

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;->getContainerHeight-D9Ej5fM()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->SmallExtendedFabMinimumHeight:F

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;->getLeadingSpace-D9Ej5fM()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->SmallExtendedFabPaddingStart:F

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;->getTrailingSpace-D9Ej5fM()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->SmallExtendedFabPaddingEnd:F

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;->getIconLabelSpace-D9Ej5fM()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->SmallExtendedFabIconPadding:F

    .line 32
    .line 33
    sget-object v0, Landroidx/compose/material3/tokens/TypographyKeyTokens;->TitleMedium:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 34
    .line 35
    sput-object v0, Landroidx/compose/material3/FloatingActionButtonKt;->SmallExtendedFabTextStyle:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->INSTANCE:Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->getContainerHeight-D9Ej5fM()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->MediumExtendedFabMinimumWidth:F

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->getContainerHeight-D9Ej5fM()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->MediumExtendedFabMinimumHeight:F

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->getLeadingSpace-D9Ej5fM()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->MediumExtendedFabPaddingStart:F

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->getTrailingSpace-D9Ej5fM()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->MediumExtendedFabPaddingEnd:F

    .line 62
    .line 63
    const/high16 v0, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->MediumExtendedFabIconPadding:F

    .line 70
    .line 71
    sget-object v1, Landroidx/compose/material3/tokens/TypographyKeyTokens;->TitleLarge:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 72
    .line 73
    sput-object v1, Landroidx/compose/material3/FloatingActionButtonKt;->MediumExtendedFabTextStyle:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 74
    .line 75
    sget-object v1, Landroidx/compose/material3/tokens/ExtendedFabLargeTokens;->INSTANCE:Landroidx/compose/material3/tokens/ExtendedFabLargeTokens;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ExtendedFabLargeTokens;->getContainerHeight-D9Ej5fM()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    sput v2, Landroidx/compose/material3/FloatingActionButtonKt;->LargeExtendedFabMinimumWidth:F

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ExtendedFabLargeTokens;->getContainerHeight-D9Ej5fM()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sput v2, Landroidx/compose/material3/FloatingActionButtonKt;->LargeExtendedFabMinimumHeight:F

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ExtendedFabLargeTokens;->getLeadingSpace-D9Ej5fM()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    sput v2, Landroidx/compose/material3/FloatingActionButtonKt;->LargeExtendedFabPaddingStart:F

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ExtendedFabLargeTokens;->getTrailingSpace-D9Ej5fM()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->LargeExtendedFabPaddingEnd:F

    .line 100
    .line 101
    const/high16 v1, 0x41800000    # 16.0f

    .line 102
    .line 103
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sput v2, Landroidx/compose/material3/FloatingActionButtonKt;->LargeExtendedFabIconPadding:F

    .line 108
    .line 109
    sget-object v2, Landroidx/compose/material3/tokens/TypographyKeyTokens;->HeadlineSmall:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 110
    .line 111
    sput-object v2, Landroidx/compose/material3/FloatingActionButtonKt;->LargeExtendedFabTextStyle:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 112
    .line 113
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFabStartIconPadding:F

    .line 118
    .line 119
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFabEndIconPadding:F

    .line 124
    .line 125
    const/high16 v0, 0x41a00000    # 20.0f

    .line 126
    .line 127
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFabTextPadding:F

    .line 132
    .line 133
    const/high16 v0, 0x42a00000    # 80.0f

    .line 134
    .line 135
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFabMinimumWidth:F

    .line 140
    .line 141
    return-void
.end method

.method public static final ExtendedFloatingActionButton-ElI5-7k(Lex0;Lex0;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lex0;",
            "Lzw0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const v0, -0x45337698

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p12

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v14, 0x1

    .line 19
    .line 20
    if-eqz v4, :cond_18

    .line 21
    .line 22
    or-int/lit8 v4, v13, 0x6

    .line 23
    .line 24
    goto :goto_28

    .line 25
    :cond_18
    and-int/lit8 v4, v13, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_27

    .line 28
    .line 29
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_24

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    const/4 v4, 0x2

    .line 38
    :goto_25
    or-int/2addr v4, v13

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v4, v13

    .line 41
    :goto_28
    and-int/lit8 v5, v14, 0x2

    .line 42
    .line 43
    if-eqz v5, :cond_2f

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x30

    .line 46
    .line 47
    goto :goto_3f

    .line 48
    :cond_2f
    and-int/lit8 v5, v13, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_3f

    .line 51
    .line 52
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3c

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_3e
    or-int/2addr v4, v5

    .line 64
    :cond_3f
    :goto_3f
    and-int/lit8 v5, v14, 0x4

    .line 65
    .line 66
    if-eqz v5, :cond_48

    .line 67
    .line 68
    or-int/lit16 v4, v4, 0x180

    .line 69
    .line 70
    move-object/from16 v15, p2

    .line 71
    .line 72
    goto :goto_5a

    .line 73
    :cond_48
    and-int/lit16 v5, v13, 0x180

    .line 74
    .line 75
    move-object/from16 v15, p2

    .line 76
    .line 77
    if-nez v5, :cond_5a

    .line 78
    .line 79
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_57

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_59

    .line 88
    :cond_57
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_59
    or-int/2addr v4, v5

    .line 91
    :cond_5a
    :goto_5a
    and-int/lit8 v5, v14, 0x8

    .line 92
    .line 93
    if-eqz v5, :cond_63

    .line 94
    .line 95
    or-int/lit16 v4, v4, 0xc00

    .line 96
    .line 97
    :cond_60
    move-object/from16 v6, p3

    .line 98
    .line 99
    goto :goto_75

    .line 100
    :cond_63
    and-int/lit16 v6, v13, 0xc00

    .line 101
    .line 102
    if-nez v6, :cond_60

    .line 103
    .line 104
    move-object/from16 v6, p3

    .line 105
    .line 106
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_72

    .line 111
    .line 112
    const/16 v7, 0x800

    .line 113
    .line 114
    goto :goto_74

    .line 115
    :cond_72
    const/16 v7, 0x400

    .line 116
    .line 117
    :goto_74
    or-int/2addr v4, v7

    .line 118
    :goto_75
    and-int/lit8 v7, v14, 0x10

    .line 119
    .line 120
    if-eqz v7, :cond_7e

    .line 121
    .line 122
    or-int/lit16 v4, v4, 0x6000

    .line 123
    .line 124
    :cond_7b
    move/from16 v8, p4

    .line 125
    .line 126
    goto :goto_90

    .line 127
    :cond_7e
    and-int/lit16 v8, v13, 0x6000

    .line 128
    .line 129
    if-nez v8, :cond_7b

    .line 130
    .line 131
    move/from16 v8, p4

    .line 132
    .line 133
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_8d

    .line 138
    .line 139
    const/16 v9, 0x4000

    .line 140
    .line 141
    goto :goto_8f

    .line 142
    :cond_8d
    const/16 v9, 0x2000

    .line 143
    .line 144
    :goto_8f
    or-int/2addr v4, v9

    .line 145
    :goto_90
    const/high16 v9, 0x30000

    .line 146
    .line 147
    and-int/2addr v9, v13

    .line 148
    if-nez v9, :cond_aa

    .line 149
    .line 150
    and-int/lit8 v9, v14, 0x20

    .line 151
    .line 152
    if-nez v9, :cond_a4

    .line 153
    .line 154
    move-object/from16 v9, p5

    .line 155
    .line 156
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_a6

    .line 161
    .line 162
    const/high16 v10, 0x20000

    .line 163
    .line 164
    goto :goto_a8

    .line 165
    :cond_a4
    move-object/from16 v9, p5

    .line 166
    .line 167
    :cond_a6
    const/high16 v10, 0x10000

    .line 168
    .line 169
    :goto_a8
    or-int/2addr v4, v10

    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    move-object/from16 v9, p5

    .line 172
    .line 173
    :goto_ac
    const/high16 v10, 0x180000

    .line 174
    .line 175
    and-int/2addr v10, v13

    .line 176
    if-nez v10, :cond_c6

    .line 177
    .line 178
    and-int/lit8 v10, v14, 0x40

    .line 179
    .line 180
    if-nez v10, :cond_c0

    .line 181
    .line 182
    move-wide/from16 v10, p6

    .line 183
    .line 184
    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_c2

    .line 189
    .line 190
    const/high16 v12, 0x100000

    .line 191
    .line 192
    goto :goto_c4

    .line 193
    :cond_c0
    move-wide/from16 v10, p6

    .line 194
    .line 195
    :cond_c2
    const/high16 v12, 0x80000

    .line 196
    .line 197
    :goto_c4
    or-int/2addr v4, v12

    .line 198
    goto :goto_c8

    .line 199
    :cond_c6
    move-wide/from16 v10, p6

    .line 200
    .line 201
    :goto_c8
    const/high16 v12, 0xc00000

    .line 202
    .line 203
    and-int v16, v13, v12

    .line 204
    .line 205
    if-nez v16, :cond_e4

    .line 206
    .line 207
    move/from16 p12, v12

    .line 208
    .line 209
    and-int/lit16 v12, v14, 0x80

    .line 210
    .line 211
    move-wide/from16 v0, p8

    .line 212
    .line 213
    if-nez v12, :cond_df

    .line 214
    .line 215
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-eqz v16, :cond_df

    .line 220
    .line 221
    const/high16 v16, 0x800000

    .line 222
    .line 223
    goto :goto_e1

    .line 224
    :cond_df
    const/high16 v16, 0x400000

    .line 225
    .line 226
    :goto_e1
    or-int v4, v4, v16

    .line 227
    .line 228
    goto :goto_e8

    .line 229
    :cond_e4
    move-wide/from16 v0, p8

    .line 230
    .line 231
    move/from16 p12, v12

    .line 232
    .line 233
    :goto_e8
    const/high16 v16, 0x6000000

    .line 234
    .line 235
    and-int v16, v13, v16

    .line 236
    .line 237
    if-nez v16, :cond_104

    .line 238
    .line 239
    and-int/lit16 v12, v14, 0x100

    .line 240
    .line 241
    if-nez v12, :cond_fd

    .line 242
    .line 243
    move-object/from16 v12, p10

    .line 244
    .line 245
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v17

    .line 249
    if-eqz v17, :cond_ff

    .line 250
    .line 251
    const/high16 v17, 0x4000000

    .line 252
    .line 253
    goto :goto_101

    .line 254
    :cond_fd
    move-object/from16 v12, p10

    .line 255
    .line 256
    :cond_ff
    const/high16 v17, 0x2000000

    .line 257
    .line 258
    :goto_101
    or-int v4, v4, v17

    .line 259
    .line 260
    goto :goto_106

    .line 261
    :cond_104
    move-object/from16 v12, p10

    .line 262
    .line 263
    :goto_106
    and-int/lit16 v0, v14, 0x200

    .line 264
    .line 265
    const/high16 v1, 0x30000000

    .line 266
    .line 267
    if-eqz v0, :cond_110

    .line 268
    .line 269
    or-int/2addr v4, v1

    .line 270
    :cond_10d
    move-object/from16 v1, p11

    .line 271
    .line 272
    goto :goto_122

    .line 273
    :cond_110
    and-int/2addr v1, v13

    .line 274
    if-nez v1, :cond_10d

    .line 275
    .line 276
    move-object/from16 v1, p11

    .line 277
    .line 278
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    if-eqz v17, :cond_11e

    .line 283
    .line 284
    const/high16 v17, 0x20000000

    .line 285
    .line 286
    goto :goto_120

    .line 287
    :cond_11e
    const/high16 v17, 0x10000000

    .line 288
    .line 289
    :goto_120
    or-int v4, v4, v17

    .line 290
    .line 291
    :goto_122
    const v17, 0x12492493

    .line 292
    .line 293
    .line 294
    move/from16 v18, v0

    .line 295
    .line 296
    and-int v0, v4, v17

    .line 297
    .line 298
    const v1, 0x12492492

    .line 299
    .line 300
    .line 301
    move/from16 v17, v4

    .line 302
    .line 303
    const/4 v4, 0x1

    .line 304
    if-eq v0, v1, :cond_133

    .line 305
    .line 306
    move v0, v4

    .line 307
    goto :goto_134

    .line 308
    :cond_133
    const/4 v0, 0x0

    .line 309
    :goto_134
    and-int/lit8 v1, v17, 0x1

    .line 310
    .line 311
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_247

    .line 316
    .line 317
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 318
    .line 319
    .line 320
    and-int/lit8 v0, v13, 0x1

    .line 321
    .line 322
    const v1, -0xe000001

    .line 323
    .line 324
    .line 325
    const v19, -0x1c00001

    .line 326
    .line 327
    .line 328
    const v20, -0x380001

    .line 329
    .line 330
    .line 331
    const v21, -0x70001

    .line 332
    .line 333
    .line 334
    if-eqz v0, :cond_181

    .line 335
    .line 336
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_156

    .line 341
    .line 342
    goto :goto_181

    .line 343
    :cond_156
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 344
    .line 345
    .line 346
    and-int/lit8 v0, v14, 0x20

    .line 347
    .line 348
    if-eqz v0, :cond_161

    .line 349
    .line 350
    and-int v0, v17, v21

    .line 351
    .line 352
    move/from16 v17, v0

    .line 353
    .line 354
    :cond_161
    and-int/lit8 v0, v14, 0x40

    .line 355
    .line 356
    if-eqz v0, :cond_167

    .line 357
    .line 358
    and-int v17, v17, v20

    .line 359
    .line 360
    :cond_167
    and-int/lit16 v0, v14, 0x80

    .line 361
    .line 362
    if-eqz v0, :cond_16d

    .line 363
    .line 364
    and-int v17, v17, v19

    .line 365
    .line 366
    :cond_16d
    and-int/lit16 v0, v14, 0x100

    .line 367
    .line 368
    if-eqz v0, :cond_173

    .line 369
    .line 370
    and-int v17, v17, v1

    .line 371
    .line 372
    :cond_173
    move-wide/from16 v20, p8

    .line 373
    .line 374
    :cond_175
    move-object/from16 v23, p11

    .line 375
    .line 376
    :goto_177
    move-wide/from16 v18, v10

    .line 377
    .line 378
    move-object/from16 v22, v12

    .line 379
    .line 380
    move/from16 v0, v17

    .line 381
    .line 382
    move-object/from16 v17, v9

    .line 383
    .line 384
    goto/16 :goto_1e6

    .line 385
    .line 386
    :cond_181
    :goto_181
    if-eqz v5, :cond_186

    .line 387
    .line 388
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 389
    .line 390
    move-object v6, v0

    .line 391
    :cond_186
    if-eqz v7, :cond_189

    .line 392
    .line 393
    move v8, v4

    .line 394
    :cond_189
    and-int/lit8 v0, v14, 0x20

    .line 395
    .line 396
    const/4 v5, 0x6

    .line 397
    if-eqz v0, :cond_199

    .line 398
    .line 399
    sget-object v0, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 400
    .line 401
    invoke-virtual {v0, v3, v5}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getExtendedFabShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    and-int v7, v17, v21

    .line 406
    .line 407
    move-object v9, v0

    .line 408
    move/from16 v17, v7

    .line 409
    .line 410
    :cond_199
    and-int/lit8 v0, v14, 0x40

    .line 411
    .line 412
    if-eqz v0, :cond_1a5

    .line 413
    .line 414
    sget-object v0, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 415
    .line 416
    invoke-virtual {v0, v3, v5}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v10

    .line 420
    and-int v17, v17, v20

    .line 421
    .line 422
    :cond_1a5
    and-int/lit16 v0, v14, 0x80

    .line 423
    .line 424
    if-eqz v0, :cond_1b4

    .line 425
    .line 426
    shr-int/lit8 v0, v17, 0x12

    .line 427
    .line 428
    and-int/lit8 v0, v0, 0xe

    .line 429
    .line 430
    invoke-static {v10, v11, v3, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v20

    .line 434
    and-int v17, v17, v19

    .line 435
    .line 436
    goto :goto_1b6

    .line 437
    :cond_1b4
    move-wide/from16 v20, p8

    .line 438
    .line 439
    :goto_1b6
    and-int/lit16 v0, v14, 0x100

    .line 440
    .line 441
    if-eqz v0, :cond_1e0

    .line 442
    .line 443
    sget-object v0, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 444
    .line 445
    const/16 v5, 0x6000

    .line 446
    .line 447
    const/16 v7, 0xf

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    move-object/from16 p3, v0

    .line 457
    .line 458
    move-object/from16 p8, v3

    .line 459
    .line 460
    move/from16 p9, v5

    .line 461
    .line 462
    move/from16 p10, v7

    .line 463
    .line 464
    move/from16 p4, v12

    .line 465
    .line 466
    move/from16 p5, v19

    .line 467
    .line 468
    move/from16 p6, v22

    .line 469
    .line 470
    move/from16 p7, v23

    .line 471
    .line 472
    invoke-virtual/range {p3 .. p10}, Landroidx/compose/material3/FloatingActionButtonDefaults;->elevation-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    and-int v1, v17, v1

    .line 477
    .line 478
    move-object v12, v0

    .line 479
    move/from16 v17, v1

    .line 480
    .line 481
    :cond_1e0
    if-eqz v18, :cond_175

    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    move-object/from16 v23, v0

    .line 485
    .line 486
    goto :goto_177

    .line 487
    :goto_1e6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_1f8

    .line 495
    .line 496
    const/4 v1, -0x1

    .line 497
    const-string v5, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:391)"

    .line 498
    .line 499
    const v12, -0x45337698

    .line 500
    .line 501
    .line 502
    invoke-static {v12, v0, v1, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_1f8
    new-instance v1, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;

    .line 506
    .line 507
    move-object/from16 v5, p0

    .line 508
    .line 509
    invoke-direct {v1, v8, v2, v5}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;-><init>(ZLex0;Lex0;)V

    .line 510
    .line 511
    .line 512
    const/16 v7, 0x36

    .line 513
    .line 514
    const v9, 0x25ba60ea

    .line 515
    .line 516
    .line 517
    invoke-static {v9, v4, v1, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 518
    .line 519
    .line 520
    move-result-object v24

    .line 521
    shr-int/lit8 v1, v0, 0x6

    .line 522
    .line 523
    and-int/lit8 v4, v1, 0xe

    .line 524
    .line 525
    or-int v4, v4, p12

    .line 526
    .line 527
    and-int/lit8 v1, v1, 0x70

    .line 528
    .line 529
    or-int/2addr v1, v4

    .line 530
    shr-int/lit8 v0, v0, 0x9

    .line 531
    .line 532
    and-int/lit16 v4, v0, 0x380

    .line 533
    .line 534
    or-int/2addr v1, v4

    .line 535
    and-int/lit16 v4, v0, 0x1c00

    .line 536
    .line 537
    or-int/2addr v1, v4

    .line 538
    const v4, 0xe000

    .line 539
    .line 540
    .line 541
    and-int/2addr v4, v0

    .line 542
    or-int/2addr v1, v4

    .line 543
    const/high16 v4, 0x70000

    .line 544
    .line 545
    and-int/2addr v4, v0

    .line 546
    or-int/2addr v1, v4

    .line 547
    const/high16 v4, 0x380000

    .line 548
    .line 549
    and-int/2addr v0, v4

    .line 550
    or-int v26, v1, v0

    .line 551
    .line 552
    const/16 v27, 0x0

    .line 553
    .line 554
    move-object/from16 v25, v3

    .line 555
    .line 556
    move-object/from16 v16, v6

    .line 557
    .line 558
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-X-z6DiA(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_239

    .line 566
    .line 567
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 568
    .line 569
    .line 570
    :cond_239
    move v5, v8

    .line 571
    move-object/from16 v4, v16

    .line 572
    .line 573
    move-object/from16 v6, v17

    .line 574
    .line 575
    move-wide/from16 v7, v18

    .line 576
    .line 577
    move-wide/from16 v9, v20

    .line 578
    .line 579
    move-object/from16 v11, v22

    .line 580
    .line 581
    move-object/from16 v12, v23

    .line 582
    .line 583
    goto :goto_255

    .line 584
    :cond_247
    move-object/from16 v5, p0

    .line 585
    .line 586
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 587
    .line 588
    .line 589
    move-object v4, v6

    .line 590
    move v5, v8

    .line 591
    move-object v6, v9

    .line 592
    move-wide v7, v10

    .line 593
    move-object v11, v12

    .line 594
    move-wide/from16 v9, p8

    .line 595
    .line 596
    move-object/from16 v12, p11

    .line 597
    .line 598
    :goto_255
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 599
    .line 600
    .line 601
    move-result-object v15

    .line 602
    if-eqz v15, :cond_267

    .line 603
    .line 604
    new-instance v0, Lmt0;

    .line 605
    .line 606
    move-object/from16 v1, p0

    .line 607
    .line 608
    move-object/from16 v3, p2

    .line 609
    .line 610
    invoke-direct/range {v0 .. v14}, Lmt0;-><init>(Lex0;Lex0;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 614
    .line 615
    .line 616
    :cond_267
    return-void
.end method

.method public static final ExtendedFloatingActionButton-X-z6DiA(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p9

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, 0x3df6d14a

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p10

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    and-int/lit8 v1, v12, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_18

    .line 19
    .line 20
    or-int/lit8 v1, v11, 0x6

    .line 21
    .line 22
    move-object/from16 v13, p0

    .line 23
    .line 24
    goto :goto_2a

    .line 25
    :cond_18
    and-int/lit8 v1, v11, 0x6

    .line 26
    .line 27
    move-object/from16 v13, p0

    .line 28
    .line 29
    if-nez v1, :cond_29

    .line 30
    .line 31
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_26

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    const/4 v1, 0x2

    .line 40
    :goto_27
    or-int/2addr v1, v11

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move v1, v11

    .line 43
    :goto_2a
    and-int/lit8 v2, v12, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_33

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x30

    .line 48
    .line 49
    :cond_30
    move-object/from16 v3, p1

    .line 50
    .line 51
    goto :goto_45

    .line 52
    :cond_33
    and-int/lit8 v3, v11, 0x30

    .line 53
    .line 54
    if-nez v3, :cond_30

    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_42

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_44

    .line 67
    :cond_42
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_44
    or-int/2addr v1, v4

    .line 70
    :goto_45
    and-int/lit16 v4, v11, 0x180

    .line 71
    .line 72
    if-nez v4, :cond_5e

    .line 73
    .line 74
    and-int/lit8 v4, v12, 0x4

    .line 75
    .line 76
    if-nez v4, :cond_58

    .line 77
    .line 78
    move-object/from16 v4, p2

    .line 79
    .line 80
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5a

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_5c

    .line 89
    :cond_58
    move-object/from16 v4, p2

    .line 90
    .line 91
    :cond_5a
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_5c
    or-int/2addr v1, v5

    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    move-object/from16 v4, p2

    .line 96
    .line 97
    :goto_60
    and-int/lit16 v5, v11, 0xc00

    .line 98
    .line 99
    if-nez v5, :cond_77

    .line 100
    .line 101
    and-int/lit8 v5, v12, 0x8

    .line 102
    .line 103
    move-wide/from16 v7, p3

    .line 104
    .line 105
    if-nez v5, :cond_73

    .line 106
    .line 107
    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_73

    .line 112
    .line 113
    const/16 v5, 0x800

    .line 114
    .line 115
    goto :goto_75

    .line 116
    :cond_73
    const/16 v5, 0x400

    .line 117
    .line 118
    :goto_75
    or-int/2addr v1, v5

    .line 119
    goto :goto_79

    .line 120
    :cond_77
    move-wide/from16 v7, p3

    .line 121
    .line 122
    :goto_79
    and-int/lit16 v5, v11, 0x6000

    .line 123
    .line 124
    if-nez v5, :cond_90

    .line 125
    .line 126
    and-int/lit8 v5, v12, 0x10

    .line 127
    .line 128
    move-wide/from16 v14, p5

    .line 129
    .line 130
    if-nez v5, :cond_8c

    .line 131
    .line 132
    invoke-interface {v6, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_8c

    .line 137
    .line 138
    const/16 v5, 0x4000

    .line 139
    .line 140
    goto :goto_8e

    .line 141
    :cond_8c
    const/16 v5, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v1, v5

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-wide/from16 v14, p5

    .line 146
    .line 147
    :goto_92
    const/high16 v5, 0x30000

    .line 148
    .line 149
    and-int/2addr v5, v11

    .line 150
    if-nez v5, :cond_ac

    .line 151
    .line 152
    and-int/lit8 v5, v12, 0x20

    .line 153
    .line 154
    if-nez v5, :cond_a6

    .line 155
    .line 156
    move-object/from16 v5, p7

    .line 157
    .line 158
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_a8

    .line 163
    .line 164
    const/high16 v9, 0x20000

    .line 165
    .line 166
    goto :goto_aa

    .line 167
    :cond_a6
    move-object/from16 v5, p7

    .line 168
    .line 169
    :cond_a8
    const/high16 v9, 0x10000

    .line 170
    .line 171
    :goto_aa
    or-int/2addr v1, v9

    .line 172
    goto :goto_ae

    .line 173
    :cond_ac
    move-object/from16 v5, p7

    .line 174
    .line 175
    :goto_ae
    and-int/lit8 v9, v12, 0x40

    .line 176
    .line 177
    const/high16 v16, 0x180000

    .line 178
    .line 179
    if-eqz v9, :cond_b9

    .line 180
    .line 181
    or-int v1, v1, v16

    .line 182
    .line 183
    move-object/from16 v0, p8

    .line 184
    .line 185
    goto :goto_cc

    .line 186
    :cond_b9
    and-int v16, v11, v16

    .line 187
    .line 188
    move-object/from16 v0, p8

    .line 189
    .line 190
    if-nez v16, :cond_cc

    .line 191
    .line 192
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    if-eqz v17, :cond_c8

    .line 197
    .line 198
    const/high16 v17, 0x100000

    .line 199
    .line 200
    goto :goto_ca

    .line 201
    :cond_c8
    const/high16 v17, 0x80000

    .line 202
    .line 203
    :goto_ca
    or-int v1, v1, v17

    .line 204
    .line 205
    :cond_cc
    :goto_cc
    and-int/lit16 v0, v12, 0x80

    .line 206
    .line 207
    const/high16 v17, 0xc00000

    .line 208
    .line 209
    if-eqz v0, :cond_d5

    .line 210
    .line 211
    or-int v1, v1, v17

    .line 212
    .line 213
    goto :goto_e5

    .line 214
    :cond_d5
    and-int v0, v11, v17

    .line 215
    .line 216
    if-nez v0, :cond_e5

    .line 217
    .line 218
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_e2

    .line 223
    .line 224
    const/high16 v0, 0x800000

    .line 225
    .line 226
    goto :goto_e4

    .line 227
    :cond_e2
    const/high16 v0, 0x400000

    .line 228
    .line 229
    :goto_e4
    or-int/2addr v1, v0

    .line 230
    :cond_e5
    :goto_e5
    const v0, 0x492493

    .line 231
    .line 232
    .line 233
    and-int/2addr v0, v1

    .line 234
    move/from16 p10, v2

    .line 235
    .line 236
    const v2, 0x492492

    .line 237
    .line 238
    .line 239
    const/4 v3, 0x1

    .line 240
    if-eq v0, v2, :cond_f3

    .line 241
    .line 242
    move v0, v3

    .line 243
    goto :goto_f4

    .line 244
    :cond_f3
    const/4 v0, 0x0

    .line 245
    :goto_f4
    and-int/lit8 v2, v1, 0x1

    .line 246
    .line 247
    invoke-interface {v6, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_211

    .line 252
    .line 253
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 254
    .line 255
    .line 256
    and-int/lit8 v0, v11, 0x1

    .line 257
    .line 258
    const v18, -0x70001

    .line 259
    .line 260
    .line 261
    const v2, -0xe001

    .line 262
    .line 263
    .line 264
    if-eqz v0, :cond_13d

    .line 265
    .line 266
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_110

    .line 271
    .line 272
    goto :goto_13d

    .line 273
    :cond_110
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 274
    .line 275
    .line 276
    and-int/lit8 v0, v12, 0x4

    .line 277
    .line 278
    if-eqz v0, :cond_119

    .line 279
    .line 280
    and-int/lit16 v1, v1, -0x381

    .line 281
    .line 282
    :cond_119
    and-int/lit8 v0, v12, 0x8

    .line 283
    .line 284
    if-eqz v0, :cond_11f

    .line 285
    .line 286
    and-int/lit16 v1, v1, -0x1c01

    .line 287
    .line 288
    :cond_11f
    and-int/lit8 v0, v12, 0x10

    .line 289
    .line 290
    if-eqz v0, :cond_124

    .line 291
    .line 292
    and-int/2addr v1, v2

    .line 293
    :cond_124
    and-int/lit8 v0, v12, 0x20

    .line 294
    .line 295
    if-eqz v0, :cond_12a

    .line 296
    .line 297
    and-int v1, v1, v18

    .line 298
    .line 299
    :cond_12a
    move-object/from16 v21, p8

    .line 300
    .line 301
    move v0, v3

    .line 302
    move-object/from16 v20, v5

    .line 303
    .line 304
    move-wide/from16 v18, v14

    .line 305
    .line 306
    move/from16 v2, v17

    .line 307
    .line 308
    const v3, 0x3df6d14a

    .line 309
    .line 310
    .line 311
    move-object/from16 v14, p1

    .line 312
    .line 313
    move-object v15, v4

    .line 314
    move-wide/from16 v16, v7

    .line 315
    .line 316
    goto/16 :goto_1bd

    .line 317
    .line 318
    :cond_13d
    :goto_13d
    if-eqz p10, :cond_142

    .line 319
    .line 320
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 321
    .line 322
    goto :goto_144

    .line 323
    :cond_142
    move-object/from16 v0, p1

    .line 324
    .line 325
    :goto_144
    and-int/lit8 v19, v12, 0x4

    .line 326
    .line 327
    move/from16 p10, v2

    .line 328
    .line 329
    const/4 v2, 0x6

    .line 330
    if-eqz v19, :cond_153

    .line 331
    .line 332
    sget-object v4, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 333
    .line 334
    invoke-virtual {v4, v6, v2}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getExtendedFabShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    and-int/lit16 v1, v1, -0x381

    .line 339
    .line 340
    :cond_153
    move-object/from16 v19, v4

    .line 341
    .line 342
    and-int/lit8 v4, v12, 0x8

    .line 343
    .line 344
    if-eqz v4, :cond_161

    .line 345
    .line 346
    sget-object v4, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 347
    .line 348
    invoke-virtual {v4, v6, v2}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    and-int/lit16 v1, v1, -0x1c01

    .line 353
    .line 354
    :cond_161
    move v4, v1

    .line 355
    move-wide v1, v7

    .line 356
    and-int/lit8 v7, v12, 0x10

    .line 357
    .line 358
    if-eqz v7, :cond_172

    .line 359
    .line 360
    shr-int/lit8 v7, v4, 0x9

    .line 361
    .line 362
    and-int/lit8 v7, v7, 0xe

    .line 363
    .line 364
    invoke-static {v1, v2, v6, v7}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    and-int v4, v4, p10

    .line 369
    .line 370
    move-wide v14, v7

    .line 371
    :cond_172
    move/from16 v20, v4

    .line 372
    .line 373
    and-int/lit8 v4, v12, 0x20

    .line 374
    .line 375
    if-eqz v4, :cond_195

    .line 376
    .line 377
    move-wide v7, v1

    .line 378
    sget-object v1, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 379
    .line 380
    move-wide v4, v7

    .line 381
    const/16 v7, 0x6000

    .line 382
    .line 383
    const/16 v8, 0xf

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    move/from16 v21, v3

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    move-wide/from16 v22, v4

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v5, 0x0

    .line 393
    move-object/from16 p1, v0

    .line 394
    .line 395
    move/from16 v0, v21

    .line 396
    .line 397
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/material3/FloatingActionButtonDefaults;->elevation-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    and-int v2, v20, v18

    .line 402
    .line 403
    move-object v5, v1

    .line 404
    move v1, v2

    .line 405
    goto :goto_19c

    .line 406
    :cond_195
    move-object/from16 p1, v0

    .line 407
    .line 408
    move-wide/from16 v22, v1

    .line 409
    .line 410
    move v0, v3

    .line 411
    move/from16 v1, v20

    .line 412
    .line 413
    :goto_19c
    if-eqz v9, :cond_1b3

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    move-wide/from16 v20, v14

    .line 417
    .line 418
    move-object/from16 v15, v19

    .line 419
    .line 420
    move-wide/from16 v18, v20

    .line 421
    .line 422
    move-object/from16 v14, p1

    .line 423
    .line 424
    move-object/from16 v21, v2

    .line 425
    .line 426
    :goto_1a9
    move-object/from16 v20, v5

    .line 427
    .line 428
    move/from16 v2, v17

    .line 429
    .line 430
    move-wide/from16 v16, v22

    .line 431
    .line 432
    const v3, 0x3df6d14a

    .line 433
    .line 434
    .line 435
    goto :goto_1bd

    .line 436
    :cond_1b3
    move-wide v2, v14

    .line 437
    move-object/from16 v15, v19

    .line 438
    .line 439
    move-wide/from16 v18, v2

    .line 440
    .line 441
    move-object/from16 v14, p1

    .line 442
    .line 443
    move-object/from16 v21, p8

    .line 444
    .line 445
    goto :goto_1a9

    .line 446
    :goto_1bd
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_1cc

    .line 454
    .line 455
    const/4 v4, -0x1

    .line 456
    const-string v5, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:320)"

    .line 457
    .line 458
    invoke-static {v3, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_1cc
    new-instance v3, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$1;

    .line 462
    .line 463
    invoke-direct {v3, v10}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$1;-><init>(Lfx0;)V

    .line 464
    .line 465
    .line 466
    const/16 v4, 0x36

    .line 467
    .line 468
    const v5, -0x498c6034

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v0, v3, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 472
    .line 473
    .line 474
    move-result-object v22

    .line 475
    and-int/lit8 v0, v1, 0xe

    .line 476
    .line 477
    or-int/2addr v0, v2

    .line 478
    and-int/lit8 v2, v1, 0x70

    .line 479
    .line 480
    or-int/2addr v0, v2

    .line 481
    and-int/lit16 v2, v1, 0x380

    .line 482
    .line 483
    or-int/2addr v0, v2

    .line 484
    and-int/lit16 v2, v1, 0x1c00

    .line 485
    .line 486
    or-int/2addr v0, v2

    .line 487
    const v2, 0xe000

    .line 488
    .line 489
    .line 490
    and-int/2addr v2, v1

    .line 491
    or-int/2addr v0, v2

    .line 492
    const/high16 v2, 0x70000

    .line 493
    .line 494
    and-int/2addr v2, v1

    .line 495
    or-int/2addr v0, v2

    .line 496
    const/high16 v2, 0x380000

    .line 497
    .line 498
    and-int/2addr v1, v2

    .line 499
    or-int v24, v0, v1

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    move-object/from16 v23, v6

    .line 504
    .line 505
    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-X-z6DiA(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 506
    .line 507
    .line 508
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_204

    .line 513
    .line 514
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 515
    .line 516
    .line 517
    :cond_204
    move-object/from16 v23, v6

    .line 518
    .line 519
    move-object v2, v14

    .line 520
    move-object v3, v15

    .line 521
    move-wide/from16 v4, v16

    .line 522
    .line 523
    move-wide/from16 v6, v18

    .line 524
    .line 525
    move-object/from16 v8, v20

    .line 526
    .line 527
    move-object/from16 v9, v21

    .line 528
    .line 529
    goto :goto_221

    .line 530
    :cond_211
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 531
    .line 532
    .line 533
    move-object/from16 v2, p1

    .line 534
    .line 535
    move-object/from16 v9, p8

    .line 536
    .line 537
    move-object v3, v4

    .line 538
    move-object/from16 v23, v6

    .line 539
    .line 540
    move-wide/from16 v26, v7

    .line 541
    .line 542
    move-object v8, v5

    .line 543
    move-wide/from16 v4, v26

    .line 544
    .line 545
    move-wide v6, v14

    .line 546
    :goto_221
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    if-eqz v14, :cond_232

    .line 551
    .line 552
    new-instance v0, Lnt0;

    .line 553
    .line 554
    const/4 v13, 0x3

    .line 555
    move-object/from16 v1, p0

    .line 556
    .line 557
    invoke-direct/range {v0 .. v13}, Lnt0;-><init>(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lcx0;III)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 561
    .line 562
    .line 563
    :cond_232
    return-void
.end method

.method private static final ExtendedFloatingActionButton-qtIzBjc(Lex0;Lex0;Lzw0;Landroidx/compose/ui/text/TextStyle;FFFFFLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lex0;",
            "Lzw0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "FFFFF",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    move/from16 v1, p20

    .line 4
    .line 5
    move/from16 v2, p21

    .line 6
    .line 7
    const v3, 0xb8285ae

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p18

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    and-int/lit8 v5, v2, 0x1

    .line 17
    .line 18
    if-eqz v5, :cond_19

    .line 19
    .line 20
    or-int/lit8 v5, v0, 0x6

    .line 21
    .line 22
    move v8, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_2d

    .line 26
    :cond_19
    and-int/lit8 v5, v0, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_2a

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_27

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v8, 0x2

    .line 41
    :goto_28
    or-int/2addr v8, v0

    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v8, v0

    .line 46
    :goto_2d
    and-int/lit8 v9, v2, 0x2

    .line 47
    .line 48
    if-eqz v9, :cond_36

    .line 49
    .line 50
    or-int/lit8 v8, v8, 0x30

    .line 51
    .line 52
    :cond_33
    move-object/from16 v9, p1

    .line 53
    .line 54
    goto :goto_48

    .line 55
    :cond_36
    and-int/lit8 v9, v0, 0x30

    .line 56
    .line 57
    if-nez v9, :cond_33

    .line 58
    .line 59
    move-object/from16 v9, p1

    .line 60
    .line 61
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_45

    .line 66
    .line 67
    const/16 v12, 0x20

    .line 68
    .line 69
    goto :goto_47

    .line 70
    :cond_45
    const/16 v12, 0x10

    .line 71
    .line 72
    :goto_47
    or-int/2addr v8, v12

    .line 73
    :goto_48
    and-int/lit8 v12, v2, 0x4

    .line 74
    .line 75
    if-eqz v12, :cond_51

    .line 76
    .line 77
    or-int/lit16 v8, v8, 0x180

    .line 78
    .line 79
    :cond_4e
    move-object/from16 v12, p2

    .line 80
    .line 81
    goto :goto_63

    .line 82
    :cond_51
    and-int/lit16 v12, v0, 0x180

    .line 83
    .line 84
    if-nez v12, :cond_4e

    .line 85
    .line 86
    move-object/from16 v12, p2

    .line 87
    .line 88
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    if-eqz v15, :cond_60

    .line 93
    .line 94
    const/16 v15, 0x100

    .line 95
    .line 96
    goto :goto_62

    .line 97
    :cond_60
    const/16 v15, 0x80

    .line 98
    .line 99
    :goto_62
    or-int/2addr v8, v15

    .line 100
    :goto_63
    and-int/lit8 v15, v2, 0x8

    .line 101
    .line 102
    const/16 v16, 0x400

    .line 103
    .line 104
    const/16 v17, 0x800

    .line 105
    .line 106
    if-eqz v15, :cond_70

    .line 107
    .line 108
    or-int/lit16 v8, v8, 0xc00

    .line 109
    .line 110
    :cond_6d
    move-object/from16 v15, p3

    .line 111
    .line 112
    goto :goto_83

    .line 113
    :cond_70
    and-int/lit16 v15, v0, 0xc00

    .line 114
    .line 115
    if-nez v15, :cond_6d

    .line 116
    .line 117
    move-object/from16 v15, p3

    .line 118
    .line 119
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    if-eqz v18, :cond_7f

    .line 124
    .line 125
    move/from16 v18, v17

    .line 126
    .line 127
    goto :goto_81

    .line 128
    :cond_7f
    move/from16 v18, v16

    .line 129
    .line 130
    :goto_81
    or-int v8, v8, v18

    .line 131
    .line 132
    :goto_83
    and-int/lit8 v18, v2, 0x10

    .line 133
    .line 134
    const/16 v19, 0x2000

    .line 135
    .line 136
    const/16 v20, 0x4000

    .line 137
    .line 138
    if-eqz v18, :cond_90

    .line 139
    .line 140
    or-int/lit16 v8, v8, 0x6000

    .line 141
    .line 142
    :cond_8d
    move/from16 v6, p4

    .line 143
    .line 144
    goto :goto_a3

    .line 145
    :cond_90
    and-int/lit16 v6, v0, 0x6000

    .line 146
    .line 147
    if-nez v6, :cond_8d

    .line 148
    .line 149
    move/from16 v6, p4

    .line 150
    .line 151
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    if-eqz v18, :cond_9f

    .line 156
    .line 157
    move/from16 v18, v20

    .line 158
    .line 159
    goto :goto_a1

    .line 160
    :cond_9f
    move/from16 v18, v19

    .line 161
    .line 162
    :goto_a1
    or-int v8, v8, v18

    .line 163
    .line 164
    :goto_a3
    and-int/lit8 v18, v2, 0x20

    .line 165
    .line 166
    const/high16 v21, 0x10000

    .line 167
    .line 168
    const/high16 v22, 0x20000

    .line 169
    .line 170
    const/high16 v23, 0x30000

    .line 171
    .line 172
    if-eqz v18, :cond_b2

    .line 173
    .line 174
    or-int v8, v8, v23

    .line 175
    .line 176
    move/from16 v7, p5

    .line 177
    .line 178
    goto :goto_c5

    .line 179
    :cond_b2
    and-int v18, v0, v23

    .line 180
    .line 181
    move/from16 v7, p5

    .line 182
    .line 183
    if-nez v18, :cond_c5

    .line 184
    .line 185
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 186
    .line 187
    .line 188
    move-result v24

    .line 189
    if-eqz v24, :cond_c1

    .line 190
    .line 191
    move/from16 v24, v22

    .line 192
    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    move/from16 v24, v21

    .line 195
    .line 196
    :goto_c3
    or-int v8, v8, v24

    .line 197
    .line 198
    :cond_c5
    :goto_c5
    and-int/lit8 v24, v2, 0x40

    .line 199
    .line 200
    const/high16 v25, 0x180000

    .line 201
    .line 202
    if-eqz v24, :cond_d0

    .line 203
    .line 204
    or-int v8, v8, v25

    .line 205
    .line 206
    move/from16 v10, p6

    .line 207
    .line 208
    goto :goto_e3

    .line 209
    :cond_d0
    and-int v24, v0, v25

    .line 210
    .line 211
    move/from16 v10, p6

    .line 212
    .line 213
    if-nez v24, :cond_e3

    .line 214
    .line 215
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 216
    .line 217
    .line 218
    move-result v25

    .line 219
    if-eqz v25, :cond_df

    .line 220
    .line 221
    const/high16 v25, 0x100000

    .line 222
    .line 223
    goto :goto_e1

    .line 224
    :cond_df
    const/high16 v25, 0x80000

    .line 225
    .line 226
    :goto_e1
    or-int v8, v8, v25

    .line 227
    .line 228
    :cond_e3
    :goto_e3
    and-int/lit16 v11, v2, 0x80

    .line 229
    .line 230
    const/high16 v26, 0xc00000

    .line 231
    .line 232
    if-eqz v11, :cond_ee

    .line 233
    .line 234
    or-int v8, v8, v26

    .line 235
    .line 236
    :cond_eb
    move/from16 v11, p7

    .line 237
    .line 238
    goto :goto_101

    .line 239
    :cond_ee
    and-int v11, v0, v26

    .line 240
    .line 241
    if-nez v11, :cond_eb

    .line 242
    .line 243
    move/from16 v11, p7

    .line 244
    .line 245
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 246
    .line 247
    .line 248
    move-result v26

    .line 249
    if-eqz v26, :cond_fd

    .line 250
    .line 251
    const/high16 v26, 0x800000

    .line 252
    .line 253
    goto :goto_ff

    .line 254
    :cond_fd
    const/high16 v26, 0x400000

    .line 255
    .line 256
    :goto_ff
    or-int v8, v8, v26

    .line 257
    .line 258
    :goto_101
    and-int/lit16 v13, v2, 0x100

    .line 259
    .line 260
    const/high16 v27, 0x6000000

    .line 261
    .line 262
    if-eqz v13, :cond_10c

    .line 263
    .line 264
    or-int v8, v8, v27

    .line 265
    .line 266
    :cond_109
    move/from16 v13, p8

    .line 267
    .line 268
    goto :goto_11f

    .line 269
    :cond_10c
    and-int v13, v0, v27

    .line 270
    .line 271
    if-nez v13, :cond_109

    .line 272
    .line 273
    move/from16 v13, p8

    .line 274
    .line 275
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 276
    .line 277
    .line 278
    move-result v27

    .line 279
    if-eqz v27, :cond_11b

    .line 280
    .line 281
    const/high16 v27, 0x4000000

    .line 282
    .line 283
    goto :goto_11d

    .line 284
    :cond_11b
    const/high16 v27, 0x2000000

    .line 285
    .line 286
    :goto_11d
    or-int v8, v8, v27

    .line 287
    .line 288
    :goto_11f
    and-int/lit16 v14, v2, 0x200

    .line 289
    .line 290
    const/high16 v28, 0x30000000

    .line 291
    .line 292
    if-eqz v14, :cond_12a

    .line 293
    .line 294
    or-int v8, v8, v28

    .line 295
    .line 296
    move-object/from16 v3, p9

    .line 297
    .line 298
    goto :goto_13d

    .line 299
    :cond_12a
    and-int v28, v0, v28

    .line 300
    .line 301
    move-object/from16 v3, p9

    .line 302
    .line 303
    if-nez v28, :cond_13d

    .line 304
    .line 305
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v29

    .line 309
    if-eqz v29, :cond_139

    .line 310
    .line 311
    const/high16 v29, 0x20000000

    .line 312
    .line 313
    goto :goto_13b

    .line 314
    :cond_139
    const/high16 v29, 0x10000000

    .line 315
    .line 316
    :goto_13b
    or-int v8, v8, v29

    .line 317
    .line 318
    :cond_13d
    :goto_13d
    and-int/lit16 v0, v2, 0x400

    .line 319
    .line 320
    if-eqz v0, :cond_148

    .line 321
    .line 322
    or-int/lit8 v18, v1, 0x6

    .line 323
    .line 324
    move/from16 v29, v0

    .line 325
    .line 326
    move/from16 v0, p10

    .line 327
    .line 328
    goto :goto_164

    .line 329
    :cond_148
    and-int/lit8 v29, v1, 0x6

    .line 330
    .line 331
    if-nez v29, :cond_15e

    .line 332
    .line 333
    move/from16 v29, v0

    .line 334
    .line 335
    move/from16 v0, p10

    .line 336
    .line 337
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 338
    .line 339
    .line 340
    move-result v30

    .line 341
    if-eqz v30, :cond_159

    .line 342
    .line 343
    const/16 v18, 0x4

    .line 344
    .line 345
    goto :goto_15b

    .line 346
    :cond_159
    const/16 v18, 0x2

    .line 347
    .line 348
    :goto_15b
    or-int v18, v1, v18

    .line 349
    .line 350
    goto :goto_164

    .line 351
    :cond_15e
    move/from16 v29, v0

    .line 352
    .line 353
    move/from16 v0, p10

    .line 354
    .line 355
    move/from16 v18, v1

    .line 356
    .line 357
    :goto_164
    and-int/lit8 v30, v1, 0x30

    .line 358
    .line 359
    if-nez v30, :cond_17e

    .line 360
    .line 361
    and-int/lit16 v0, v2, 0x800

    .line 362
    .line 363
    if-nez v0, :cond_177

    .line 364
    .line 365
    move-object/from16 v0, p11

    .line 366
    .line 367
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v30

    .line 371
    if-eqz v30, :cond_179

    .line 372
    .line 373
    const/16 v24, 0x20

    .line 374
    .line 375
    goto :goto_17b

    .line 376
    :cond_177
    move-object/from16 v0, p11

    .line 377
    .line 378
    :cond_179
    const/16 v24, 0x10

    .line 379
    .line 380
    :goto_17b
    or-int v18, v18, v24

    .line 381
    .line 382
    goto :goto_180

    .line 383
    :cond_17e
    move-object/from16 v0, p11

    .line 384
    .line 385
    :goto_180
    and-int/lit16 v0, v1, 0x180

    .line 386
    .line 387
    if-nez v0, :cond_198

    .line 388
    .line 389
    and-int/lit16 v0, v2, 0x1000

    .line 390
    .line 391
    move-wide/from16 v5, p12

    .line 392
    .line 393
    if-nez v0, :cond_193

    .line 394
    .line 395
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_193

    .line 400
    .line 401
    const/16 v26, 0x100

    .line 402
    .line 403
    goto :goto_195

    .line 404
    :cond_193
    const/16 v26, 0x80

    .line 405
    .line 406
    :goto_195
    or-int v18, v18, v26

    .line 407
    .line 408
    goto :goto_19a

    .line 409
    :cond_198
    move-wide/from16 v5, p12

    .line 410
    .line 411
    :goto_19a
    and-int/lit16 v0, v1, 0xc00

    .line 412
    .line 413
    if-nez v0, :cond_1af

    .line 414
    .line 415
    and-int/lit16 v0, v2, 0x2000

    .line 416
    .line 417
    move-wide/from16 v5, p14

    .line 418
    .line 419
    if-nez v0, :cond_1ac

    .line 420
    .line 421
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_1ac

    .line 426
    .line 427
    move/from16 v16, v17

    .line 428
    .line 429
    :cond_1ac
    or-int v18, v18, v16

    .line 430
    .line 431
    goto :goto_1b1

    .line 432
    :cond_1af
    move-wide/from16 v5, p14

    .line 433
    .line 434
    :goto_1b1
    and-int/lit16 v0, v1, 0x6000

    .line 435
    .line 436
    if-nez v0, :cond_1c9

    .line 437
    .line 438
    and-int/lit16 v0, v2, 0x4000

    .line 439
    .line 440
    if-nez v0, :cond_1c4

    .line 441
    .line 442
    move-object/from16 v0, p16

    .line 443
    .line 444
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v16

    .line 448
    if-eqz v16, :cond_1c6

    .line 449
    .line 450
    move/from16 v19, v20

    .line 451
    .line 452
    goto :goto_1c6

    .line 453
    :cond_1c4
    move-object/from16 v0, p16

    .line 454
    .line 455
    :cond_1c6
    :goto_1c6
    or-int v18, v18, v19

    .line 456
    .line 457
    goto :goto_1cb

    .line 458
    :cond_1c9
    move-object/from16 v0, p16

    .line 459
    .line 460
    :goto_1cb
    const v16, 0x8000

    .line 461
    .line 462
    .line 463
    and-int v16, v2, v16

    .line 464
    .line 465
    if-eqz v16, :cond_1d7

    .line 466
    .line 467
    or-int v18, v18, v23

    .line 468
    .line 469
    move-object/from16 v0, p17

    .line 470
    .line 471
    goto :goto_1e7

    .line 472
    :cond_1d7
    and-int v17, v1, v23

    .line 473
    .line 474
    move-object/from16 v0, p17

    .line 475
    .line 476
    if-nez v17, :cond_1e7

    .line 477
    .line 478
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v17

    .line 482
    if-eqz v17, :cond_1e5

    .line 483
    .line 484
    move/from16 v21, v22

    .line 485
    .line 486
    :cond_1e5
    or-int v18, v18, v21

    .line 487
    .line 488
    :cond_1e7
    :goto_1e7
    const v17, 0x12492493

    .line 489
    .line 490
    .line 491
    and-int v0, v8, v17

    .line 492
    .line 493
    const v1, 0x12492492

    .line 494
    .line 495
    .line 496
    if-ne v0, v1, :cond_1fe

    .line 497
    .line 498
    const v0, 0x12493

    .line 499
    .line 500
    .line 501
    and-int v0, v18, v0

    .line 502
    .line 503
    const v1, 0x12492

    .line 504
    .line 505
    .line 506
    if-eq v0, v1, :cond_1fc

    .line 507
    .line 508
    goto :goto_1fe

    .line 509
    :cond_1fc
    const/4 v0, 0x0

    .line 510
    goto :goto_1ff

    .line 511
    :cond_1fe
    :goto_1fe
    const/4 v0, 0x1

    .line 512
    :goto_1ff
    and-int/lit8 v1, v8, 0x1

    .line 513
    .line 514
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_365

    .line 519
    .line 520
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 521
    .line 522
    .line 523
    and-int/lit8 v0, p19, 0x1

    .line 524
    .line 525
    const v1, -0xe001

    .line 526
    .line 527
    .line 528
    if-eqz v0, :cond_245

    .line 529
    .line 530
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_218

    .line 535
    .line 536
    goto :goto_245

    .line 537
    :cond_218
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 538
    .line 539
    .line 540
    and-int/lit16 v0, v2, 0x800

    .line 541
    .line 542
    if-eqz v0, :cond_221

    .line 543
    .line 544
    and-int/lit8 v18, v18, -0x71

    .line 545
    .line 546
    :cond_221
    move/from16 v0, v18

    .line 547
    .line 548
    and-int/lit16 v14, v2, 0x1000

    .line 549
    .line 550
    if-eqz v14, :cond_229

    .line 551
    .line 552
    and-int/lit16 v0, v0, -0x381

    .line 553
    .line 554
    :cond_229
    and-int/lit16 v14, v2, 0x2000

    .line 555
    .line 556
    if-eqz v14, :cond_22f

    .line 557
    .line 558
    and-int/lit16 v0, v0, -0x1c01

    .line 559
    .line 560
    :cond_22f
    and-int/lit16 v14, v2, 0x4000

    .line 561
    .line 562
    if-eqz v14, :cond_234

    .line 563
    .line 564
    and-int/2addr v0, v1

    .line 565
    :cond_234
    move-object/from16 v18, p9

    .line 566
    .line 567
    move/from16 v14, p10

    .line 568
    .line 569
    move-object/from16 v9, p11

    .line 570
    .line 571
    move-wide/from16 v10, p12

    .line 572
    .line 573
    move-object/from16 v15, p17

    .line 574
    .line 575
    move v3, v0

    .line 576
    move-object v1, v4

    .line 577
    move-wide v12, v5

    .line 578
    move-object/from16 v0, p16

    .line 579
    .line 580
    goto/16 :goto_2d7

    .line 581
    .line 582
    :cond_245
    :goto_245
    if-eqz v14, :cond_24a

    .line 583
    .line 584
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 585
    .line 586
    goto :goto_24c

    .line 587
    :cond_24a
    move-object/from16 v0, p9

    .line 588
    .line 589
    :goto_24c
    if-eqz v29, :cond_250

    .line 590
    .line 591
    const/4 v14, 0x1

    .line 592
    goto :goto_252

    .line 593
    :cond_250
    move/from16 v14, p10

    .line 594
    .line 595
    :goto_252
    move/from16 p18, v1

    .line 596
    .line 597
    and-int/lit16 v1, v2, 0x800

    .line 598
    .line 599
    const/4 v3, 0x6

    .line 600
    if-eqz v1, :cond_264

    .line 601
    .line 602
    sget-object v1, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 603
    .line 604
    invoke-virtual {v1, v4, v3}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getExtendedFabShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    and-int/lit8 v18, v18, -0x71

    .line 609
    .line 610
    :goto_261
    move/from16 v31, v18

    .line 611
    .line 612
    goto :goto_267

    .line 613
    :cond_264
    move-object/from16 v1, p11

    .line 614
    .line 615
    goto :goto_261

    .line 616
    :goto_267
    and-int/lit16 v3, v2, 0x1000

    .line 617
    .line 618
    if-eqz v3, :cond_280

    .line 619
    .line 620
    sget-object v3, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 621
    .line 622
    move-object/from16 v18, v0

    .line 623
    .line 624
    const/4 v0, 0x6

    .line 625
    invoke-virtual {v3, v4, v0}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v19

    .line 629
    move/from16 v0, v31

    .line 630
    .line 631
    and-int/lit16 v0, v0, -0x381

    .line 632
    .line 633
    move v3, v0

    .line 634
    move-wide/from16 v33, v19

    .line 635
    .line 636
    move-object/from16 v19, v1

    .line 637
    .line 638
    move-wide/from16 v0, v33

    .line 639
    .line 640
    goto :goto_289

    .line 641
    :cond_280
    move-object/from16 v18, v0

    .line 642
    .line 643
    move/from16 v0, v31

    .line 644
    .line 645
    move v3, v0

    .line 646
    move-object/from16 v19, v1

    .line 647
    .line 648
    move-wide/from16 v0, p12

    .line 649
    .line 650
    :goto_289
    and-int/lit16 v5, v2, 0x2000

    .line 651
    .line 652
    if-eqz v5, :cond_298

    .line 653
    .line 654
    shr-int/lit8 v5, v3, 0x6

    .line 655
    .line 656
    and-int/lit8 v5, v5, 0xe

    .line 657
    .line 658
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 659
    .line 660
    .line 661
    move-result-wide v5

    .line 662
    and-int/lit16 v3, v3, -0x1c01

    .line 663
    .line 664
    goto :goto_29a

    .line 665
    :cond_298
    move-wide/from16 v5, p14

    .line 666
    .line 667
    :goto_29a
    move-wide/from16 v20, v0

    .line 668
    .line 669
    and-int/lit16 v0, v2, 0x4000

    .line 670
    .line 671
    if-eqz v0, :cond_2c7

    .line 672
    .line 673
    sget-object v0, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 674
    .line 675
    const/16 v1, 0x6000

    .line 676
    .line 677
    const/16 v22, 0xf

    .line 678
    .line 679
    const/16 v23, 0x0

    .line 680
    .line 681
    const/16 v24, 0x0

    .line 682
    .line 683
    const/16 v25, 0x0

    .line 684
    .line 685
    const/16 v26, 0x0

    .line 686
    .line 687
    move-object/from16 p9, v0

    .line 688
    .line 689
    move/from16 p15, v1

    .line 690
    .line 691
    move-object/from16 p14, v4

    .line 692
    .line 693
    move/from16 p16, v22

    .line 694
    .line 695
    move/from16 p10, v23

    .line 696
    .line 697
    move/from16 p11, v24

    .line 698
    .line 699
    move/from16 p12, v25

    .line 700
    .line 701
    move/from16 p13, v26

    .line 702
    .line 703
    invoke-virtual/range {p9 .. p16}, Landroidx/compose/material3/FloatingActionButtonDefaults;->elevation-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    move-object/from16 v1, p14

    .line 708
    .line 709
    and-int v3, v3, p18

    .line 710
    .line 711
    goto :goto_2ca

    .line 712
    :cond_2c7
    move-object v1, v4

    .line 713
    move-object/from16 v0, p16

    .line 714
    .line 715
    :goto_2ca
    if-eqz v16, :cond_2d4

    .line 716
    .line 717
    const/4 v4, 0x0

    .line 718
    move-object v15, v4

    .line 719
    :goto_2ce
    move-wide v12, v5

    .line 720
    move-object/from16 v9, v19

    .line 721
    .line 722
    move-wide/from16 v10, v20

    .line 723
    .line 724
    goto :goto_2d7

    .line 725
    :cond_2d4
    move-object/from16 v15, p17

    .line 726
    .line 727
    goto :goto_2ce

    .line 728
    :goto_2d7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 729
    .line 730
    .line 731
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-eqz v4, :cond_2e8

    .line 736
    .line 737
    const-string v4, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:451)"

    .line 738
    .line 739
    const v5, 0xb8285ae

    .line 740
    .line 741
    .line 742
    invoke-static {v5, v8, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :cond_2e8
    sget-object v4, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 746
    .line 747
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    new-instance v5, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$5;

    .line 756
    .line 757
    move-object/from16 p17, p0

    .line 758
    .line 759
    move-object/from16 p15, p1

    .line 760
    .line 761
    move/from16 p11, p4

    .line 762
    .line 763
    move/from16 p13, p6

    .line 764
    .line 765
    move/from16 p14, p7

    .line 766
    .line 767
    move/from16 p16, p8

    .line 768
    .line 769
    move-object/from16 p9, v5

    .line 770
    .line 771
    move/from16 p12, v7

    .line 772
    .line 773
    move/from16 p10, v14

    .line 774
    .line 775
    invoke-direct/range {p9 .. p17}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$5;-><init>(ZFFFFLex0;FLex0;)V

    .line 776
    .line 777
    .line 778
    move/from16 v21, p10

    .line 779
    .line 780
    const/16 v7, 0x36

    .line 781
    .line 782
    const v14, -0x3150f1e4

    .line 783
    .line 784
    .line 785
    move-object/from16 p9, v0

    .line 786
    .line 787
    const/4 v0, 0x1

    .line 788
    invoke-static {v14, v0, v5, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 789
    .line 790
    .line 791
    move-result-object v16

    .line 792
    shr-int/lit8 v0, v8, 0x6

    .line 793
    .line 794
    and-int/lit8 v5, v0, 0xe

    .line 795
    .line 796
    or-int/lit16 v5, v5, 0xd80

    .line 797
    .line 798
    and-int/lit8 v0, v0, 0x70

    .line 799
    .line 800
    or-int/2addr v0, v5

    .line 801
    shr-int/lit8 v5, v8, 0xf

    .line 802
    .line 803
    const v7, 0xe000

    .line 804
    .line 805
    .line 806
    and-int/2addr v5, v7

    .line 807
    or-int/2addr v0, v5

    .line 808
    shl-int/lit8 v3, v3, 0xc

    .line 809
    .line 810
    const/high16 v5, 0x70000

    .line 811
    .line 812
    and-int/2addr v5, v3

    .line 813
    or-int/2addr v0, v5

    .line 814
    const/high16 v5, 0x380000

    .line 815
    .line 816
    and-int/2addr v5, v3

    .line 817
    or-int/2addr v0, v5

    .line 818
    const/high16 v5, 0x1c00000

    .line 819
    .line 820
    and-int/2addr v5, v3

    .line 821
    or-int/2addr v0, v5

    .line 822
    const/high16 v5, 0xe000000

    .line 823
    .line 824
    and-int/2addr v5, v3

    .line 825
    or-int/2addr v0, v5

    .line 826
    const/high16 v5, 0x70000000

    .line 827
    .line 828
    and-int/2addr v3, v5

    .line 829
    or-int/2addr v0, v3

    .line 830
    const/16 v19, 0x6

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    move-object/from16 v5, p3

    .line 835
    .line 836
    move-object/from16 v14, p9

    .line 837
    .line 838
    move-object/from16 v17, v1

    .line 839
    .line 840
    move v7, v4

    .line 841
    move-object/from16 v8, v18

    .line 842
    .line 843
    move-object/from16 v4, p2

    .line 844
    .line 845
    move/from16 v18, v0

    .line 846
    .line 847
    invoke-static/range {v4 .. v20}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-lF-WlFE(Lzw0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;III)V

    .line 848
    .line 849
    .line 850
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_35a

    .line 855
    .line 856
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 857
    .line 858
    .line 859
    :cond_35a
    move-object/from16 v17, v14

    .line 860
    .line 861
    move-object/from16 v18, v15

    .line 862
    .line 863
    move-wide v15, v12

    .line 864
    move-object v12, v9

    .line 865
    move-wide v13, v10

    .line 866
    move/from16 v11, v21

    .line 867
    .line 868
    move-object v10, v8

    .line 869
    goto :goto_377

    .line 870
    :cond_365
    move-object v1, v4

    .line 871
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 872
    .line 873
    .line 874
    move-object/from16 v10, p9

    .line 875
    .line 876
    move/from16 v11, p10

    .line 877
    .line 878
    move-object/from16 v12, p11

    .line 879
    .line 880
    move-wide/from16 v13, p12

    .line 881
    .line 882
    move-wide/from16 v15, p14

    .line 883
    .line 884
    move-object/from16 v17, p16

    .line 885
    .line 886
    move-object/from16 v18, p17

    .line 887
    .line 888
    :goto_377
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    if-eqz v0, :cond_3a2

    .line 893
    .line 894
    move-object v1, v0

    .line 895
    new-instance v0, Lpt0;

    .line 896
    .line 897
    move-object/from16 v3, p2

    .line 898
    .line 899
    move-object/from16 v4, p3

    .line 900
    .line 901
    move/from16 v5, p4

    .line 902
    .line 903
    move/from16 v6, p5

    .line 904
    .line 905
    move/from16 v7, p6

    .line 906
    .line 907
    move/from16 v8, p7

    .line 908
    .line 909
    move/from16 v9, p8

    .line 910
    .line 911
    move/from16 v19, p19

    .line 912
    .line 913
    move/from16 v20, p20

    .line 914
    .line 915
    move-object/from16 v32, v1

    .line 916
    .line 917
    move/from16 v21, v2

    .line 918
    .line 919
    move-object/from16 v1, p0

    .line 920
    .line 921
    move-object/from16 v2, p1

    .line 922
    .line 923
    invoke-direct/range {v0 .. v21}, Lpt0;-><init>(Lex0;Lex0;Lzw0;Landroidx/compose/ui/text/TextStyle;FFFFFLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v1, v32

    .line 927
    .line 928
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 929
    .line 930
    .line 931
    :cond_3a2
    return-void
.end method

.method private static final ExtendedFloatingActionButton_ElI5_7k$lambda$8(Lex0;Lex0;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 32

    .line 1
    or-int/lit8 v0, p12, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v14

    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    move-wide/from16 v7, p6

    .line 20
    .line 21
    move-wide/from16 v9, p8

    .line 22
    .line 23
    move-object/from16 v11, p10

    .line 24
    .line 25
    move-object/from16 v12, p11

    .line 26
    .line 27
    move/from16 v15, p13

    .line 28
    .line 29
    move-object/from16 v13, p14

    .line 30
    .line 31
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFloatingActionButton-ElI5-7k(Lex0;Lex0;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ls73;->a:Ls73;

    .line 35
    .line 36
    return-object v0
.end method

.method private static final ExtendedFloatingActionButton_X_z6DiA$lambda$7(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 28

    .line 1
    or-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v12

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-wide/from16 v4, p3

    .line 12
    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move/from16 v13, p11

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFloatingActionButton-X-z6DiA(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls73;->a:Ls73;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final ExtendedFloatingActionButton_qtIzBjc$lambda$9(Lex0;Lex0;Lzw0;Landroidx/compose/ui/text/TextStyle;FFFFFLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 46

    .line 1
    or-int/lit8 v0, p18, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v20

    .line 7
    invoke-static/range {p19 .. p19}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v21

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move/from16 v5, p4

    .line 20
    .line 21
    move/from16 v6, p5

    .line 22
    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move/from16 v11, p10

    .line 32
    .line 33
    move-object/from16 v12, p11

    .line 34
    .line 35
    move-wide/from16 v13, p12

    .line 36
    .line 37
    move-wide/from16 v15, p14

    .line 38
    .line 39
    move-object/from16 v17, p16

    .line 40
    .line 41
    move-object/from16 v18, p17

    .line 42
    .line 43
    move/from16 v22, p20

    .line 44
    .line 45
    move-object/from16 v19, p21

    .line 46
    .line 47
    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFloatingActionButton-qtIzBjc(Lex0;Lex0;Lzw0;Landroidx/compose/ui/text/TextStyle;FFFFFLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ls73;->a:Ls73;

    .line 51
    .line 52
    return-object v0
.end method

.method public static final FloatingActionButton-X-z6DiA(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, 0x2c98a4e4

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    and-int/lit8 v1, v12, 0x1

    .line 15
    .line 16
    if-eqz v1, :cond_16

    .line 17
    .line 18
    or-int/lit8 v1, v11, 0x6

    .line 19
    .line 20
    move-object/from16 v13, p0

    .line 21
    .line 22
    goto :goto_28

    .line 23
    :cond_16
    and-int/lit8 v1, v11, 0x6

    .line 24
    .line 25
    move-object/from16 v13, p0

    .line 26
    .line 27
    if-nez v1, :cond_27

    .line 28
    .line 29
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_24

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    const/4 v1, 0x2

    .line 38
    :goto_25
    or-int/2addr v1, v11

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v1, v11

    .line 41
    :goto_28
    and-int/lit8 v2, v12, 0x2

    .line 42
    .line 43
    if-eqz v2, :cond_31

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x30

    .line 46
    .line 47
    :cond_2e
    move-object/from16 v3, p1

    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    and-int/lit8 v3, v11, 0x30

    .line 51
    .line 52
    if-nez v3, :cond_2e

    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_40

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_42
    or-int/2addr v1, v4

    .line 68
    :goto_43
    and-int/lit16 v4, v11, 0x180

    .line 69
    .line 70
    if-nez v4, :cond_5c

    .line 71
    .line 72
    and-int/lit8 v4, v12, 0x4

    .line 73
    .line 74
    if-nez v4, :cond_56

    .line 75
    .line 76
    move-object/from16 v4, p2

    .line 77
    .line 78
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_58

    .line 83
    .line 84
    const/16 v5, 0x100

    .line 85
    .line 86
    goto :goto_5a

    .line 87
    :cond_56
    move-object/from16 v4, p2

    .line 88
    .line 89
    :cond_58
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_5a
    or-int/2addr v1, v5

    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    move-object/from16 v4, p2

    .line 94
    .line 95
    :goto_5e
    and-int/lit16 v5, v11, 0xc00

    .line 96
    .line 97
    if-nez v5, :cond_75

    .line 98
    .line 99
    and-int/lit8 v5, v12, 0x8

    .line 100
    .line 101
    move-wide/from16 v7, p3

    .line 102
    .line 103
    if-nez v5, :cond_71

    .line 104
    .line 105
    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_71

    .line 110
    .line 111
    const/16 v5, 0x800

    .line 112
    .line 113
    goto :goto_73

    .line 114
    :cond_71
    const/16 v5, 0x400

    .line 115
    .line 116
    :goto_73
    or-int/2addr v1, v5

    .line 117
    goto :goto_77

    .line 118
    :cond_75
    move-wide/from16 v7, p3

    .line 119
    .line 120
    :goto_77
    and-int/lit16 v5, v11, 0x6000

    .line 121
    .line 122
    if-nez v5, :cond_8e

    .line 123
    .line 124
    and-int/lit8 v5, v12, 0x10

    .line 125
    .line 126
    move-wide/from16 v9, p5

    .line 127
    .line 128
    if-nez v5, :cond_8a

    .line 129
    .line 130
    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_8a

    .line 135
    .line 136
    const/16 v5, 0x4000

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    const/16 v5, 0x2000

    .line 140
    .line 141
    :goto_8c
    or-int/2addr v1, v5

    .line 142
    goto :goto_90

    .line 143
    :cond_8e
    move-wide/from16 v9, p5

    .line 144
    .line 145
    :goto_90
    const/high16 v5, 0x30000

    .line 146
    .line 147
    and-int/2addr v5, v11

    .line 148
    if-nez v5, :cond_aa

    .line 149
    .line 150
    and-int/lit8 v5, v12, 0x20

    .line 151
    .line 152
    if-nez v5, :cond_a4

    .line 153
    .line 154
    move-object/from16 v5, p7

    .line 155
    .line 156
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_a6

    .line 161
    .line 162
    const/high16 v14, 0x20000

    .line 163
    .line 164
    goto :goto_a8

    .line 165
    :cond_a4
    move-object/from16 v5, p7

    .line 166
    .line 167
    :cond_a6
    const/high16 v14, 0x10000

    .line 168
    .line 169
    :goto_a8
    or-int/2addr v1, v14

    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    move-object/from16 v5, p7

    .line 172
    .line 173
    :goto_ac
    and-int/lit8 v14, v12, 0x40

    .line 174
    .line 175
    const/high16 v15, 0x180000

    .line 176
    .line 177
    if-eqz v14, :cond_b6

    .line 178
    .line 179
    or-int/2addr v1, v15

    .line 180
    :cond_b3
    move-object/from16 v15, p8

    .line 181
    .line 182
    goto :goto_c8

    .line 183
    :cond_b6
    and-int/2addr v15, v11

    .line 184
    if-nez v15, :cond_b3

    .line 185
    .line 186
    move-object/from16 v15, p8

    .line 187
    .line 188
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_c4

    .line 193
    .line 194
    const/high16 v16, 0x100000

    .line 195
    .line 196
    goto :goto_c6

    .line 197
    :cond_c4
    const/high16 v16, 0x80000

    .line 198
    .line 199
    :goto_c6
    or-int v1, v1, v16

    .line 200
    .line 201
    :goto_c8
    and-int/lit16 v0, v12, 0x80

    .line 202
    .line 203
    const/high16 v17, 0xc00000

    .line 204
    .line 205
    if-eqz v0, :cond_d3

    .line 206
    .line 207
    or-int v1, v1, v17

    .line 208
    .line 209
    :cond_d0
    move-object/from16 v0, p9

    .line 210
    .line 211
    goto :goto_e6

    .line 212
    :cond_d3
    and-int v0, v11, v17

    .line 213
    .line 214
    if-nez v0, :cond_d0

    .line 215
    .line 216
    move-object/from16 v0, p9

    .line 217
    .line 218
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    if-eqz v17, :cond_e2

    .line 223
    .line 224
    const/high16 v17, 0x800000

    .line 225
    .line 226
    goto :goto_e4

    .line 227
    :cond_e2
    const/high16 v17, 0x400000

    .line 228
    .line 229
    :goto_e4
    or-int v1, v1, v17

    .line 230
    .line 231
    :goto_e6
    const v17, 0x492493

    .line 232
    .line 233
    .line 234
    and-int v0, v1, v17

    .line 235
    .line 236
    move/from16 p10, v2

    .line 237
    .line 238
    const v2, 0x492492

    .line 239
    .line 240
    .line 241
    if-eq v0, v2, :cond_f4

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    goto :goto_f5

    .line 245
    :cond_f4
    const/4 v0, 0x0

    .line 246
    :goto_f5
    and-int/lit8 v2, v1, 0x1

    .line 247
    .line 248
    invoke-interface {v6, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_21b

    .line 253
    .line 254
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v0, v11, 0x1

    .line 258
    .line 259
    const v17, -0x70001

    .line 260
    .line 261
    .line 262
    const v18, -0xe001

    .line 263
    .line 264
    .line 265
    const/4 v2, 0x6

    .line 266
    if-eqz v0, :cond_13c

    .line 267
    .line 268
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_112

    .line 273
    .line 274
    goto :goto_13c

    .line 275
    :cond_112
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v0, v12, 0x4

    .line 279
    .line 280
    if-eqz v0, :cond_11b

    .line 281
    .line 282
    and-int/lit16 v1, v1, -0x381

    .line 283
    .line 284
    :cond_11b
    and-int/lit8 v0, v12, 0x8

    .line 285
    .line 286
    if-eqz v0, :cond_121

    .line 287
    .line 288
    and-int/lit16 v1, v1, -0x1c01

    .line 289
    .line 290
    :cond_121
    and-int/lit8 v0, v12, 0x10

    .line 291
    .line 292
    if-eqz v0, :cond_127

    .line 293
    .line 294
    and-int v1, v1, v18

    .line 295
    .line 296
    :cond_127
    and-int/lit8 v0, v12, 0x20

    .line 297
    .line 298
    if-eqz v0, :cond_12d

    .line 299
    .line 300
    and-int v1, v1, v17

    .line 301
    .line 302
    :cond_12d
    move v0, v2

    .line 303
    move-object/from16 v17, v3

    .line 304
    .line 305
    move-object/from16 v18, v4

    .line 306
    .line 307
    move-object/from16 v23, v5

    .line 308
    .line 309
    move-wide/from16 v19, v7

    .line 310
    .line 311
    move-wide/from16 v21, v9

    .line 312
    .line 313
    move-object/from16 v24, v15

    .line 314
    .line 315
    goto/16 :goto_1b0

    .line 316
    .line 317
    :cond_13c
    :goto_13c
    if-eqz p10, :cond_141

    .line 318
    .line 319
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 320
    .line 321
    goto :goto_142

    .line 322
    :cond_141
    move-object v0, v3

    .line 323
    :goto_142
    and-int/lit8 v3, v12, 0x4

    .line 324
    .line 325
    if-eqz v3, :cond_151

    .line 326
    .line 327
    sget-object v3, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 328
    .line 329
    invoke-virtual {v3, v6, v2}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    and-int/lit16 v1, v1, -0x381

    .line 334
    .line 335
    move-object/from16 v19, v3

    .line 336
    .line 337
    goto :goto_153

    .line 338
    :cond_151
    move-object/from16 v19, v4

    .line 339
    .line 340
    :goto_153
    and-int/lit8 v3, v12, 0x8

    .line 341
    .line 342
    if-eqz v3, :cond_160

    .line 343
    .line 344
    sget-object v3, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 345
    .line 346
    invoke-virtual {v3, v6, v2}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    and-int/lit16 v1, v1, -0x1c01

    .line 351
    .line 352
    goto :goto_161

    .line 353
    :cond_160
    move-wide v3, v7

    .line 354
    :goto_161
    and-int/lit8 v7, v12, 0x10

    .line 355
    .line 356
    if-eqz v7, :cond_170

    .line 357
    .line 358
    shr-int/lit8 v7, v1, 0x9

    .line 359
    .line 360
    and-int/lit8 v7, v7, 0xe

    .line 361
    .line 362
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    and-int v1, v1, v18

    .line 367
    .line 368
    move-wide v9, v7

    .line 369
    :cond_170
    move/from16 v18, v1

    .line 370
    .line 371
    and-int/lit8 v1, v12, 0x20

    .line 372
    .line 373
    if-eqz v1, :cond_192

    .line 374
    .line 375
    sget-object v1, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 376
    .line 377
    const/16 v7, 0x6000

    .line 378
    .line 379
    const/16 v8, 0xf

    .line 380
    .line 381
    move v5, v2

    .line 382
    const/4 v2, 0x0

    .line 383
    move-wide/from16 v20, v3

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    const/4 v4, 0x0

    .line 387
    move/from16 v22, v5

    .line 388
    .line 389
    const/4 v5, 0x0

    .line 390
    move-object/from16 p1, v0

    .line 391
    .line 392
    move/from16 v0, v22

    .line 393
    .line 394
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/material3/FloatingActionButtonDefaults;->elevation-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    and-int v2, v18, v17

    .line 399
    .line 400
    move-object v5, v1

    .line 401
    move v1, v2

    .line 402
    goto :goto_199

    .line 403
    :cond_192
    move-object/from16 p1, v0

    .line 404
    .line 405
    move v0, v2

    .line 406
    move-wide/from16 v20, v3

    .line 407
    .line 408
    move/from16 v1, v18

    .line 409
    .line 410
    :goto_199
    if-eqz v14, :cond_1a9

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    move-object/from16 v17, p1

    .line 414
    .line 415
    move-object/from16 v24, v2

    .line 416
    .line 417
    move-object/from16 v23, v5

    .line 418
    .line 419
    :goto_1a2
    move-object/from16 v18, v19

    .line 420
    .line 421
    move-wide/from16 v19, v20

    .line 422
    .line 423
    move-wide/from16 v21, v9

    .line 424
    .line 425
    goto :goto_1b0

    .line 426
    :cond_1a9
    move-object/from16 v17, p1

    .line 427
    .line 428
    move-object/from16 v23, v5

    .line 429
    .line 430
    move-object/from16 v24, v15

    .line 431
    .line 432
    goto :goto_1a2

    .line 433
    :goto_1b0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_1c2

    .line 441
    .line 442
    const/4 v2, -0x1

    .line 443
    const-string v3, "androidx.compose.material3.FloatingActionButton (FloatingActionButton.kt:118)"

    .line 444
    .line 445
    const v4, 0x2c98a4e4

    .line 446
    .line 447
    .line 448
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_1c2
    sget-object v2, Landroidx/compose/material3/tokens/ExtendedFabPrimaryTokens;->INSTANCE:Landroidx/compose/material3/tokens/ExtendedFabPrimaryTokens;

    .line 452
    .line 453
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ExtendedFabPrimaryTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v2, v6, v0}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    sget-object v0, Landroidx/compose/material3/tokens/FabBaselineTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabBaselineTokens;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabBaselineTokens;->getContainerWidth-D9Ej5fM()F

    .line 464
    .line 465
    .line 466
    move-result v15

    .line 467
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabBaselineTokens;->getContainerHeight-D9Ej5fM()F

    .line 468
    .line 469
    .line 470
    move-result v16

    .line 471
    and-int/lit8 v0, v1, 0xe

    .line 472
    .line 473
    or-int/lit16 v0, v0, 0xd80

    .line 474
    .line 475
    shl-int/lit8 v2, v1, 0x9

    .line 476
    .line 477
    const v3, 0xe000

    .line 478
    .line 479
    .line 480
    and-int/2addr v3, v2

    .line 481
    or-int/2addr v0, v3

    .line 482
    const/high16 v3, 0x70000

    .line 483
    .line 484
    and-int/2addr v3, v2

    .line 485
    or-int/2addr v0, v3

    .line 486
    const/high16 v3, 0x380000

    .line 487
    .line 488
    and-int/2addr v3, v2

    .line 489
    or-int/2addr v0, v3

    .line 490
    const/high16 v3, 0x1c00000

    .line 491
    .line 492
    and-int/2addr v3, v2

    .line 493
    or-int/2addr v0, v3

    .line 494
    const/high16 v3, 0xe000000

    .line 495
    .line 496
    and-int/2addr v3, v2

    .line 497
    or-int/2addr v0, v3

    .line 498
    const/high16 v3, 0x70000000

    .line 499
    .line 500
    and-int/2addr v2, v3

    .line 501
    or-int v27, v0, v2

    .line 502
    .line 503
    shr-int/lit8 v0, v1, 0x15

    .line 504
    .line 505
    and-int/lit8 v28, v0, 0xe

    .line 506
    .line 507
    const/16 v29, 0x0

    .line 508
    .line 509
    move-object/from16 v25, p9

    .line 510
    .line 511
    move-object/from16 v26, v6

    .line 512
    .line 513
    invoke-static/range {v13 .. v29}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-lF-WlFE(Lzw0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;III)V

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_20c

    .line 521
    .line 522
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 523
    .line 524
    .line 525
    :cond_20c
    move-object/from16 v26, v6

    .line 526
    .line 527
    move-object/from16 v2, v17

    .line 528
    .line 529
    move-object/from16 v3, v18

    .line 530
    .line 531
    move-wide/from16 v4, v19

    .line 532
    .line 533
    move-wide/from16 v6, v21

    .line 534
    .line 535
    move-object/from16 v8, v23

    .line 536
    .line 537
    move-object/from16 v9, v24

    .line 538
    .line 539
    goto :goto_229

    .line 540
    :cond_21b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 541
    .line 542
    .line 543
    move-object v2, v3

    .line 544
    move-object v3, v4

    .line 545
    move-object/from16 v26, v6

    .line 546
    .line 547
    move-wide/from16 v30, v7

    .line 548
    .line 549
    move-object v8, v5

    .line 550
    move-wide/from16 v4, v30

    .line 551
    .line 552
    move-wide v6, v9

    .line 553
    move-object v9, v15

    .line 554
    :goto_229
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    if-eqz v14, :cond_23c

    .line 559
    .line 560
    new-instance v0, Lnt0;

    .line 561
    .line 562
    const/4 v13, 0x2

    .line 563
    move-object/from16 v1, p0

    .line 564
    .line 565
    move-object/from16 v10, p9

    .line 566
    .line 567
    invoke-direct/range {v0 .. v13}, Lnt0;-><init>(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lcx0;III)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 571
    .line 572
    .line 573
    :cond_23c
    return-void
.end method

.method private static final FloatingActionButton-lF-WlFE(Lzw0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;III)V
    .registers 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "FF",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move/from16 v14, p14

    .line 2
    .line 3
    move/from16 v0, p16

    .line 4
    .line 5
    const v1, 0x740892c

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p13

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    and-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_16

    .line 17
    .line 18
    or-int/lit8 v2, v14, 0x6

    .line 19
    .line 20
    move-object/from16 v15, p0

    .line 21
    .line 22
    goto :goto_28

    .line 23
    :cond_16
    and-int/lit8 v2, v14, 0x6

    .line 24
    .line 25
    move-object/from16 v15, p0

    .line 26
    .line 27
    if-nez v2, :cond_27

    .line 28
    .line 29
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_24

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    const/4 v2, 0x2

    .line 38
    :goto_25
    or-int/2addr v2, v14

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v2, v14

    .line 41
    :goto_28
    and-int/lit8 v5, v0, 0x2

    .line 42
    .line 43
    if-eqz v5, :cond_31

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    move-object/from16 v10, p1

    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    and-int/lit8 v5, v14, 0x30

    .line 51
    .line 52
    move-object/from16 v10, p1

    .line 53
    .line 54
    if-nez v5, :cond_43

    .line 55
    .line 56
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_40

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_42
    or-int/2addr v2, v5

    .line 68
    :cond_43
    :goto_43
    and-int/lit8 v5, v0, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_4c

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    move/from16 v11, p2

    .line 75
    .line 76
    goto :goto_5e

    .line 77
    :cond_4c
    and-int/lit16 v5, v14, 0x180

    .line 78
    .line 79
    move/from16 v11, p2

    .line 80
    .line 81
    if-nez v5, :cond_5e

    .line 82
    .line 83
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5b

    .line 88
    .line 89
    const/16 v5, 0x100

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    const/16 v5, 0x80

    .line 93
    .line 94
    :goto_5d
    or-int/2addr v2, v5

    .line 95
    :cond_5e
    :goto_5e
    and-int/lit8 v5, v0, 0x8

    .line 96
    .line 97
    if-eqz v5, :cond_67

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0xc00

    .line 100
    .line 101
    move/from16 v12, p3

    .line 102
    .line 103
    goto :goto_79

    .line 104
    :cond_67
    and-int/lit16 v5, v14, 0xc00

    .line 105
    .line 106
    move/from16 v12, p3

    .line 107
    .line 108
    if-nez v5, :cond_79

    .line 109
    .line 110
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_76

    .line 115
    .line 116
    const/16 v5, 0x800

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    const/16 v5, 0x400

    .line 120
    .line 121
    :goto_78
    or-int/2addr v2, v5

    .line 122
    :cond_79
    :goto_79
    and-int/lit8 v5, v0, 0x10

    .line 123
    .line 124
    if-eqz v5, :cond_82

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x6000

    .line 127
    .line 128
    :cond_7f
    move-object/from16 v6, p4

    .line 129
    .line 130
    goto :goto_94

    .line 131
    :cond_82
    and-int/lit16 v6, v14, 0x6000

    .line 132
    .line 133
    if-nez v6, :cond_7f

    .line 134
    .line 135
    move-object/from16 v6, p4

    .line 136
    .line 137
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_91

    .line 142
    .line 143
    const/16 v8, 0x4000

    .line 144
    .line 145
    goto :goto_93

    .line 146
    :cond_91
    const/16 v8, 0x2000

    .line 147
    .line 148
    :goto_93
    or-int/2addr v2, v8

    .line 149
    :goto_94
    const/high16 v8, 0x30000

    .line 150
    .line 151
    and-int/2addr v8, v14

    .line 152
    if-nez v8, :cond_ae

    .line 153
    .line 154
    and-int/lit8 v8, v0, 0x20

    .line 155
    .line 156
    if-nez v8, :cond_a8

    .line 157
    .line 158
    move-object/from16 v8, p5

    .line 159
    .line 160
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_aa

    .line 165
    .line 166
    const/high16 v9, 0x20000

    .line 167
    .line 168
    goto :goto_ac

    .line 169
    :cond_a8
    move-object/from16 v8, p5

    .line 170
    .line 171
    :cond_aa
    const/high16 v9, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int/2addr v2, v9

    .line 174
    goto :goto_b0

    .line 175
    :cond_ae
    move-object/from16 v8, p5

    .line 176
    .line 177
    :goto_b0
    const/high16 v9, 0x180000

    .line 178
    .line 179
    and-int/2addr v9, v14

    .line 180
    if-nez v9, :cond_cb

    .line 181
    .line 182
    and-int/lit8 v9, v0, 0x40

    .line 183
    .line 184
    move/from16 p13, v2

    .line 185
    .line 186
    move-wide/from16 v1, p6

    .line 187
    .line 188
    if-nez v9, :cond_c6

    .line 189
    .line 190
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_c6

    .line 195
    .line 196
    const/high16 v9, 0x100000

    .line 197
    .line 198
    goto :goto_c8

    .line 199
    :cond_c6
    const/high16 v9, 0x80000

    .line 200
    .line 201
    :goto_c8
    or-int v9, p13, v9

    .line 202
    .line 203
    goto :goto_d1

    .line 204
    :cond_cb
    move/from16 p13, v2

    .line 205
    .line 206
    move-wide/from16 v1, p6

    .line 207
    .line 208
    move/from16 v9, p13

    .line 209
    .line 210
    :goto_d1
    const/high16 v16, 0xc00000

    .line 211
    .line 212
    and-int v16, v14, v16

    .line 213
    .line 214
    if-nez v16, :cond_ea

    .line 215
    .line 216
    and-int/lit16 v3, v0, 0x80

    .line 217
    .line 218
    move-wide/from16 v13, p8

    .line 219
    .line 220
    if-nez v3, :cond_e6

    .line 221
    .line 222
    invoke-interface {v7, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_e6

    .line 227
    .line 228
    const/high16 v3, 0x800000

    .line 229
    .line 230
    goto :goto_e8

    .line 231
    :cond_e6
    const/high16 v3, 0x400000

    .line 232
    .line 233
    :goto_e8
    or-int/2addr v9, v3

    .line 234
    goto :goto_ec

    .line 235
    :cond_ea
    move-wide/from16 v13, p8

    .line 236
    .line 237
    :goto_ec
    const/high16 v3, 0x6000000

    .line 238
    .line 239
    and-int v3, p14, v3

    .line 240
    .line 241
    if-nez v3, :cond_108

    .line 242
    .line 243
    and-int/lit16 v3, v0, 0x100

    .line 244
    .line 245
    if-nez v3, :cond_101

    .line 246
    .line 247
    move-object/from16 v3, p10

    .line 248
    .line 249
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    if-eqz v17, :cond_103

    .line 254
    .line 255
    const/high16 v17, 0x4000000

    .line 256
    .line 257
    goto :goto_105

    .line 258
    :cond_101
    move-object/from16 v3, p10

    .line 259
    .line 260
    :cond_103
    const/high16 v17, 0x2000000

    .line 261
    .line 262
    :goto_105
    or-int v9, v9, v17

    .line 263
    .line 264
    goto :goto_10a

    .line 265
    :cond_108
    move-object/from16 v3, p10

    .line 266
    .line 267
    :goto_10a
    and-int/lit16 v3, v0, 0x200

    .line 268
    .line 269
    const/high16 v17, 0x30000000

    .line 270
    .line 271
    if-eqz v3, :cond_117

    .line 272
    .line 273
    or-int v9, v9, v17

    .line 274
    .line 275
    :cond_112
    move/from16 v17, v3

    .line 276
    .line 277
    move-object/from16 v3, p11

    .line 278
    .line 279
    goto :goto_12c

    .line 280
    :cond_117
    and-int v17, p14, v17

    .line 281
    .line 282
    if-nez v17, :cond_112

    .line 283
    .line 284
    move/from16 v17, v3

    .line 285
    .line 286
    move-object/from16 v3, p11

    .line 287
    .line 288
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v18

    .line 292
    if-eqz v18, :cond_128

    .line 293
    .line 294
    const/high16 v18, 0x20000000

    .line 295
    .line 296
    goto :goto_12a

    .line 297
    :cond_128
    const/high16 v18, 0x10000000

    .line 298
    .line 299
    :goto_12a
    or-int v9, v9, v18

    .line 300
    .line 301
    :goto_12c
    and-int/lit16 v4, v0, 0x400

    .line 302
    .line 303
    if-eqz v4, :cond_136

    .line 304
    .line 305
    or-int/lit8 v4, p15, 0x6

    .line 306
    .line 307
    move v3, v4

    .line 308
    move-object/from16 v4, p12

    .line 309
    .line 310
    goto :goto_150

    .line 311
    :cond_136
    and-int/lit8 v4, p15, 0x6

    .line 312
    .line 313
    if-nez v4, :cond_14c

    .line 314
    .line 315
    move-object/from16 v4, p12

    .line 316
    .line 317
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v19

    .line 321
    if-eqz v19, :cond_145

    .line 322
    .line 323
    const/16 v19, 0x4

    .line 324
    .line 325
    goto :goto_147

    .line 326
    :cond_145
    const/16 v19, 0x2

    .line 327
    .line 328
    :goto_147
    or-int v19, p15, v19

    .line 329
    .line 330
    move/from16 v3, v19

    .line 331
    .line 332
    goto :goto_150

    .line 333
    :cond_14c
    move-object/from16 v4, p12

    .line 334
    .line 335
    move/from16 v3, p15

    .line 336
    .line 337
    :goto_150
    const v19, 0x12492493

    .line 338
    .line 339
    .line 340
    and-int v1, v9, v19

    .line 341
    .line 342
    const v2, 0x12492492

    .line 343
    .line 344
    .line 345
    move/from16 p13, v3

    .line 346
    .line 347
    if-ne v1, v2, :cond_164

    .line 348
    .line 349
    and-int/lit8 v1, p13, 0x3

    .line 350
    .line 351
    const/4 v2, 0x2

    .line 352
    if-eq v1, v2, :cond_162

    .line 353
    .line 354
    goto :goto_164

    .line 355
    :cond_162
    const/4 v1, 0x0

    .line 356
    goto :goto_165

    .line 357
    :cond_164
    :goto_164
    const/4 v1, 0x1

    .line 358
    :goto_165
    and-int/lit8 v2, v9, 0x1

    .line 359
    .line 360
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_2f0

    .line 365
    .line 366
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 367
    .line 368
    .line 369
    and-int/lit8 v1, p14, 0x1

    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    const v18, -0xe000001

    .line 373
    .line 374
    .line 375
    const v20, -0x1c00001

    .line 376
    .line 377
    .line 378
    const v21, -0x380001

    .line 379
    .line 380
    .line 381
    const v22, -0x70001

    .line 382
    .line 383
    .line 384
    const/4 v3, 0x6

    .line 385
    if-eqz v1, :cond_1b7

    .line 386
    .line 387
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_189

    .line 392
    .line 393
    goto :goto_1b7

    .line 394
    :cond_189
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 395
    .line 396
    .line 397
    and-int/lit8 v1, v0, 0x20

    .line 398
    .line 399
    if-eqz v1, :cond_192

    .line 400
    .line 401
    and-int v9, v9, v22

    .line 402
    .line 403
    :cond_192
    and-int/lit8 v1, v0, 0x40

    .line 404
    .line 405
    if-eqz v1, :cond_198

    .line 406
    .line 407
    and-int v9, v9, v21

    .line 408
    .line 409
    :cond_198
    and-int/lit16 v1, v0, 0x80

    .line 410
    .line 411
    if-eqz v1, :cond_19e

    .line 412
    .line 413
    and-int v9, v9, v20

    .line 414
    .line 415
    :cond_19e
    and-int/lit16 v1, v0, 0x100

    .line 416
    .line 417
    if-eqz v1, :cond_1a4

    .line 418
    .line 419
    and-int v9, v9, v18

    .line 420
    .line 421
    :cond_1a4
    move-wide/from16 v19, p6

    .line 422
    .line 423
    move/from16 v0, p13

    .line 424
    .line 425
    move-object v1, v2

    .line 426
    move/from16 v24, v3

    .line 427
    .line 428
    move-object/from16 v18, v8

    .line 429
    .line 430
    move-wide/from16 v21, v13

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    const/4 v11, 0x1

    .line 434
    move-object/from16 v2, p10

    .line 435
    .line 436
    move-object/from16 v3, p11

    .line 437
    .line 438
    goto/16 :goto_231

    .line 439
    .line 440
    :cond_1b7
    :goto_1b7
    if-eqz v5, :cond_1bc

    .line 441
    .line 442
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 443
    .line 444
    goto :goto_1bd

    .line 445
    :cond_1bc
    move-object v1, v6

    .line 446
    :goto_1bd
    and-int/lit8 v5, v0, 0x20

    .line 447
    .line 448
    if-eqz v5, :cond_1cc

    .line 449
    .line 450
    sget-object v5, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 451
    .line 452
    invoke-virtual {v5, v7, v3}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    and-int v9, v9, v22

    .line 457
    .line 458
    move-object/from16 v22, v5

    .line 459
    .line 460
    goto :goto_1ce

    .line 461
    :cond_1cc
    move-object/from16 v22, v8

    .line 462
    .line 463
    :goto_1ce
    and-int/lit8 v5, v0, 0x40

    .line 464
    .line 465
    if-eqz v5, :cond_1db

    .line 466
    .line 467
    sget-object v5, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 468
    .line 469
    invoke-virtual {v5, v7, v3}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v5

    .line 473
    and-int v9, v9, v21

    .line 474
    .line 475
    goto :goto_1dd

    .line 476
    :cond_1db
    move-wide/from16 v5, p6

    .line 477
    .line 478
    :goto_1dd
    and-int/lit16 v8, v0, 0x80

    .line 479
    .line 480
    if-eqz v8, :cond_1eb

    .line 481
    .line 482
    shr-int/lit8 v8, v9, 0x12

    .line 483
    .line 484
    and-int/lit8 v8, v8, 0xe

    .line 485
    .line 486
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v13

    .line 490
    and-int v9, v9, v20

    .line 491
    .line 492
    :cond_1eb
    move/from16 v20, v9

    .line 493
    .line 494
    and-int/lit16 v8, v0, 0x100

    .line 495
    .line 496
    if-eqz v8, :cond_213

    .line 497
    .line 498
    move-object v8, v2

    .line 499
    sget-object v2, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 500
    .line 501
    move-object v9, v8

    .line 502
    const/16 v8, 0x6000

    .line 503
    .line 504
    move-object/from16 v21, v9

    .line 505
    .line 506
    const/16 v9, 0xf

    .line 507
    .line 508
    move/from16 v24, v3

    .line 509
    .line 510
    const/4 v3, 0x0

    .line 511
    const/4 v4, 0x0

    .line 512
    move-wide/from16 v25, v5

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    const/4 v6, 0x0

    .line 516
    move/from16 v0, p13

    .line 517
    .line 518
    move-object/from16 p4, v1

    .line 519
    .line 520
    move-object/from16 v1, v21

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    const/4 v11, 0x1

    .line 524
    invoke-virtual/range {v2 .. v9}, Landroidx/compose/material3/FloatingActionButtonDefaults;->elevation-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    and-int v3, v20, v18

    .line 529
    .line 530
    move v9, v3

    .line 531
    goto :goto_222

    .line 532
    :cond_213
    move/from16 v0, p13

    .line 533
    .line 534
    move-object/from16 p4, v1

    .line 535
    .line 536
    move-object v1, v2

    .line 537
    move/from16 v24, v3

    .line 538
    .line 539
    move-wide/from16 v25, v5

    .line 540
    .line 541
    const/4 v10, 0x0

    .line 542
    const/4 v11, 0x1

    .line 543
    move-object/from16 v2, p10

    .line 544
    .line 545
    move/from16 v9, v20

    .line 546
    .line 547
    :goto_222
    move-object/from16 v6, p4

    .line 548
    .line 549
    if-eqz v17, :cond_22e

    .line 550
    .line 551
    move-object v3, v1

    .line 552
    :goto_227
    move-object/from16 v18, v22

    .line 553
    .line 554
    move-wide/from16 v19, v25

    .line 555
    .line 556
    move-wide/from16 v21, v13

    .line 557
    .line 558
    goto :goto_231

    .line 559
    :cond_22e
    move-object/from16 v3, p11

    .line 560
    .line 561
    goto :goto_227

    .line 562
    :goto_231
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 563
    .line 564
    .line 565
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_242

    .line 570
    .line 571
    const-string v4, "androidx.compose.material3.FloatingActionButton (FloatingActionButton.kt:145)"

    .line 572
    .line 573
    const v13, 0x740892c

    .line 574
    .line 575
    .line 576
    invoke-static {v13, v9, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_242
    if-nez v3, :cond_263

    .line 580
    .line 581
    const v0, -0x10dbb1f1

    .line 582
    .line 583
    .line 584
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 592
    .line 593
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-ne v0, v4, :cond_25d

    .line 598
    .line 599
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_25d
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 607
    .line 608
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 609
    .line 610
    .line 611
    goto :goto_26d

    .line 612
    :cond_263
    const v0, 0x394339c8

    .line 613
    .line 614
    .line 615
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 619
    .line 620
    .line 621
    move-object v0, v3

    .line 622
    :goto_26d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 627
    .line 628
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    if-ne v4, v5, :cond_283

    .line 633
    .line 634
    new-instance v4, Luc0;

    .line 635
    .line 636
    const/16 v5, 0x19

    .line 637
    .line 638
    invoke-direct {v4, v5}, Luc0;-><init>(I)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_283
    check-cast v4, Lax0;

    .line 645
    .line 646
    invoke-static {v6, v10, v4, v11, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v16

    .line 650
    invoke-virtual {v2}, Landroidx/compose/material3/FloatingActionButtonElevation;->tonalElevation-D9Ej5fM$material3()F

    .line 651
    .line 652
    .line 653
    move-result v23

    .line 654
    shr-int/lit8 v1, v9, 0x15

    .line 655
    .line 656
    and-int/lit8 v1, v1, 0x70

    .line 657
    .line 658
    invoke-virtual {v2, v0, v7, v1}, Landroidx/compose/material3/FloatingActionButtonElevation;->shadowElevation$material3(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 667
    .line 668
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    new-instance v4, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;

    .line 673
    .line 674
    move-object/from16 p7, p1

    .line 675
    .line 676
    move/from16 p8, p2

    .line 677
    .line 678
    move-object/from16 p10, p12

    .line 679
    .line 680
    move-object/from16 p4, v4

    .line 681
    .line 682
    move/from16 p9, v12

    .line 683
    .line 684
    move-wide/from16 p5, v21

    .line 685
    .line 686
    invoke-direct/range {p4 .. p10}, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;-><init>(JLandroidx/compose/ui/text/TextStyle;FFLex0;)V

    .line 687
    .line 688
    .line 689
    const/16 v5, 0x36

    .line 690
    .line 691
    const v8, -0x6a129809

    .line 692
    .line 693
    .line 694
    invoke-static {v8, v11, v4, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 695
    .line 696
    .line 697
    move-result-object v27

    .line 698
    and-int/lit8 v4, v9, 0xe

    .line 699
    .line 700
    shr-int/lit8 v5, v9, 0x6

    .line 701
    .line 702
    and-int/lit16 v8, v5, 0x1c00

    .line 703
    .line 704
    or-int/2addr v4, v8

    .line 705
    const v8, 0xe000

    .line 706
    .line 707
    .line 708
    and-int/2addr v8, v5

    .line 709
    or-int/2addr v4, v8

    .line 710
    const/high16 v8, 0x70000

    .line 711
    .line 712
    and-int/2addr v5, v8

    .line 713
    or-int v29, v4, v5

    .line 714
    .line 715
    const/16 v30, 0x6

    .line 716
    .line 717
    const/16 v31, 0x104

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    const/16 v25, 0x0

    .line 722
    .line 723
    move-object/from16 v26, v0

    .line 724
    .line 725
    move/from16 v24, v1

    .line 726
    .line 727
    move-object/from16 v28, v7

    .line 728
    .line 729
    invoke-static/range {v15 .. v31}, Landroidx/compose/material3/SurfaceKt;->Surface-o_FOJdg(Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;III)V

    .line 730
    .line 731
    .line 732
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_2e4

    .line 737
    .line 738
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 739
    .line 740
    .line 741
    :cond_2e4
    move-object v11, v2

    .line 742
    move-object v12, v3

    .line 743
    move-object v5, v6

    .line 744
    move-object/from16 v28, v7

    .line 745
    .line 746
    move-object/from16 v6, v18

    .line 747
    .line 748
    move-wide/from16 v7, v19

    .line 749
    .line 750
    move-wide/from16 v9, v21

    .line 751
    .line 752
    goto :goto_2fe

    .line 753
    :cond_2f0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 754
    .line 755
    .line 756
    move-object/from16 v11, p10

    .line 757
    .line 758
    move-object/from16 v12, p11

    .line 759
    .line 760
    move-object v5, v6

    .line 761
    move-object/from16 v28, v7

    .line 762
    .line 763
    move-object v6, v8

    .line 764
    move-wide v9, v13

    .line 765
    move-wide/from16 v7, p6

    .line 766
    .line 767
    :goto_2fe
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-eqz v0, :cond_321

    .line 772
    .line 773
    move-object v1, v0

    .line 774
    new-instance v0, Lot0;

    .line 775
    .line 776
    move-object/from16 v2, p1

    .line 777
    .line 778
    move/from16 v3, p2

    .line 779
    .line 780
    move/from16 v4, p3

    .line 781
    .line 782
    move-object/from16 v13, p12

    .line 783
    .line 784
    move/from16 v14, p14

    .line 785
    .line 786
    move/from16 v15, p15

    .line 787
    .line 788
    move/from16 v16, p16

    .line 789
    .line 790
    move-object/from16 v32, v1

    .line 791
    .line 792
    move-object/from16 v1, p0

    .line 793
    .line 794
    invoke-direct/range {v0 .. v16}, Lot0;-><init>(Lzw0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;III)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v1, v32

    .line 798
    .line 799
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 800
    .line 801
    .line 802
    :cond_321
    return-void
.end method

.method private static final FloatingActionButton_X_z6DiA$lambda$0(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 28

    .line 1
    or-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v12

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-wide/from16 v4, p3

    .line 12
    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move/from16 v13, p11

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-X-z6DiA(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls73;->a:Ls73;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final FloatingActionButton_lF_WlFE$lambda$3$lambda$2(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final FloatingActionButton_lF_WlFE$lambda$4(Lzw0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 36

    .line 1
    or-int/lit8 v0, p13, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v15

    .line 7
    invoke-static/range {p14 .. p14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v16

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move/from16 v3, p2

    .line 16
    .line 17
    move/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    move-wide/from16 v9, p8

    .line 26
    .line 27
    move-object/from16 v11, p10

    .line 28
    .line 29
    move-object/from16 v12, p11

    .line 30
    .line 31
    move-object/from16 v13, p12

    .line 32
    .line 33
    move/from16 v17, p15

    .line 34
    .line 35
    move-object/from16 v14, p16

    .line 36
    .line 37
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-lF-WlFE(Lzw0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;III)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls73;->a:Ls73;

    .line 41
    .line 42
    return-object v0
.end method

.method public static final LargeFloatingActionButton-X-z6DiA(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, 0x4bf87d85    # 3.2570122E7f

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    and-int/lit8 v1, v12, 0x1

    .line 15
    .line 16
    if-eqz v1, :cond_16

    .line 17
    .line 18
    or-int/lit8 v1, v11, 0x6

    .line 19
    .line 20
    move-object/from16 v13, p0

    .line 21
    .line 22
    goto :goto_28

    .line 23
    :cond_16
    and-int/lit8 v1, v11, 0x6

    .line 24
    .line 25
    move-object/from16 v13, p0

    .line 26
    .line 27
    if-nez v1, :cond_27

    .line 28
    .line 29
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_24

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    const/4 v1, 0x2

    .line 38
    :goto_25
    or-int/2addr v1, v11

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v1, v11

    .line 41
    :goto_28
    and-int/lit8 v2, v12, 0x2

    .line 42
    .line 43
    if-eqz v2, :cond_31

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x30

    .line 46
    .line 47
    :cond_2e
    move-object/from16 v3, p1

    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    and-int/lit8 v3, v11, 0x30

    .line 51
    .line 52
    if-nez v3, :cond_2e

    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_40

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_42
    or-int/2addr v1, v4

    .line 68
    :goto_43
    and-int/lit16 v4, v11, 0x180

    .line 69
    .line 70
    if-nez v4, :cond_5c

    .line 71
    .line 72
    and-int/lit8 v4, v12, 0x4

    .line 73
    .line 74
    if-nez v4, :cond_56

    .line 75
    .line 76
    move-object/from16 v4, p2

    .line 77
    .line 78
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_58

    .line 83
    .line 84
    const/16 v5, 0x100

    .line 85
    .line 86
    goto :goto_5a

    .line 87
    :cond_56
    move-object/from16 v4, p2

    .line 88
    .line 89
    :cond_58
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_5a
    or-int/2addr v1, v5

    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    move-object/from16 v4, p2

    .line 94
    .line 95
    :goto_5e
    and-int/lit16 v5, v11, 0xc00

    .line 96
    .line 97
    if-nez v5, :cond_75

    .line 98
    .line 99
    and-int/lit8 v5, v12, 0x8

    .line 100
    .line 101
    move-wide/from16 v7, p3

    .line 102
    .line 103
    if-nez v5, :cond_71

    .line 104
    .line 105
    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_71

    .line 110
    .line 111
    const/16 v5, 0x800

    .line 112
    .line 113
    goto :goto_73

    .line 114
    :cond_71
    const/16 v5, 0x400

    .line 115
    .line 116
    :goto_73
    or-int/2addr v1, v5

    .line 117
    goto :goto_77

    .line 118
    :cond_75
    move-wide/from16 v7, p3

    .line 119
    .line 120
    :goto_77
    and-int/lit16 v5, v11, 0x6000

    .line 121
    .line 122
    if-nez v5, :cond_8e

    .line 123
    .line 124
    and-int/lit8 v5, v12, 0x10

    .line 125
    .line 126
    move-wide/from16 v9, p5

    .line 127
    .line 128
    if-nez v5, :cond_8a

    .line 129
    .line 130
    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_8a

    .line 135
    .line 136
    const/16 v5, 0x4000

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    const/16 v5, 0x2000

    .line 140
    .line 141
    :goto_8c
    or-int/2addr v1, v5

    .line 142
    goto :goto_90

    .line 143
    :cond_8e
    move-wide/from16 v9, p5

    .line 144
    .line 145
    :goto_90
    const/high16 v5, 0x30000

    .line 146
    .line 147
    and-int/2addr v5, v11

    .line 148
    if-nez v5, :cond_aa

    .line 149
    .line 150
    and-int/lit8 v5, v12, 0x20

    .line 151
    .line 152
    if-nez v5, :cond_a4

    .line 153
    .line 154
    move-object/from16 v5, p7

    .line 155
    .line 156
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_a6

    .line 161
    .line 162
    const/high16 v14, 0x20000

    .line 163
    .line 164
    goto :goto_a8

    .line 165
    :cond_a4
    move-object/from16 v5, p7

    .line 166
    .line 167
    :cond_a6
    const/high16 v14, 0x10000

    .line 168
    .line 169
    :goto_a8
    or-int/2addr v1, v14

    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    move-object/from16 v5, p7

    .line 172
    .line 173
    :goto_ac
    and-int/lit8 v14, v12, 0x40

    .line 174
    .line 175
    const/high16 v15, 0x180000

    .line 176
    .line 177
    if-eqz v14, :cond_b6

    .line 178
    .line 179
    or-int/2addr v1, v15

    .line 180
    :cond_b3
    move-object/from16 v15, p8

    .line 181
    .line 182
    goto :goto_c8

    .line 183
    :cond_b6
    and-int/2addr v15, v11

    .line 184
    if-nez v15, :cond_b3

    .line 185
    .line 186
    move-object/from16 v15, p8

    .line 187
    .line 188
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_c4

    .line 193
    .line 194
    const/high16 v16, 0x100000

    .line 195
    .line 196
    goto :goto_c6

    .line 197
    :cond_c4
    const/high16 v16, 0x80000

    .line 198
    .line 199
    :goto_c6
    or-int v1, v1, v16

    .line 200
    .line 201
    :goto_c8
    and-int/lit16 v0, v12, 0x80

    .line 202
    .line 203
    const/high16 v17, 0xc00000

    .line 204
    .line 205
    if-eqz v0, :cond_d3

    .line 206
    .line 207
    or-int v1, v1, v17

    .line 208
    .line 209
    :cond_d0
    move-object/from16 v0, p9

    .line 210
    .line 211
    goto :goto_e6

    .line 212
    :cond_d3
    and-int v0, v11, v17

    .line 213
    .line 214
    if-nez v0, :cond_d0

    .line 215
    .line 216
    move-object/from16 v0, p9

    .line 217
    .line 218
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    if-eqz v17, :cond_e2

    .line 223
    .line 224
    const/high16 v17, 0x800000

    .line 225
    .line 226
    goto :goto_e4

    .line 227
    :cond_e2
    const/high16 v17, 0x400000

    .line 228
    .line 229
    :goto_e4
    or-int v1, v1, v17

    .line 230
    .line 231
    :goto_e6
    const v17, 0x492493

    .line 232
    .line 233
    .line 234
    and-int v0, v1, v17

    .line 235
    .line 236
    move/from16 p10, v2

    .line 237
    .line 238
    const v2, 0x492492

    .line 239
    .line 240
    .line 241
    if-eq v0, v2, :cond_f4

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    goto :goto_f5

    .line 245
    :cond_f4
    const/4 v0, 0x0

    .line 246
    :goto_f5
    and-int/lit8 v2, v1, 0x1

    .line 247
    .line 248
    invoke-interface {v6, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_20c

    .line 253
    .line 254
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v0, v11, 0x1

    .line 258
    .line 259
    const v17, -0x70001

    .line 260
    .line 261
    .line 262
    const v2, -0xe001

    .line 263
    .line 264
    .line 265
    if-eqz v0, :cond_139

    .line 266
    .line 267
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_111

    .line 272
    .line 273
    goto :goto_139

    .line 274
    :cond_111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 275
    .line 276
    .line 277
    and-int/lit8 v0, v12, 0x4

    .line 278
    .line 279
    if-eqz v0, :cond_11a

    .line 280
    .line 281
    and-int/lit16 v1, v1, -0x381

    .line 282
    .line 283
    :cond_11a
    and-int/lit8 v0, v12, 0x8

    .line 284
    .line 285
    if-eqz v0, :cond_120

    .line 286
    .line 287
    and-int/lit16 v1, v1, -0x1c01

    .line 288
    .line 289
    :cond_120
    and-int/lit8 v0, v12, 0x10

    .line 290
    .line 291
    if-eqz v0, :cond_125

    .line 292
    .line 293
    and-int/2addr v1, v2

    .line 294
    :cond_125
    and-int/lit8 v0, v12, 0x20

    .line 295
    .line 296
    if-eqz v0, :cond_12b

    .line 297
    .line 298
    and-int v1, v1, v17

    .line 299
    .line 300
    :cond_12b
    move-object/from16 v20, v5

    .line 301
    .line 302
    move-wide/from16 v16, v7

    .line 303
    .line 304
    move-wide/from16 v18, v9

    .line 305
    .line 306
    move-object/from16 v21, v15

    .line 307
    .line 308
    const v0, 0x4bf87d85    # 3.2570122E7f

    .line 309
    .line 310
    .line 311
    move-object v15, v4

    .line 312
    goto/16 :goto_1b8

    .line 313
    .line 314
    :cond_139
    :goto_139
    if-eqz p10, :cond_13e

    .line 315
    .line 316
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 317
    .line 318
    goto :goto_13f

    .line 319
    :cond_13e
    move-object v0, v3

    .line 320
    :goto_13f
    and-int/lit8 v3, v12, 0x4

    .line 321
    .line 322
    move/from16 p10, v2

    .line 323
    .line 324
    const/4 v2, 0x6

    .line 325
    if-eqz v3, :cond_151

    .line 326
    .line 327
    sget-object v3, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 328
    .line 329
    invoke-virtual {v3, v6, v2}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getLargeShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    and-int/lit16 v1, v1, -0x381

    .line 334
    .line 335
    move-object/from16 v18, v3

    .line 336
    .line 337
    goto :goto_153

    .line 338
    :cond_151
    move-object/from16 v18, v4

    .line 339
    .line 340
    :goto_153
    and-int/lit8 v3, v12, 0x8

    .line 341
    .line 342
    if-eqz v3, :cond_165

    .line 343
    .line 344
    sget-object v3, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 345
    .line 346
    invoke-virtual {v3, v6, v2}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    and-int/lit16 v1, v1, -0x1c01

    .line 351
    .line 352
    move-wide/from16 v26, v2

    .line 353
    .line 354
    move v3, v1

    .line 355
    move-wide/from16 v1, v26

    .line 356
    .line 357
    goto :goto_167

    .line 358
    :cond_165
    move v3, v1

    .line 359
    move-wide v1, v7

    .line 360
    :goto_167
    and-int/lit8 v4, v12, 0x10

    .line 361
    .line 362
    if-eqz v4, :cond_176

    .line 363
    .line 364
    shr-int/lit8 v4, v3, 0x9

    .line 365
    .line 366
    and-int/lit8 v4, v4, 0xe

    .line 367
    .line 368
    invoke-static {v1, v2, v6, v4}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    and-int v3, v3, p10

    .line 373
    .line 374
    move-wide v9, v7

    .line 375
    :cond_176
    move/from16 v19, v3

    .line 376
    .line 377
    and-int/lit8 v3, v12, 0x20

    .line 378
    .line 379
    if-eqz v3, :cond_195

    .line 380
    .line 381
    move-wide v7, v1

    .line 382
    sget-object v1, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 383
    .line 384
    move-wide v2, v7

    .line 385
    const/16 v7, 0x6000

    .line 386
    .line 387
    const/16 v8, 0xf

    .line 388
    .line 389
    move-wide v3, v2

    .line 390
    const/4 v2, 0x0

    .line 391
    move-wide v4, v3

    .line 392
    const/4 v3, 0x0

    .line 393
    move-wide/from16 v20, v4

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    const/4 v5, 0x0

    .line 397
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/material3/FloatingActionButtonDefaults;->elevation-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    and-int v2, v19, v17

    .line 402
    .line 403
    move-object v5, v1

    .line 404
    move v1, v2

    .line 405
    goto :goto_199

    .line 406
    :cond_195
    move-wide/from16 v20, v1

    .line 407
    .line 408
    move/from16 v1, v19

    .line 409
    .line 410
    :goto_199
    if-eqz v14, :cond_1ab

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    move-object v3, v0

    .line 414
    move-object/from16 v15, v18

    .line 415
    .line 416
    move-wide/from16 v16, v20

    .line 417
    .line 418
    const v0, 0x4bf87d85    # 3.2570122E7f

    .line 419
    .line 420
    .line 421
    move-object/from16 v21, v2

    .line 422
    .line 423
    move-object/from16 v20, v5

    .line 424
    .line 425
    :goto_1a8
    move-wide/from16 v18, v9

    .line 426
    .line 427
    goto :goto_1b8

    .line 428
    :cond_1ab
    move-object v3, v0

    .line 429
    move-wide/from16 v16, v20

    .line 430
    .line 431
    const v0, 0x4bf87d85    # 3.2570122E7f

    .line 432
    .line 433
    .line 434
    move-object/from16 v20, v5

    .line 435
    .line 436
    move-object/from16 v21, v15

    .line 437
    .line 438
    move-object/from16 v15, v18

    .line 439
    .line 440
    goto :goto_1a8

    .line 441
    :goto_1b8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_1c7

    .line 449
    .line 450
    const/4 v2, -0x1

    .line 451
    const-string v4, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:262)"

    .line 452
    .line 453
    invoke-static {v0, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_1c7
    sget-object v0, Landroidx/compose/material3/tokens/FabLargeTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabLargeTokens;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabLargeTokens;->getContainerWidth-D9Ej5fM()F

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabLargeTokens;->getContainerHeight-D9Ej5fM()F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    const/16 v4, 0xc

    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    move/from16 p3, v0

    .line 472
    .line 473
    move/from16 p2, v2

    .line 474
    .line 475
    move-object/from16 p1, v3

    .line 476
    .line 477
    move/from16 p6, v4

    .line 478
    .line 479
    move-object/from16 p7, v5

    .line 480
    .line 481
    move/from16 p4, v7

    .line 482
    .line 483
    move/from16 p5, v8

    .line 484
    .line 485
    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    const v0, 0x1ffff8e

    .line 490
    .line 491
    .line 492
    and-int v24, v1, v0

    .line 493
    .line 494
    const/16 v25, 0x0

    .line 495
    .line 496
    move-object/from16 v22, p9

    .line 497
    .line 498
    move-object/from16 v23, v6

    .line 499
    .line 500
    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-X-z6DiA(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_1ff

    .line 508
    .line 509
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 510
    .line 511
    .line 512
    :cond_1ff
    move-object v2, v3

    .line 513
    move-object/from16 v23, v6

    .line 514
    .line 515
    move-object v3, v15

    .line 516
    move-wide/from16 v4, v16

    .line 517
    .line 518
    move-wide/from16 v6, v18

    .line 519
    .line 520
    move-object/from16 v8, v20

    .line 521
    .line 522
    move-object/from16 v9, v21

    .line 523
    .line 524
    goto :goto_21a

    .line 525
    :cond_20c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 526
    .line 527
    .line 528
    move-object v2, v3

    .line 529
    move-object v3, v4

    .line 530
    move-object/from16 v23, v6

    .line 531
    .line 532
    move-wide/from16 v26, v7

    .line 533
    .line 534
    move-object v8, v5

    .line 535
    move-wide/from16 v4, v26

    .line 536
    .line 537
    move-wide v6, v9

    .line 538
    move-object v9, v15

    .line 539
    :goto_21a
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    if-eqz v14, :cond_22d

    .line 544
    .line 545
    new-instance v0, Lnt0;

    .line 546
    .line 547
    const/4 v13, 0x0

    .line 548
    move-object/from16 v1, p0

    .line 549
    .line 550
    move-object/from16 v10, p9

    .line 551
    .line 552
    invoke-direct/range {v0 .. v13}, Lnt0;-><init>(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lcx0;III)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 556
    .line 557
    .line 558
    :cond_22d
    return-void
.end method

.method private static final LargeFloatingActionButton_X_z6DiA$lambda$6(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 28

    .line 1
    or-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v12

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-wide/from16 v4, p3

    .line 12
    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move/from16 v13, p11

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/FloatingActionButtonKt;->LargeFloatingActionButton-X-z6DiA(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls73;->a:Ls73;

    .line 29
    .line 30
    return-object p0
.end method

.method public static final SmallFloatingActionButton-X-z6DiA(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, 0x1960339

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    and-int/lit8 v1, v12, 0x1

    .line 15
    .line 16
    if-eqz v1, :cond_16

    .line 17
    .line 18
    or-int/lit8 v1, v11, 0x6

    .line 19
    .line 20
    move-object/from16 v13, p0

    .line 21
    .line 22
    goto :goto_28

    .line 23
    :cond_16
    and-int/lit8 v1, v11, 0x6

    .line 24
    .line 25
    move-object/from16 v13, p0

    .line 26
    .line 27
    if-nez v1, :cond_27

    .line 28
    .line 29
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_24

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    const/4 v1, 0x2

    .line 38
    :goto_25
    or-int/2addr v1, v11

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v1, v11

    .line 41
    :goto_28
    and-int/lit8 v2, v12, 0x2

    .line 42
    .line 43
    if-eqz v2, :cond_31

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x30

    .line 46
    .line 47
    :cond_2e
    move-object/from16 v3, p1

    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    and-int/lit8 v3, v11, 0x30

    .line 51
    .line 52
    if-nez v3, :cond_2e

    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_40

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_42
    or-int/2addr v1, v4

    .line 68
    :goto_43
    and-int/lit16 v4, v11, 0x180

    .line 69
    .line 70
    if-nez v4, :cond_5c

    .line 71
    .line 72
    and-int/lit8 v4, v12, 0x4

    .line 73
    .line 74
    if-nez v4, :cond_56

    .line 75
    .line 76
    move-object/from16 v4, p2

    .line 77
    .line 78
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_58

    .line 83
    .line 84
    const/16 v5, 0x100

    .line 85
    .line 86
    goto :goto_5a

    .line 87
    :cond_56
    move-object/from16 v4, p2

    .line 88
    .line 89
    :cond_58
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_5a
    or-int/2addr v1, v5

    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    move-object/from16 v4, p2

    .line 94
    .line 95
    :goto_5e
    and-int/lit16 v5, v11, 0xc00

    .line 96
    .line 97
    if-nez v5, :cond_75

    .line 98
    .line 99
    and-int/lit8 v5, v12, 0x8

    .line 100
    .line 101
    move-wide/from16 v7, p3

    .line 102
    .line 103
    if-nez v5, :cond_71

    .line 104
    .line 105
    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_71

    .line 110
    .line 111
    const/16 v5, 0x800

    .line 112
    .line 113
    goto :goto_73

    .line 114
    :cond_71
    const/16 v5, 0x400

    .line 115
    .line 116
    :goto_73
    or-int/2addr v1, v5

    .line 117
    goto :goto_77

    .line 118
    :cond_75
    move-wide/from16 v7, p3

    .line 119
    .line 120
    :goto_77
    and-int/lit16 v5, v11, 0x6000

    .line 121
    .line 122
    if-nez v5, :cond_8e

    .line 123
    .line 124
    and-int/lit8 v5, v12, 0x10

    .line 125
    .line 126
    move-wide/from16 v9, p5

    .line 127
    .line 128
    if-nez v5, :cond_8a

    .line 129
    .line 130
    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_8a

    .line 135
    .line 136
    const/16 v5, 0x4000

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    const/16 v5, 0x2000

    .line 140
    .line 141
    :goto_8c
    or-int/2addr v1, v5

    .line 142
    goto :goto_90

    .line 143
    :cond_8e
    move-wide/from16 v9, p5

    .line 144
    .line 145
    :goto_90
    const/high16 v5, 0x30000

    .line 146
    .line 147
    and-int/2addr v5, v11

    .line 148
    if-nez v5, :cond_aa

    .line 149
    .line 150
    and-int/lit8 v5, v12, 0x20

    .line 151
    .line 152
    if-nez v5, :cond_a4

    .line 153
    .line 154
    move-object/from16 v5, p7

    .line 155
    .line 156
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_a6

    .line 161
    .line 162
    const/high16 v14, 0x20000

    .line 163
    .line 164
    goto :goto_a8

    .line 165
    :cond_a4
    move-object/from16 v5, p7

    .line 166
    .line 167
    :cond_a6
    const/high16 v14, 0x10000

    .line 168
    .line 169
    :goto_a8
    or-int/2addr v1, v14

    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    move-object/from16 v5, p7

    .line 172
    .line 173
    :goto_ac
    and-int/lit8 v14, v12, 0x40

    .line 174
    .line 175
    const/high16 v15, 0x180000

    .line 176
    .line 177
    if-eqz v14, :cond_b6

    .line 178
    .line 179
    or-int/2addr v1, v15

    .line 180
    :cond_b3
    move-object/from16 v15, p8

    .line 181
    .line 182
    goto :goto_c8

    .line 183
    :cond_b6
    and-int/2addr v15, v11

    .line 184
    if-nez v15, :cond_b3

    .line 185
    .line 186
    move-object/from16 v15, p8

    .line 187
    .line 188
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_c4

    .line 193
    .line 194
    const/high16 v16, 0x100000

    .line 195
    .line 196
    goto :goto_c6

    .line 197
    :cond_c4
    const/high16 v16, 0x80000

    .line 198
    .line 199
    :goto_c6
    or-int v1, v1, v16

    .line 200
    .line 201
    :goto_c8
    and-int/lit16 v0, v12, 0x80

    .line 202
    .line 203
    const/high16 v17, 0xc00000

    .line 204
    .line 205
    if-eqz v0, :cond_d3

    .line 206
    .line 207
    or-int v1, v1, v17

    .line 208
    .line 209
    :cond_d0
    move-object/from16 v0, p9

    .line 210
    .line 211
    goto :goto_e6

    .line 212
    :cond_d3
    and-int v0, v11, v17

    .line 213
    .line 214
    if-nez v0, :cond_d0

    .line 215
    .line 216
    move-object/from16 v0, p9

    .line 217
    .line 218
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    if-eqz v17, :cond_e2

    .line 223
    .line 224
    const/high16 v17, 0x800000

    .line 225
    .line 226
    goto :goto_e4

    .line 227
    :cond_e2
    const/high16 v17, 0x400000

    .line 228
    .line 229
    :goto_e4
    or-int v1, v1, v17

    .line 230
    .line 231
    :goto_e6
    const v17, 0x492493

    .line 232
    .line 233
    .line 234
    and-int v0, v1, v17

    .line 235
    .line 236
    move/from16 p10, v2

    .line 237
    .line 238
    const v2, 0x492492

    .line 239
    .line 240
    .line 241
    if-eq v0, v2, :cond_f4

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    goto :goto_f5

    .line 245
    :cond_f4
    const/4 v0, 0x0

    .line 246
    :goto_f5
    and-int/lit8 v2, v1, 0x1

    .line 247
    .line 248
    invoke-interface {v6, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_20c

    .line 253
    .line 254
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v0, v11, 0x1

    .line 258
    .line 259
    const v17, -0x70001

    .line 260
    .line 261
    .line 262
    const v2, -0xe001

    .line 263
    .line 264
    .line 265
    if-eqz v0, :cond_139

    .line 266
    .line 267
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_111

    .line 272
    .line 273
    goto :goto_139

    .line 274
    :cond_111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 275
    .line 276
    .line 277
    and-int/lit8 v0, v12, 0x4

    .line 278
    .line 279
    if-eqz v0, :cond_11a

    .line 280
    .line 281
    and-int/lit16 v1, v1, -0x381

    .line 282
    .line 283
    :cond_11a
    and-int/lit8 v0, v12, 0x8

    .line 284
    .line 285
    if-eqz v0, :cond_120

    .line 286
    .line 287
    and-int/lit16 v1, v1, -0x1c01

    .line 288
    .line 289
    :cond_120
    and-int/lit8 v0, v12, 0x10

    .line 290
    .line 291
    if-eqz v0, :cond_125

    .line 292
    .line 293
    and-int/2addr v1, v2

    .line 294
    :cond_125
    and-int/lit8 v0, v12, 0x20

    .line 295
    .line 296
    if-eqz v0, :cond_12b

    .line 297
    .line 298
    and-int v1, v1, v17

    .line 299
    .line 300
    :cond_12b
    move-object/from16 v20, v5

    .line 301
    .line 302
    move-wide/from16 v16, v7

    .line 303
    .line 304
    move-wide/from16 v18, v9

    .line 305
    .line 306
    move-object/from16 v21, v15

    .line 307
    .line 308
    const v0, 0x1960339

    .line 309
    .line 310
    .line 311
    move-object v15, v4

    .line 312
    goto/16 :goto_1b8

    .line 313
    .line 314
    :cond_139
    :goto_139
    if-eqz p10, :cond_13e

    .line 315
    .line 316
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 317
    .line 318
    goto :goto_13f

    .line 319
    :cond_13e
    move-object v0, v3

    .line 320
    :goto_13f
    and-int/lit8 v3, v12, 0x4

    .line 321
    .line 322
    move/from16 p10, v2

    .line 323
    .line 324
    const/4 v2, 0x6

    .line 325
    if-eqz v3, :cond_151

    .line 326
    .line 327
    sget-object v3, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 328
    .line 329
    invoke-virtual {v3, v6, v2}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getSmallShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    and-int/lit16 v1, v1, -0x381

    .line 334
    .line 335
    move-object/from16 v18, v3

    .line 336
    .line 337
    goto :goto_153

    .line 338
    :cond_151
    move-object/from16 v18, v4

    .line 339
    .line 340
    :goto_153
    and-int/lit8 v3, v12, 0x8

    .line 341
    .line 342
    if-eqz v3, :cond_165

    .line 343
    .line 344
    sget-object v3, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 345
    .line 346
    invoke-virtual {v3, v6, v2}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    and-int/lit16 v1, v1, -0x1c01

    .line 351
    .line 352
    move-wide/from16 v26, v2

    .line 353
    .line 354
    move v3, v1

    .line 355
    move-wide/from16 v1, v26

    .line 356
    .line 357
    goto :goto_167

    .line 358
    :cond_165
    move v3, v1

    .line 359
    move-wide v1, v7

    .line 360
    :goto_167
    and-int/lit8 v4, v12, 0x10

    .line 361
    .line 362
    if-eqz v4, :cond_176

    .line 363
    .line 364
    shr-int/lit8 v4, v3, 0x9

    .line 365
    .line 366
    and-int/lit8 v4, v4, 0xe

    .line 367
    .line 368
    invoke-static {v1, v2, v6, v4}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    and-int v3, v3, p10

    .line 373
    .line 374
    move-wide v9, v7

    .line 375
    :cond_176
    move/from16 v19, v3

    .line 376
    .line 377
    and-int/lit8 v3, v12, 0x20

    .line 378
    .line 379
    if-eqz v3, :cond_195

    .line 380
    .line 381
    move-wide v7, v1

    .line 382
    sget-object v1, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 383
    .line 384
    move-wide v2, v7

    .line 385
    const/16 v7, 0x6000

    .line 386
    .line 387
    const/16 v8, 0xf

    .line 388
    .line 389
    move-wide v3, v2

    .line 390
    const/4 v2, 0x0

    .line 391
    move-wide v4, v3

    .line 392
    const/4 v3, 0x0

    .line 393
    move-wide/from16 v20, v4

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    const/4 v5, 0x0

    .line 397
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/material3/FloatingActionButtonDefaults;->elevation-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    and-int v2, v19, v17

    .line 402
    .line 403
    move-object v5, v1

    .line 404
    move v1, v2

    .line 405
    goto :goto_199

    .line 406
    :cond_195
    move-wide/from16 v20, v1

    .line 407
    .line 408
    move/from16 v1, v19

    .line 409
    .line 410
    :goto_199
    if-eqz v14, :cond_1ab

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    move-object v3, v0

    .line 414
    move-object/from16 v15, v18

    .line 415
    .line 416
    move-wide/from16 v16, v20

    .line 417
    .line 418
    const v0, 0x1960339

    .line 419
    .line 420
    .line 421
    move-object/from16 v21, v2

    .line 422
    .line 423
    move-object/from16 v20, v5

    .line 424
    .line 425
    :goto_1a8
    move-wide/from16 v18, v9

    .line 426
    .line 427
    goto :goto_1b8

    .line 428
    :cond_1ab
    move-object v3, v0

    .line 429
    move-wide/from16 v16, v20

    .line 430
    .line 431
    const v0, 0x1960339

    .line 432
    .line 433
    .line 434
    move-object/from16 v20, v5

    .line 435
    .line 436
    move-object/from16 v21, v15

    .line 437
    .line 438
    move-object/from16 v15, v18

    .line 439
    .line 440
    goto :goto_1a8

    .line 441
    :goto_1b8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_1c7

    .line 449
    .line 450
    const/4 v2, -0x1

    .line 451
    const-string v4, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:207)"

    .line 452
    .line 453
    invoke-static {v0, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_1c7
    sget-object v0, Landroidx/compose/material3/tokens/FabSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabSmallTokens;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabSmallTokens;->getContainerWidth-D9Ej5fM()F

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabSmallTokens;->getContainerHeight-D9Ej5fM()F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    const/16 v4, 0xc

    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    move/from16 p3, v0

    .line 472
    .line 473
    move/from16 p2, v2

    .line 474
    .line 475
    move-object/from16 p1, v3

    .line 476
    .line 477
    move/from16 p6, v4

    .line 478
    .line 479
    move-object/from16 p7, v5

    .line 480
    .line 481
    move/from16 p4, v7

    .line 482
    .line 483
    move/from16 p5, v8

    .line 484
    .line 485
    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    const v0, 0x1ffff8e

    .line 490
    .line 491
    .line 492
    and-int v24, v1, v0

    .line 493
    .line 494
    const/16 v25, 0x0

    .line 495
    .line 496
    move-object/from16 v22, p9

    .line 497
    .line 498
    move-object/from16 v23, v6

    .line 499
    .line 500
    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-X-z6DiA(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_1ff

    .line 508
    .line 509
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 510
    .line 511
    .line 512
    :cond_1ff
    move-object v2, v3

    .line 513
    move-object/from16 v23, v6

    .line 514
    .line 515
    move-object v3, v15

    .line 516
    move-wide/from16 v4, v16

    .line 517
    .line 518
    move-wide/from16 v6, v18

    .line 519
    .line 520
    move-object/from16 v8, v20

    .line 521
    .line 522
    move-object/from16 v9, v21

    .line 523
    .line 524
    goto :goto_21a

    .line 525
    :cond_20c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 526
    .line 527
    .line 528
    move-object v2, v3

    .line 529
    move-object v3, v4

    .line 530
    move-object/from16 v23, v6

    .line 531
    .line 532
    move-wide/from16 v26, v7

    .line 533
    .line 534
    move-object v8, v5

    .line 535
    move-wide/from16 v4, v26

    .line 536
    .line 537
    move-wide v6, v9

    .line 538
    move-object v9, v15

    .line 539
    :goto_21a
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    if-eqz v14, :cond_22d

    .line 544
    .line 545
    new-instance v0, Lnt0;

    .line 546
    .line 547
    const/4 v13, 0x1

    .line 548
    move-object/from16 v1, p0

    .line 549
    .line 550
    move-object/from16 v10, p9

    .line 551
    .line 552
    invoke-direct/range {v0 .. v13}, Lnt0;-><init>(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lcx0;III)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 556
    .line 557
    .line 558
    :cond_22d
    return-void
.end method

.method private static final SmallFloatingActionButton_X_z6DiA$lambda$5(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 28

    .line 1
    or-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v12

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-wide/from16 v4, p3

    .line 12
    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move/from16 v13, p11

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/FloatingActionButtonKt;->SmallFloatingActionButton-X-z6DiA(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls73;->a:Ls73;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic a(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFloatingActionButton_X_z6DiA$lambda$7(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extendedFabCollapseAnimation(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/ExitTransition;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/FloatingActionButtonKt;->extendedFabCollapseAnimation(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/ExitTransition;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extendedFabExpandAnimation(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/EnterTransition;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/FloatingActionButtonKt;->extendedFabExpandAnimation(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/EnterTransition;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getExtendedFabEndIconPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFabEndIconPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getExtendedFabMinimumWidth$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFabMinimumWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getExtendedFabStartIconPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFabStartIconPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getExtendedFabTextPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFabTextPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic b(Lex0;Lex0;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFloatingActionButton_ElI5_7k$lambda$8(Lex0;Lex0;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/FloatingActionButtonKt;->LargeFloatingActionButton_X_z6DiA$lambda$6(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton_X_z6DiA$lambda$0(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lex0;Lex0;Lzw0;Landroidx/compose/ui/text/TextStyle;FFFFFLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 23

    .line 1
    invoke-static/range {p0 .. p22}, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFloatingActionButton_qtIzBjc$lambda$9(Lex0;Lex0;Lzw0;Landroidx/compose/ui/text/TextStyle;FFFFFLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final extendedFabCollapseAnimation(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/ExitTransition;
    .registers 10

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
    const-string v1, "androidx.compose.material3.extendedFabCollapseAnimation (FloatingActionButton.kt:795)"

    .line 9
    .line 10
    const v2, -0x3591ea9

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object p1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-static {p1, p0, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p1, v3, v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 31
    .line 32
    invoke-static {v1, p0, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object p0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v6, 0xc

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Horizontal;ZLax0;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3f

    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-object p0
.end method

.method private static final extendedFabExpandAnimation(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/EnterTransition;
    .registers 10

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
    const-string v1, "androidx.compose.material3.extendedFabExpandAnimation (FloatingActionButton.kt:806)"

    .line 9
    .line 10
    const v2, -0x2ae715f2

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object p1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-static {p1, p0, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p1, v3, v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 31
    .line 32
    invoke-static {v1, p0, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object p0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v6, 0xc

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/EnterExitTransitionKt;->expandHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Horizontal;ZLax0;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3f

    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-object p0
.end method

.method public static synthetic f(Lzw0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 18

    .line 1
    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton_lF_WlFE$lambda$4(Lzw0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton_lF_WlFE$lambda$3$lambda$2(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/FloatingActionButtonKt;->SmallFloatingActionButton_X_z6DiA$lambda$5(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$1 (androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$1)
.class final Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFloatingActionButton-X-z6DiA(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $content:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfx0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$1;->$content:Lfx0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 188
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 15

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    and-int/lit8 v3, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_b7

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v3, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:330)"

    .line 26
    .line 27
    const v4, -0x498c6034

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/material3/FloatingActionButtonKt;->access$getExtendedFabMinimumWidth$p()F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/16 v10, 0xe

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {}, Landroidx/compose/material3/FloatingActionButtonKt;->access$getExtendedFabTextPadding$p()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {p2, v0, v3, v2, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object p0, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$1;->$content:Lfx0;

    .line 72
    .line 73
    const/16 v3, 0x36

    .line 74
    .line 75
    invoke-static {v0, v2, p1, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_67

    .line 102
    .line 103
    goto :goto_6a

    .line 104
    :cond_67
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 105
    .line 106
    .line 107
    :goto_6a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_77

    .line 115
    .line 116
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_7a

    .line 120
    :cond_77
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 121
    .line 122
    .line 123
    :goto_7a
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v3, v4, v0, v4, v2}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_96

    .line 136
    .line 137
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v2, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_99

    .line 150
    .line 151
    :cond_96
    invoke-static {v0, v1, v4, v1}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    :cond_99
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v4, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 159
    .line 160
    .line 161
    sget-object p2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 162
    .line 163
    const/4 v0, 0x6

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {p0, p2, p1, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_b6

    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 181
    .line 182
    .line 183
    :cond_b6
    return-void

    .line 184
    :cond_b7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

###### Class androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3 (androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3)
.class final Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFloatingActionButton-ElI5-7k(Lex0;Lex0;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $expanded:Z

.field final synthetic $icon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $text:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLex0;Lex0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lex0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->$expanded:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->$icon:Lex0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->$text:Lex0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 289
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq v2, v3, :cond_f

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v2, v5

    .line 17
    :goto_10
    and-int/lit8 v3, v1, 0x1

    .line 18
    .line 19
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_11c

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_27

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    const-string v3, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:401)"

    .line 33
    .line 34
    const v6, 0x25ba60ea

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-boolean v1, v0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->$expanded:Z

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_32

    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/material3/FloatingActionButtonKt;->access$getExtendedFabStartIconPadding$p()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_30
    move v9, v1

    .line 50
    goto :goto_37

    .line 51
    :cond_32
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_30

    .line 56
    :goto_37
    iget-boolean v1, v0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->$expanded:Z

    .line 57
    .line 58
    if-eqz v1, :cond_41

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/material3/FloatingActionButtonKt;->access$getExtendedFabTextPadding$p()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_3f
    move v11, v1

    .line 65
    goto :goto_46

    .line 66
    :cond_41
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_3f

    .line 71
    :goto_46
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 72
    .line 73
    iget-boolean v1, v0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->$expanded:Z

    .line 74
    .line 75
    if-eqz v1, :cond_52

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/material3/FloatingActionButtonKt;->access$getExtendedFabMinimumWidth$p()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :goto_50
    move v13, v1

    .line 82
    goto :goto_59

    .line 83
    :cond_52
    sget-object v1, Landroidx/compose/material3/tokens/FabBaselineTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabBaselineTokens;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/FabBaselineTokens;->getContainerWidth-D9Ej5fM()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_50

    .line 90
    :goto_59
    const/16 v17, 0xe

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/16 v13, 0xa

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-boolean v3, v0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->$expanded:Z

    .line 118
    .line 119
    if-eqz v3, :cond_7f

    .line 120
    .line 121
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_85

    .line 128
    :cond_7f
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_85
    iget-object v6, v0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->$icon:Lex0;

    .line 135
    .line 136
    iget-boolean v8, v0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->$expanded:Z

    .line 137
    .line 138
    iget-object v0, v0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->$text:Lex0;

    .line 139
    .line 140
    const/16 v9, 0x30

    .line 141
    .line 142
    invoke-static {v3, v2, v7, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v7, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 159
    .line 160
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    if-eqz v12, :cond_aa

    .line 169
    .line 170
    goto :goto_ad

    .line 171
    :cond_aa
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 172
    .line 173
    .line 174
    :goto_ad
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_ba

    .line 182
    .line 183
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_bd

    .line 187
    :cond_ba
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 188
    .line 189
    .line 190
    :goto_bd
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v10, v11, v2, v11, v9}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_d9

    .line 203
    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v9, v12}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-nez v9, :cond_dc

    .line 217
    .line 218
    :cond_d9
    invoke-static {v2, v3, v11, v3}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    :cond_dc
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v6, v7, v2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v5}, Landroidx/compose/material3/FloatingActionButtonKt;->access$extendedFabExpandAnimation(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/EnterTransition;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v7, v5}, Landroidx/compose/material3/FloatingActionButtonKt;->access$extendedFabCollapseAnimation(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/ExitTransition;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v5, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1;

    .line 246
    .line 247
    invoke-direct {v5, v0}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1;-><init>(Lex0;)V

    .line 248
    .line 249
    .line 250
    const/16 v0, 0x36

    .line 251
    .line 252
    const v6, -0x2756eeda

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v4, v5, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    move-object v0, v1

    .line 260
    move v1, v8

    .line 261
    const v8, 0x180006

    .line 262
    .line 263
    .line 264
    const/16 v9, 0x12

    .line 265
    .line 266
    move-object v4, v2

    .line 267
    const/4 v2, 0x0

    .line 268
    const/4 v5, 0x0

    .line 269
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/RowScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 270
    .line 271
    .line 272
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_11b

    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 282
    .line 283
    .line 284
    :cond_11b
    return-void

    .line 285
    :cond_11c
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 286
    .line 287
    .line 288
    return-void
.end method

###### Class androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$3 (androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$3)
.class final Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-lF-WlFE(Lzw0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $content:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $minHeight:F

.field final synthetic $minWidth:F

.field final synthetic $textStyle:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/text/TextStyle;FFLex0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/text/TextStyle;",
            "FF",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;->$contentColor:J

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 4
    .line 5
    iput p4, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;->$minWidth:F

    .line 6
    .line 7
    iput p5, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;->$minHeight:F

    .line 8
    .line 9
    iput-object p6, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;->$content:Lex0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 78
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 13

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_48

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "androidx.compose.material3.FloatingActionButton.<anonymous> (FloatingActionButton.kt:158)"

    .line 26
    .line 27
    const v3, -0x6a129809

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-wide v4, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;->$contentColor:J

    .line 34
    .line 35
    iget-object v6, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 36
    .line 37
    new-instance p2, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3$1;

    .line 38
    .line 39
    iget v0, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;->$minWidth:F

    .line 40
    .line 41
    iget v1, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;->$minHeight:F

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;->$content:Lex0;

    .line 44
    .line 45
    invoke-direct {p2, v0, v1, p0}, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3$1;-><init>(FFLex0;)V

    .line 46
    .line 47
    .line 48
    const/16 p0, 0x36

    .line 49
    .line 50
    const v0, -0x6957d1e1

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, p2, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/16 v9, 0x180

    .line 58
    .line 59
    move-object v8, p1

    .line 60
    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_47

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 70
    .line 71
    .line 72
    :cond_47
    return-void

    .line 73
    :cond_48
    move-object v8, p1

    .line 74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

###### Class androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$3.AnonymousClass1 (androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$3$1)
.class final Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $content:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $minHeight:F

.field final synthetic $minWidth:F


# direct methods
.method public constructor <init>(FFLex0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3$1;->$minWidth:F

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3$1;->$minHeight:F

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3$1;->$content:Lex0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 153
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 10

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v2

    .line 10
    :goto_9
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_94

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "androidx.compose.material3.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:159)"

    .line 26
    .line 27
    const v3, -0x6957d1e1

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    iget v0, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3$1;->$minWidth:F

    .line 36
    .line 37
    iget v1, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3$1;->$minHeight:F

    .line 38
    .line 39
    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p0, p0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3$1;->$content:Lex0;

    .line 50
    .line 51
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_4f

    .line 78
    .line 79
    goto :goto_52

    .line 80
    :cond_4f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 81
    .line 82
    .line 83
    :goto_52
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_5f

    .line 91
    .line 92
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_62

    .line 96
    :cond_5f
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 97
    .line 98
    .line 99
    :goto_62
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v4, v5, v0, v5, v3}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_7e

    .line 112
    .line 113
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_81

    .line 126
    .line 127
    :cond_7e
    invoke-static {v0, v1, v5, v1}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    :cond_81
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v5, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 135
    .line 136
    .line 137
    sget-object p2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 138
    .line 139
    invoke-static {p0, p1, v2}, Lgq3;->C(Lex0;Landroidx/compose/runtime/Composer;I)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_93

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 146
    .line 147
    .line 148
    :cond_93
    return-void

    .line 149
    :cond_94
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

###### Class defpackage.mt0 (mt0)
.class public final synthetic Lmt0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lex0;

.field public final synthetic b:Lex0;

.field public final synthetic p:Lzw0;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Landroidx/compose/material3/FloatingActionButtonElevation;

.field public final synthetic w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lex0;Lex0;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmt0;->a:Lex0;

    .line 5
    .line 6
    iput-object p2, p0, Lmt0;->b:Lex0;

    .line 7
    .line 8
    iput-object p3, p0, Lmt0;->p:Lzw0;

    .line 9
    .line 10
    iput-object p4, p0, Lmt0;->q:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmt0;->r:Z

    .line 13
    .line 14
    iput-object p6, p0, Lmt0;->s:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Lmt0;->t:J

    .line 17
    .line 18
    iput-wide p9, p0, Lmt0;->u:J

    .line 19
    .line 20
    iput-object p11, p0, Lmt0;->v:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 21
    .line 22
    iput-object p12, p0, Lmt0;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 23
    .line 24
    iput p13, p0, Lmt0;->x:I

    .line 25
    .line 26
    iput p14, p0, Lmt0;->y:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v16

    .line 15
    iget-object v1, v0, Lmt0;->a:Lex0;

    .line 16
    .line 17
    iget-object v2, v0, Lmt0;->b:Lex0;

    .line 18
    .line 19
    iget-object v3, v0, Lmt0;->p:Lzw0;

    .line 20
    .line 21
    iget-object v4, v0, Lmt0;->q:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v5, v0, Lmt0;->r:Z

    .line 24
    .line 25
    iget-object v6, v0, Lmt0;->s:Landroidx/compose/ui/graphics/Shape;

    .line 26
    .line 27
    iget-wide v7, v0, Lmt0;->t:J

    .line 28
    .line 29
    iget-wide v9, v0, Lmt0;->u:J

    .line 30
    .line 31
    iget-object v11, v0, Lmt0;->v:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 32
    .line 33
    iget-object v12, v0, Lmt0;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 34
    .line 35
    iget v13, v0, Lmt0;->x:I

    .line 36
    .line 37
    iget v14, v0, Lmt0;->y:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/FloatingActionButtonKt;->b(Lex0;Lex0;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

###### Class defpackage.ot0 (ot0)
.class public final synthetic Lot0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Lzw0;

.field public final synthetic b:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Landroidx/compose/material3/FloatingActionButtonElevation;

.field public final synthetic w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic x:Lex0;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lzw0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;III)V
    .registers 17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot0;->a:Lzw0;

    .line 5
    .line 6
    iput-object p2, p0, Lot0;->b:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput p3, p0, Lot0;->p:F

    .line 9
    .line 10
    iput p4, p0, Lot0;->q:F

    .line 11
    .line 12
    iput-object p5, p0, Lot0;->r:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput-object p6, p0, Lot0;->s:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Lot0;->t:J

    .line 17
    .line 18
    iput-wide p9, p0, Lot0;->u:J

    .line 19
    .line 20
    iput-object p11, p0, Lot0;->v:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 21
    .line 22
    iput-object p12, p0, Lot0;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 23
    .line 24
    iput-object p13, p0, Lot0;->x:Lex0;

    .line 25
    .line 26
    iput p14, p0, Lot0;->y:I

    .line 27
    .line 28
    iput p15, p0, Lot0;->z:I

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, Lot0;->A:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v18

    .line 15
    iget-object v1, v0, Lot0;->a:Lzw0;

    .line 16
    .line 17
    iget-object v2, v0, Lot0;->b:Landroidx/compose/ui/text/TextStyle;

    .line 18
    .line 19
    iget v3, v0, Lot0;->p:F

    .line 20
    .line 21
    iget v4, v0, Lot0;->q:F

    .line 22
    .line 23
    iget-object v5, v0, Lot0;->r:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v6, v0, Lot0;->s:Landroidx/compose/ui/graphics/Shape;

    .line 26
    .line 27
    iget-wide v7, v0, Lot0;->t:J

    .line 28
    .line 29
    iget-wide v9, v0, Lot0;->u:J

    .line 30
    .line 31
    iget-object v11, v0, Lot0;->v:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 32
    .line 33
    iget-object v12, v0, Lot0;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 34
    .line 35
    iget-object v13, v0, Lot0;->x:Lex0;

    .line 36
    .line 37
    iget v14, v0, Lot0;->y:I

    .line 38
    .line 39
    iget v15, v0, Lot0;->z:I

    .line 40
    .line 41
    iget v0, v0, Lot0;->A:I

    .line 42
    .line 43
    move/from16 v16, v0

    .line 44
    .line 45
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/FloatingActionButtonKt;->f(Lzw0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

###### Class defpackage.pt0 (pt0)
.class public final synthetic Lpt0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Landroidx/compose/material3/FloatingActionButtonElevation;

.field public final synthetic C:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic a:Lex0;

.field public final synthetic b:Lex0;

.field public final synthetic p:Lzw0;

.field public final synthetic q:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Landroidx/compose/ui/Modifier;

.field public final synthetic x:Z

.field public final synthetic y:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Lex0;Lex0;Lzw0;Landroidx/compose/ui/text/TextStyle;FFFFFLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .registers 22

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpt0;->a:Lex0;

    .line 5
    .line 6
    iput-object p2, p0, Lpt0;->b:Lex0;

    .line 7
    .line 8
    iput-object p3, p0, Lpt0;->p:Lzw0;

    .line 9
    .line 10
    iput-object p4, p0, Lpt0;->q:Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    iput p5, p0, Lpt0;->r:F

    .line 13
    .line 14
    iput p6, p0, Lpt0;->s:F

    .line 15
    .line 16
    iput p7, p0, Lpt0;->t:F

    .line 17
    .line 18
    iput p8, p0, Lpt0;->u:F

    .line 19
    .line 20
    iput p9, p0, Lpt0;->v:F

    .line 21
    .line 22
    iput-object p10, p0, Lpt0;->w:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iput-boolean p11, p0, Lpt0;->x:Z

    .line 25
    .line 26
    iput-object p12, p0, Lpt0;->y:Landroidx/compose/ui/graphics/Shape;

    .line 27
    .line 28
    iput-wide p13, p0, Lpt0;->z:J

    .line 29
    .line 30
    move-wide p1, p15

    .line 31
    iput-wide p1, p0, Lpt0;->A:J

    .line 32
    .line 33
    move-object/from16 p1, p17

    .line 34
    .line 35
    iput-object p1, p0, Lpt0;->B:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 36
    .line 37
    move-object/from16 p1, p18

    .line 38
    .line 39
    iput-object p1, p0, Lpt0;->C:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 40
    .line 41
    move/from16 p1, p19

    .line 42
    .line 43
    iput p1, p0, Lpt0;->D:I

    .line 44
    .line 45
    move/from16 p1, p20

    .line 46
    .line 47
    iput p1, p0, Lpt0;->E:I

    .line 48
    .line 49
    move/from16 p1, p21

    .line 50
    .line 51
    iput p1, p0, Lpt0;->F:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v22, p1

    .line 4
    .line 5
    check-cast v22, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v23

    .line 15
    iget-object v1, v0, Lpt0;->a:Lex0;

    .line 16
    .line 17
    iget-object v2, v0, Lpt0;->b:Lex0;

    .line 18
    .line 19
    iget-object v3, v0, Lpt0;->p:Lzw0;

    .line 20
    .line 21
    iget-object v4, v0, Lpt0;->q:Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    iget v5, v0, Lpt0;->r:F

    .line 24
    .line 25
    iget v6, v0, Lpt0;->s:F

    .line 26
    .line 27
    iget v7, v0, Lpt0;->t:F

    .line 28
    .line 29
    iget v8, v0, Lpt0;->u:F

    .line 30
    .line 31
    iget v9, v0, Lpt0;->v:F

    .line 32
    .line 33
    iget-object v10, v0, Lpt0;->w:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget-boolean v11, v0, Lpt0;->x:Z

    .line 36
    .line 37
    iget-object v12, v0, Lpt0;->y:Landroidx/compose/ui/graphics/Shape;

    .line 38
    .line 39
    iget-wide v13, v0, Lpt0;->z:J

    .line 40
    .line 41
    move-object v15, v1

    .line 42
    move-object/from16 v16, v2

    .line 43
    .line 44
    iget-wide v1, v0, Lpt0;->A:J

    .line 45
    .line 46
    move-wide/from16 v17, v1

    .line 47
    .line 48
    iget-object v1, v0, Lpt0;->B:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 49
    .line 50
    iget-object v2, v0, Lpt0;->C:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 51
    .line 52
    move-object/from16 v19, v1

    .line 53
    .line 54
    iget v1, v0, Lpt0;->D:I

    .line 55
    .line 56
    move/from16 v20, v1

    .line 57
    .line 58
    iget v1, v0, Lpt0;->E:I

    .line 59
    .line 60
    iget v0, v0, Lpt0;->F:I

    .line 61
    .line 62
    move/from16 v21, v0

    .line 63
    .line 64
    move/from16 v24, v20

    .line 65
    .line 66
    move/from16 v20, v1

    .line 67
    .line 68
    move-object v1, v15

    .line 69
    move-wide/from16 v25, v17

    .line 70
    .line 71
    move-object/from16 v18, v2

    .line 72
    .line 73
    move-object/from16 v2, v16

    .line 74
    .line 75
    move-wide/from16 v15, v25

    .line 76
    .line 77
    move-object/from16 v17, v19

    .line 78
    .line 79
    move/from16 v19, v24

    .line 80
    .line 81
    invoke-static/range {v1 .. v23}, Landroidx/compose/material3/FloatingActionButtonKt;->e(Lex0;Lex0;Lzw0;Landroidx/compose/ui/text/TextStyle;FFFFFLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
