###### Class androidx.compose.material3.AppBarKt (androidx.compose.material3.AppBarKt)
.class public final Landroidx/compose/material3/AppBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final BottomAppBarHorizontalPadding:F

.field private static final BottomAppBarVerticalPadding:F

.field private static final FABHorizontalPadding:F

.field private static final FABVerticalPadding:F

.field private static final LargeTitleBottomPadding:F

.field private static final LocalSingleRowTopAppBarOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/SingleRowTopAppBarOverride;",
            ">;"
        }
    .end annotation
.end field

.field private static final LocalTwoRowsTopAppBarOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/TwoRowsTopAppBarOverride;",
            ">;"
        }
    .end annotation
.end field

.field private static final MediumTitleBottomPadding:F

.field private static final TopAppBarHorizontalPadding:F

.field private static final TopAppBarTitleInset:F

.field private static final TopTitleAlphaEasing:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x41400000    # 12.0f

    .line 8
    .line 9
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-float/2addr v1, v3

    .line 14
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sput v1, Landroidx/compose/material3/AppBarKt;->BottomAppBarHorizontalPadding:F

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sub-float/2addr v3, v4

    .line 29
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sput v3, Landroidx/compose/material3/AppBarKt;->BottomAppBarVerticalPadding:F

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-float/2addr v4, v1

    .line 40
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sput v1, Landroidx/compose/material3/AppBarKt;->FABHorizontalPadding:F

    .line 45
    .line 46
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-float/2addr v1, v3

    .line 51
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sput v1, Landroidx/compose/material3/AppBarKt;->FABVerticalPadding:F

    .line 56
    .line 57
    new-instance v1, Lo1;

    .line 58
    .line 59
    const/16 v2, 0x15

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lo1;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v1, v3, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lzw0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, Landroidx/compose/material3/AppBarKt;->LocalSingleRowTopAppBarOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 71
    .line 72
    new-instance v1, Lo1;

    .line 73
    .line 74
    const/16 v4, 0x16

    .line 75
    .line 76
    invoke-direct {v1, v4}, Lo1;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v3, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lzw0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sput-object v1, Landroidx/compose/material3/AppBarKt;->LocalTwoRowsTopAppBarOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 84
    .line 85
    new-instance v1, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const v3, 0x3e19999a    # 0.15f

    .line 89
    .line 90
    .line 91
    const v4, 0x3f4ccccd    # 0.8f

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v4, v2, v4, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    sput-object v1, Landroidx/compose/material3/AppBarKt;->TopTitleAlphaEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 98
    .line 99
    const/high16 v1, 0x41c00000    # 24.0f

    .line 100
    .line 101
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sput v1, Landroidx/compose/material3/AppBarKt;->MediumTitleBottomPadding:F

    .line 106
    .line 107
    const/high16 v1, 0x41e00000    # 28.0f

    .line 108
    .line 109
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sput v1, Landroidx/compose/material3/AppBarKt;->LargeTitleBottomPadding:F

    .line 114
    .line 115
    const/high16 v1, 0x40800000    # 4.0f

    .line 116
    .line 117
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sput v1, Landroidx/compose/material3/AppBarKt;->TopAppBarHorizontalPadding:F

    .line 122
    .line 123
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    sub-float/2addr v0, v1

    .line 128
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sput v0, Landroidx/compose/material3/AppBarKt;->TopAppBarTitleInset:F

    .line 133
    .line 134
    return-void
.end method

.method public static synthetic A(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 17

    .line 1
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/AppBarKt;->SingleRowTopAppBar_wn8IZOc$lambda$32(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lzw0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLex0;Lex0;FIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 26

    .line 1
    invoke-static/range {p0 .. p25}, Landroidx/compose/material3/AppBarKt;->TopAppBarLayout_lyUyIHI$lambda$53(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lzw0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLex0;Lex0;FIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final BottomAppBar-1oL4kX8(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, 0x66bc780

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p11, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_15

    .line 15
    .line 16
    or-int/lit8 v3, v10, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_29

    .line 22
    :cond_15
    and-int/lit8 v3, v10, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_26

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_23

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    const/4 v4, 0x2

    .line 37
    :goto_24
    or-int/2addr v4, v10

    .line 38
    goto :goto_29

    .line 39
    :cond_26
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v10

    .line 42
    :goto_29
    and-int/lit8 v5, v10, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_42

    .line 45
    .line 46
    and-int/lit8 v5, p11, 0x2

    .line 47
    .line 48
    if-nez v5, :cond_3c

    .line 49
    .line 50
    move-wide/from16 v5, p1

    .line 51
    .line 52
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3e

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_40

    .line 61
    :cond_3c
    move-wide/from16 v5, p1

    .line 62
    .line 63
    :cond_3e
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v4, v7

    .line 66
    goto :goto_44

    .line 67
    :cond_42
    move-wide/from16 v5, p1

    .line 68
    .line 69
    :goto_44
    and-int/lit16 v7, v10, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_5d

    .line 72
    .line 73
    and-int/lit8 v7, p11, 0x4

    .line 74
    .line 75
    if-nez v7, :cond_57

    .line 76
    .line 77
    move-wide/from16 v7, p3

    .line 78
    .line 79
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_59

    .line 84
    .line 85
    const/16 v9, 0x100

    .line 86
    .line 87
    goto :goto_5b

    .line 88
    :cond_57
    move-wide/from16 v7, p3

    .line 89
    .line 90
    :cond_59
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v4, v9

    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    move-wide/from16 v7, p3

    .line 95
    .line 96
    :goto_5f
    and-int/lit8 v9, p11, 0x8

    .line 97
    .line 98
    if-eqz v9, :cond_68

    .line 99
    .line 100
    or-int/lit16 v4, v4, 0xc00

    .line 101
    .line 102
    :cond_65
    move/from16 v11, p5

    .line 103
    .line 104
    goto :goto_7a

    .line 105
    :cond_68
    and-int/lit16 v11, v10, 0xc00

    .line 106
    .line 107
    if-nez v11, :cond_65

    .line 108
    .line 109
    move/from16 v11, p5

    .line 110
    .line 111
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_77

    .line 116
    .line 117
    const/16 v12, 0x800

    .line 118
    .line 119
    goto :goto_79

    .line 120
    :cond_77
    const/16 v12, 0x400

    .line 121
    .line 122
    :goto_79
    or-int/2addr v4, v12

    .line 123
    :goto_7a
    and-int/lit8 v12, p11, 0x10

    .line 124
    .line 125
    if-eqz v12, :cond_83

    .line 126
    .line 127
    or-int/lit16 v4, v4, 0x6000

    .line 128
    .line 129
    :cond_80
    move-object/from16 v13, p6

    .line 130
    .line 131
    goto :goto_95

    .line 132
    :cond_83
    and-int/lit16 v13, v10, 0x6000

    .line 133
    .line 134
    if-nez v13, :cond_80

    .line 135
    .line 136
    move-object/from16 v13, p6

    .line 137
    .line 138
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_92

    .line 143
    .line 144
    const/16 v14, 0x4000

    .line 145
    .line 146
    goto :goto_94

    .line 147
    :cond_92
    const/16 v14, 0x2000

    .line 148
    .line 149
    :goto_94
    or-int/2addr v4, v14

    .line 150
    :goto_95
    const/high16 v14, 0x30000

    .line 151
    .line 152
    and-int/2addr v14, v10

    .line 153
    if-nez v14, :cond_af

    .line 154
    .line 155
    and-int/lit8 v14, p11, 0x20

    .line 156
    .line 157
    if-nez v14, :cond_a9

    .line 158
    .line 159
    move-object/from16 v14, p7

    .line 160
    .line 161
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_ab

    .line 166
    .line 167
    const/high16 v15, 0x20000

    .line 168
    .line 169
    goto :goto_ad

    .line 170
    :cond_a9
    move-object/from16 v14, p7

    .line 171
    .line 172
    :cond_ab
    const/high16 v15, 0x10000

    .line 173
    .line 174
    :goto_ad
    or-int/2addr v4, v15

    .line 175
    goto :goto_b1

    .line 176
    :cond_af
    move-object/from16 v14, p7

    .line 177
    .line 178
    :goto_b1
    and-int/lit8 v15, p11, 0x40

    .line 179
    .line 180
    const/high16 v16, 0x180000

    .line 181
    .line 182
    if-eqz v15, :cond_bc

    .line 183
    .line 184
    or-int v4, v4, v16

    .line 185
    .line 186
    :cond_b9
    move-object/from16 v15, p8

    .line 187
    .line 188
    goto :goto_cf

    .line 189
    :cond_bc
    and-int v15, v10, v16

    .line 190
    .line 191
    if-nez v15, :cond_b9

    .line 192
    .line 193
    move-object/from16 v15, p8

    .line 194
    .line 195
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    if-eqz v17, :cond_cb

    .line 200
    .line 201
    const/high16 v17, 0x100000

    .line 202
    .line 203
    goto :goto_cd

    .line 204
    :cond_cb
    const/high16 v17, 0x80000

    .line 205
    .line 206
    :goto_cd
    or-int v4, v4, v17

    .line 207
    .line 208
    :goto_cf
    const v17, 0x92493

    .line 209
    .line 210
    .line 211
    and-int v0, v4, v17

    .line 212
    .line 213
    move/from16 p9, v2

    .line 214
    .line 215
    const v2, 0x92492

    .line 216
    .line 217
    .line 218
    if-eq v0, v2, :cond_dd

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    goto :goto_de

    .line 222
    :cond_dd
    const/4 v0, 0x0

    .line 223
    :goto_de
    and-int/lit8 v2, v4, 0x1

    .line 224
    .line 225
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_1c5

    .line 230
    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 232
    .line 233
    .line 234
    and-int/lit8 v0, v10, 0x1

    .line 235
    .line 236
    const v2, -0x70001

    .line 237
    .line 238
    .line 239
    if-eqz v0, :cond_11b

    .line 240
    .line 241
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_f7

    .line 246
    .line 247
    goto :goto_11b

    .line 248
    :cond_f7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 249
    .line 250
    .line 251
    and-int/lit8 v0, p11, 0x2

    .line 252
    .line 253
    if-eqz v0, :cond_100

    .line 254
    .line 255
    and-int/lit8 v4, v4, -0x71

    .line 256
    .line 257
    :cond_100
    and-int/lit8 v0, p11, 0x4

    .line 258
    .line 259
    if-eqz v0, :cond_106

    .line 260
    .line 261
    and-int/lit16 v4, v4, -0x381

    .line 262
    .line 263
    :cond_106
    and-int/lit8 v0, p11, 0x20

    .line 264
    .line 265
    if-eqz v0, :cond_10b

    .line 266
    .line 267
    and-int/2addr v4, v2

    .line 268
    :cond_10b
    move-object/from16 v17, v13

    .line 269
    .line 270
    move-object/from16 v18, v14

    .line 271
    .line 272
    move/from16 v0, v16

    .line 273
    .line 274
    const v2, 0x66bc780

    .line 275
    .line 276
    .line 277
    move-wide v12, v5

    .line 278
    move-wide v14, v7

    .line 279
    move/from16 v16, v11

    .line 280
    .line 281
    move-object v11, v3

    .line 282
    goto/16 :goto_17c

    .line 283
    .line 284
    :cond_11b
    :goto_11b
    if-eqz p9, :cond_120

    .line 285
    .line 286
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 287
    .line 288
    goto :goto_121

    .line 289
    :cond_120
    move-object v0, v3

    .line 290
    :goto_121
    and-int/lit8 v3, p11, 0x2

    .line 291
    .line 292
    move/from16 p9, v2

    .line 293
    .line 294
    const/4 v2, 0x6

    .line 295
    if-eqz v3, :cond_130

    .line 296
    .line 297
    sget-object v3, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 298
    .line 299
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    and-int/lit8 v4, v4, -0x71

    .line 304
    .line 305
    :cond_130
    and-int/lit8 v3, p11, 0x4

    .line 306
    .line 307
    if-eqz v3, :cond_13f

    .line 308
    .line 309
    shr-int/lit8 v3, v4, 0x3

    .line 310
    .line 311
    and-int/lit8 v3, v3, 0xe

    .line 312
    .line 313
    invoke-static {v5, v6, v1, v3}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    and-int/lit16 v3, v4, -0x381

    .line 318
    .line 319
    move v4, v3

    .line 320
    :cond_13f
    if-eqz v9, :cond_148

    .line 321
    .line 322
    sget-object v3, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 323
    .line 324
    invoke-virtual {v3}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerElevation-D9Ej5fM()F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    move v11, v3

    .line 329
    :cond_148
    if-eqz v12, :cond_151

    .line 330
    .line 331
    sget-object v3, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 332
    .line 333
    invoke-virtual {v3}, Landroidx/compose/material3/BottomAppBarDefaults;->getContentPadding()Landroidx/compose/foundation/layout/PaddingValues;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move-object v13, v3

    .line 338
    :cond_151
    and-int/lit8 v3, p11, 0x20

    .line 339
    .line 340
    if-eqz v3, :cond_16d

    .line 341
    .line 342
    sget-object v3, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 343
    .line 344
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    and-int v4, v4, p9

    .line 349
    .line 350
    move v12, v11

    .line 351
    move-object v11, v0

    .line 352
    move/from16 v0, v16

    .line 353
    .line 354
    move/from16 v16, v12

    .line 355
    .line 356
    move-object/from16 v18, v2

    .line 357
    .line 358
    move-wide v14, v7

    .line 359
    move-object/from16 v17, v13

    .line 360
    .line 361
    const v2, 0x66bc780

    .line 362
    .line 363
    .line 364
    move-wide v12, v5

    .line 365
    goto :goto_17c

    .line 366
    :cond_16d
    move v2, v11

    .line 367
    move-object v11, v0

    .line 368
    move/from16 v0, v16

    .line 369
    .line 370
    move/from16 v16, v2

    .line 371
    .line 372
    move-object/from16 v17, v13

    .line 373
    .line 374
    move-object/from16 v18, v14

    .line 375
    .line 376
    const v2, 0x66bc780

    .line 377
    .line 378
    .line 379
    move-wide v12, v5

    .line 380
    move-wide v14, v7

    .line 381
    :goto_17c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_18b

    .line 389
    .line 390
    const/4 v3, -0x1

    .line 391
    const-string v5, "androidx.compose.material3.BottomAppBar (AppBar.kt:1173)"

    .line 392
    .line 393
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_18b
    and-int/lit8 v2, v4, 0xe

    .line 397
    .line 398
    or-int/2addr v0, v2

    .line 399
    and-int/lit8 v2, v4, 0x70

    .line 400
    .line 401
    or-int/2addr v0, v2

    .line 402
    and-int/lit16 v2, v4, 0x380

    .line 403
    .line 404
    or-int/2addr v0, v2

    .line 405
    and-int/lit16 v2, v4, 0x1c00

    .line 406
    .line 407
    or-int/2addr v0, v2

    .line 408
    const v2, 0xe000

    .line 409
    .line 410
    .line 411
    and-int/2addr v2, v4

    .line 412
    or-int/2addr v0, v2

    .line 413
    const/high16 v2, 0x70000

    .line 414
    .line 415
    and-int/2addr v2, v4

    .line 416
    or-int/2addr v0, v2

    .line 417
    const/high16 v2, 0x1c00000

    .line 418
    .line 419
    shl-int/lit8 v3, v4, 0x3

    .line 420
    .line 421
    and-int/2addr v2, v3

    .line 422
    or-int v22, v0, v2

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    move-object/from16 v20, p8

    .line 429
    .line 430
    move-object/from16 v21, v1

    .line 431
    .line 432
    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/AppBarKt;->BottomAppBar-e-3WI5M(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_1bb

    .line 440
    .line 441
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 442
    .line 443
    .line 444
    :cond_1bb
    move-object v1, v11

    .line 445
    move-wide v2, v12

    .line 446
    move-wide v4, v14

    .line 447
    move/from16 v6, v16

    .line 448
    .line 449
    move-object/from16 v7, v17

    .line 450
    .line 451
    move-object/from16 v8, v18

    .line 452
    .line 453
    goto :goto_1d0

    .line 454
    :cond_1c5
    move-object/from16 v21, v1

    .line 455
    .line 456
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 457
    .line 458
    .line 459
    move-object v1, v3

    .line 460
    move-wide v2, v5

    .line 461
    move-wide v4, v7

    .line 462
    move v6, v11

    .line 463
    move-object v7, v13

    .line 464
    move-object v8, v14

    .line 465
    :goto_1d0
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    if-eqz v12, :cond_1e2

    .line 470
    .line 471
    new-instance v0, Lmv1;

    .line 472
    .line 473
    move-object/from16 v9, p8

    .line 474
    .line 475
    move/from16 v11, p11

    .line 476
    .line 477
    invoke-direct/range {v0 .. v11}, Lmv1;-><init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;II)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 481
    .line 482
    .line 483
    :cond_1e2
    return-void
.end method

.method public static final BottomAppBar-Snr_uVM(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;II)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx0;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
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
    const v0, -0x7fcc471f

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
    move-result-object v1

    .line 14
    and-int/lit8 v2, v12, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_16

    .line 17
    .line 18
    or-int/lit8 v2, v11, 0x6

    .line 19
    .line 20
    move-object/from16 v13, p0

    .line 21
    .line 22
    goto :goto_28

    .line 23
    :cond_16
    and-int/lit8 v2, v11, 0x6

    .line 24
    .line 25
    move-object/from16 v13, p0

    .line 26
    .line 27
    if-nez v2, :cond_27

    .line 28
    .line 29
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v11

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v2, v11

    .line 41
    :goto_28
    and-int/lit8 v3, v12, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_31

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    :cond_2e
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    and-int/lit8 v4, v11, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_2e

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    :goto_43
    and-int/lit8 v5, v12, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_4c

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    :cond_49
    move-object/from16 v6, p2

    .line 75
    .line 76
    goto :goto_5e

    .line 77
    :cond_4c
    and-int/lit16 v6, v11, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_49

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_5b

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_5d
    or-int/2addr v2, v7

    .line 95
    :goto_5e
    and-int/lit16 v7, v11, 0xc00

    .line 96
    .line 97
    if-nez v7, :cond_77

    .line 98
    .line 99
    and-int/lit8 v7, v12, 0x8

    .line 100
    .line 101
    if-nez v7, :cond_71

    .line 102
    .line 103
    move-wide/from16 v7, p3

    .line 104
    .line 105
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_73

    .line 110
    .line 111
    const/16 v9, 0x800

    .line 112
    .line 113
    goto :goto_75

    .line 114
    :cond_71
    move-wide/from16 v7, p3

    .line 115
    .line 116
    :cond_73
    const/16 v9, 0x400

    .line 117
    .line 118
    :goto_75
    or-int/2addr v2, v9

    .line 119
    goto :goto_79

    .line 120
    :cond_77
    move-wide/from16 v7, p3

    .line 121
    .line 122
    :goto_79
    and-int/lit16 v9, v11, 0x6000

    .line 123
    .line 124
    if-nez v9, :cond_92

    .line 125
    .line 126
    and-int/lit8 v9, v12, 0x10

    .line 127
    .line 128
    if-nez v9, :cond_8c

    .line 129
    .line 130
    move-wide/from16 v9, p5

    .line 131
    .line 132
    invoke-interface {v1, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_8e

    .line 137
    .line 138
    const/16 v14, 0x4000

    .line 139
    .line 140
    goto :goto_90

    .line 141
    :cond_8c
    move-wide/from16 v9, p5

    .line 142
    .line 143
    :cond_8e
    const/16 v14, 0x2000

    .line 144
    .line 145
    :goto_90
    or-int/2addr v2, v14

    .line 146
    goto :goto_94

    .line 147
    :cond_92
    move-wide/from16 v9, p5

    .line 148
    .line 149
    :goto_94
    and-int/lit8 v14, v12, 0x20

    .line 150
    .line 151
    const/high16 v15, 0x30000

    .line 152
    .line 153
    if-eqz v14, :cond_9e

    .line 154
    .line 155
    or-int/2addr v2, v15

    .line 156
    :cond_9b
    move/from16 v15, p7

    .line 157
    .line 158
    goto :goto_b0

    .line 159
    :cond_9e
    and-int/2addr v15, v11

    .line 160
    if-nez v15, :cond_9b

    .line 161
    .line 162
    move/from16 v15, p7

    .line 163
    .line 164
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_ac

    .line 169
    .line 170
    const/high16 v16, 0x20000

    .line 171
    .line 172
    goto :goto_ae

    .line 173
    :cond_ac
    const/high16 v16, 0x10000

    .line 174
    .line 175
    :goto_ae
    or-int v2, v2, v16

    .line 176
    .line 177
    :goto_b0
    and-int/lit8 v16, v12, 0x40

    .line 178
    .line 179
    const/high16 v17, 0x180000

    .line 180
    .line 181
    if-eqz v16, :cond_bb

    .line 182
    .line 183
    or-int v2, v2, v17

    .line 184
    .line 185
    move-object/from16 v0, p8

    .line 186
    .line 187
    goto :goto_ce

    .line 188
    :cond_bb
    and-int v17, v11, v17

    .line 189
    .line 190
    move-object/from16 v0, p8

    .line 191
    .line 192
    if-nez v17, :cond_ce

    .line 193
    .line 194
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_ca

    .line 199
    .line 200
    const/high16 v18, 0x100000

    .line 201
    .line 202
    goto :goto_cc

    .line 203
    :cond_ca
    const/high16 v18, 0x80000

    .line 204
    .line 205
    :goto_cc
    or-int v2, v2, v18

    .line 206
    .line 207
    :cond_ce
    :goto_ce
    const/high16 v18, 0xc00000

    .line 208
    .line 209
    and-int v18, v11, v18

    .line 210
    .line 211
    if-nez v18, :cond_ea

    .line 212
    .line 213
    and-int/lit16 v0, v12, 0x80

    .line 214
    .line 215
    if-nez v0, :cond_e3

    .line 216
    .line 217
    move-object/from16 v0, p9

    .line 218
    .line 219
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    if-eqz v18, :cond_e5

    .line 224
    .line 225
    const/high16 v18, 0x800000

    .line 226
    .line 227
    goto :goto_e7

    .line 228
    :cond_e3
    move-object/from16 v0, p9

    .line 229
    .line 230
    :cond_e5
    const/high16 v18, 0x400000

    .line 231
    .line 232
    :goto_e7
    or-int v2, v2, v18

    .line 233
    .line 234
    goto :goto_ec

    .line 235
    :cond_ea
    move-object/from16 v0, p9

    .line 236
    .line 237
    :goto_ec
    const v18, 0x492493

    .line 238
    .line 239
    .line 240
    and-int v0, v2, v18

    .line 241
    .line 242
    move/from16 p10, v3

    .line 243
    .line 244
    const v3, 0x492492

    .line 245
    .line 246
    .line 247
    if-eq v0, v3, :cond_fa

    .line 248
    .line 249
    const/4 v0, 0x1

    .line 250
    goto :goto_fb

    .line 251
    :cond_fa
    const/4 v0, 0x0

    .line 252
    :goto_fb
    and-int/lit8 v3, v2, 0x1

    .line 253
    .line 254
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_1d8

    .line 259
    .line 260
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v0, v11, 0x1

    .line 264
    .line 265
    const v3, -0x1c00001

    .line 266
    .line 267
    .line 268
    const v18, -0xe001

    .line 269
    .line 270
    .line 271
    if-eqz v0, :cond_13b

    .line 272
    .line 273
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_117

    .line 278
    .line 279
    goto :goto_13b

    .line 280
    :cond_117
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v0, v12, 0x8

    .line 284
    .line 285
    if-eqz v0, :cond_120

    .line 286
    .line 287
    and-int/lit16 v2, v2, -0x1c01

    .line 288
    .line 289
    :cond_120
    and-int/lit8 v0, v12, 0x10

    .line 290
    .line 291
    if-eqz v0, :cond_126

    .line 292
    .line 293
    and-int v2, v2, v18

    .line 294
    .line 295
    :cond_126
    and-int/lit16 v0, v12, 0x80

    .line 296
    .line 297
    if-eqz v0, :cond_12b

    .line 298
    .line 299
    and-int/2addr v2, v3

    .line 300
    :cond_12b
    move-object/from16 v21, p8

    .line 301
    .line 302
    move-object/from16 v22, p9

    .line 303
    .line 304
    :goto_12f
    move-object v14, v4

    .line 305
    :goto_130
    move-wide/from16 v16, v7

    .line 306
    .line 307
    move-wide/from16 v18, v9

    .line 308
    .line 309
    move/from16 v20, v15

    .line 310
    .line 311
    const v0, -0x7fcc471f

    .line 312
    .line 313
    .line 314
    move-object v15, v6

    .line 315
    goto :goto_18a

    .line 316
    :cond_13b
    :goto_13b
    if-eqz p10, :cond_140

    .line 317
    .line 318
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 319
    .line 320
    move-object v4, v0

    .line 321
    :cond_140
    if-eqz v5, :cond_144

    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    move-object v6, v0

    .line 325
    :cond_144
    and-int/lit8 v0, v12, 0x8

    .line 326
    .line 327
    const/4 v5, 0x6

    .line 328
    if-eqz v0, :cond_151

    .line 329
    .line 330
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 331
    .line 332
    invoke-virtual {v0, v1, v5}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    and-int/lit16 v2, v2, -0x1c01

    .line 337
    .line 338
    :cond_151
    and-int/lit8 v0, v12, 0x10

    .line 339
    .line 340
    if-eqz v0, :cond_160

    .line 341
    .line 342
    shr-int/lit8 v0, v2, 0x9

    .line 343
    .line 344
    and-int/lit8 v0, v0, 0xe

    .line 345
    .line 346
    invoke-static {v7, v8, v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    and-int v0, v2, v18

    .line 351
    .line 352
    move v2, v0

    .line 353
    :cond_160
    if-eqz v14, :cond_169

    .line 354
    .line 355
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerElevation-D9Ej5fM()F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    move v15, v0

    .line 362
    :cond_169
    if-eqz v16, :cond_172

    .line 363
    .line 364
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getContentPadding()Landroidx/compose/foundation/layout/PaddingValues;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    goto :goto_174

    .line 371
    :cond_172
    move-object/from16 v0, p8

    .line 372
    .line 373
    :goto_174
    and-int/lit16 v14, v12, 0x80

    .line 374
    .line 375
    if-eqz v14, :cond_185

    .line 376
    .line 377
    sget-object v14, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 378
    .line 379
    invoke-virtual {v14, v1, v5}, Landroidx/compose/material3/BottomAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    and-int/2addr v2, v3

    .line 384
    move-object/from16 v21, v0

    .line 385
    .line 386
    move-object v14, v4

    .line 387
    move-object/from16 v22, v5

    .line 388
    .line 389
    goto :goto_130

    .line 390
    :cond_185
    move-object/from16 v22, p9

    .line 391
    .line 392
    move-object/from16 v21, v0

    .line 393
    .line 394
    goto :goto_12f

    .line 395
    :goto_18a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_199

    .line 403
    .line 404
    const/4 v3, -0x1

    .line 405
    const-string v4, "androidx.compose.material3.BottomAppBar (AppBar.kt:1044)"

    .line 406
    .line 407
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_199
    and-int/lit8 v0, v2, 0xe

    .line 411
    .line 412
    const/high16 v3, 0x6000000

    .line 413
    .line 414
    or-int/2addr v0, v3

    .line 415
    and-int/lit8 v3, v2, 0x70

    .line 416
    .line 417
    or-int/2addr v0, v3

    .line 418
    and-int/lit16 v3, v2, 0x380

    .line 419
    .line 420
    or-int/2addr v0, v3

    .line 421
    and-int/lit16 v3, v2, 0x1c00

    .line 422
    .line 423
    or-int/2addr v0, v3

    .line 424
    const v3, 0xe000

    .line 425
    .line 426
    .line 427
    and-int/2addr v3, v2

    .line 428
    or-int/2addr v0, v3

    .line 429
    const/high16 v3, 0x70000

    .line 430
    .line 431
    and-int/2addr v3, v2

    .line 432
    or-int/2addr v0, v3

    .line 433
    const/high16 v3, 0x380000

    .line 434
    .line 435
    and-int/2addr v3, v2

    .line 436
    or-int/2addr v0, v3

    .line 437
    const/high16 v3, 0x1c00000

    .line 438
    .line 439
    and-int/2addr v2, v3

    .line 440
    or-int v25, v0, v2

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    const/16 v23, 0x0

    .line 445
    .line 446
    move-object/from16 v24, v1

    .line 447
    .line 448
    invoke-static/range {v13 .. v26}, Landroidx/compose/material3/AppBarKt;->BottomAppBar-qhFBPw4(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_1cb

    .line 456
    .line 457
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 458
    .line 459
    .line 460
    :cond_1cb
    move-object v2, v14

    .line 461
    move-object v3, v15

    .line 462
    move-wide/from16 v4, v16

    .line 463
    .line 464
    move-wide/from16 v6, v18

    .line 465
    .line 466
    move/from16 v8, v20

    .line 467
    .line 468
    move-object/from16 v9, v21

    .line 469
    .line 470
    move-object/from16 v10, v22

    .line 471
    .line 472
    goto :goto_1e6

    .line 473
    :cond_1d8
    move-object/from16 v24, v1

    .line 474
    .line 475
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 476
    .line 477
    .line 478
    move-object v2, v4

    .line 479
    move-object v3, v6

    .line 480
    move-wide v4, v7

    .line 481
    move-wide v6, v9

    .line 482
    move v8, v15

    .line 483
    move-object/from16 v9, p8

    .line 484
    .line 485
    move-object/from16 v10, p9

    .line 486
    .line 487
    :goto_1e6
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    if-eqz v13, :cond_1f6

    .line 492
    .line 493
    new-instance v0, Ls8;

    .line 494
    .line 495
    move-object/from16 v1, p0

    .line 496
    .line 497
    invoke-direct/range {v0 .. v12}, Ls8;-><init>(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;II)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 501
    .line 502
    .line 503
    :cond_1f6
    return-void
.end method

.method public static final BottomAppBar-e-3WI5M(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/BottomAppBarScrollBehavior;",
            "Lfx0;",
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
    const v0, 0x5d24a7e2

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
    move-result-object v1

    .line 14
    and-int/lit8 v2, v12, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    or-int/lit8 v3, v11, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    and-int/lit8 v3, v11, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_28

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_25

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v4, 0x2

    .line 39
    :goto_26
    or-int/2addr v4, v11

    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v11

    .line 44
    :goto_2b
    and-int/lit8 v5, v11, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_44

    .line 47
    .line 48
    and-int/lit8 v5, v12, 0x2

    .line 49
    .line 50
    if-nez v5, :cond_3e

    .line 51
    .line 52
    move-wide/from16 v5, p1

    .line 53
    .line 54
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_40

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_42

    .line 63
    :cond_3e
    move-wide/from16 v5, p1

    .line 64
    .line 65
    :cond_40
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_42
    or-int/2addr v4, v7

    .line 68
    goto :goto_46

    .line 69
    :cond_44
    move-wide/from16 v5, p1

    .line 70
    .line 71
    :goto_46
    and-int/lit16 v7, v11, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5f

    .line 74
    .line 75
    and-int/lit8 v7, v12, 0x4

    .line 76
    .line 77
    if-nez v7, :cond_59

    .line 78
    .line 79
    move-wide/from16 v7, p3

    .line 80
    .line 81
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_5b

    .line 86
    .line 87
    const/16 v9, 0x100

    .line 88
    .line 89
    goto :goto_5d

    .line 90
    :cond_59
    move-wide/from16 v7, p3

    .line 91
    .line 92
    :cond_5b
    const/16 v9, 0x80

    .line 93
    .line 94
    :goto_5d
    or-int/2addr v4, v9

    .line 95
    goto :goto_61

    .line 96
    :cond_5f
    move-wide/from16 v7, p3

    .line 97
    .line 98
    :goto_61
    and-int/lit8 v9, v12, 0x8

    .line 99
    .line 100
    if-eqz v9, :cond_6a

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0xc00

    .line 103
    .line 104
    :cond_67
    move/from16 v10, p5

    .line 105
    .line 106
    goto :goto_7c

    .line 107
    :cond_6a
    and-int/lit16 v10, v11, 0xc00

    .line 108
    .line 109
    if-nez v10, :cond_67

    .line 110
    .line 111
    move/from16 v10, p5

    .line 112
    .line 113
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_79

    .line 118
    .line 119
    const/16 v13, 0x800

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    const/16 v13, 0x400

    .line 123
    .line 124
    :goto_7b
    or-int/2addr v4, v13

    .line 125
    :goto_7c
    and-int/lit8 v13, v12, 0x10

    .line 126
    .line 127
    if-eqz v13, :cond_85

    .line 128
    .line 129
    or-int/lit16 v4, v4, 0x6000

    .line 130
    .line 131
    :cond_82
    move-object/from16 v14, p6

    .line 132
    .line 133
    goto :goto_97

    .line 134
    :cond_85
    and-int/lit16 v14, v11, 0x6000

    .line 135
    .line 136
    if-nez v14, :cond_82

    .line 137
    .line 138
    move-object/from16 v14, p6

    .line 139
    .line 140
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_94

    .line 145
    .line 146
    const/16 v15, 0x4000

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    const/16 v15, 0x2000

    .line 150
    .line 151
    :goto_96
    or-int/2addr v4, v15

    .line 152
    :goto_97
    const/high16 v15, 0x30000

    .line 153
    .line 154
    and-int/2addr v15, v11

    .line 155
    if-nez v15, :cond_b2

    .line 156
    .line 157
    and-int/lit8 v15, v12, 0x20

    .line 158
    .line 159
    if-nez v15, :cond_ab

    .line 160
    .line 161
    move-object/from16 v15, p7

    .line 162
    .line 163
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_ad

    .line 168
    .line 169
    const/high16 v16, 0x20000

    .line 170
    .line 171
    goto :goto_af

    .line 172
    :cond_ab
    move-object/from16 v15, p7

    .line 173
    .line 174
    :cond_ad
    const/high16 v16, 0x10000

    .line 175
    .line 176
    :goto_af
    or-int v4, v4, v16

    .line 177
    .line 178
    goto :goto_b4

    .line 179
    :cond_b2
    move-object/from16 v15, p7

    .line 180
    .line 181
    :goto_b4
    and-int/lit8 v16, v12, 0x40

    .line 182
    .line 183
    const/high16 v17, 0x180000

    .line 184
    .line 185
    if-eqz v16, :cond_bf

    .line 186
    .line 187
    or-int v4, v4, v17

    .line 188
    .line 189
    move-object/from16 v0, p8

    .line 190
    .line 191
    goto :goto_d2

    .line 192
    :cond_bf
    and-int v17, v11, v17

    .line 193
    .line 194
    move-object/from16 v0, p8

    .line 195
    .line 196
    if-nez v17, :cond_d2

    .line 197
    .line 198
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    if-eqz v18, :cond_ce

    .line 203
    .line 204
    const/high16 v18, 0x100000

    .line 205
    .line 206
    goto :goto_d0

    .line 207
    :cond_ce
    const/high16 v18, 0x80000

    .line 208
    .line 209
    :goto_d0
    or-int v4, v4, v18

    .line 210
    .line 211
    :cond_d2
    :goto_d2
    and-int/lit16 v0, v12, 0x80

    .line 212
    .line 213
    const/high16 v18, 0xc00000

    .line 214
    .line 215
    if-eqz v0, :cond_dd

    .line 216
    .line 217
    or-int v4, v4, v18

    .line 218
    .line 219
    :cond_da
    move-object/from16 v0, p9

    .line 220
    .line 221
    goto :goto_f0

    .line 222
    :cond_dd
    and-int v0, v11, v18

    .line 223
    .line 224
    if-nez v0, :cond_da

    .line 225
    .line 226
    move-object/from16 v0, p9

    .line 227
    .line 228
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v18

    .line 232
    if-eqz v18, :cond_ec

    .line 233
    .line 234
    const/high16 v18, 0x800000

    .line 235
    .line 236
    goto :goto_ee

    .line 237
    :cond_ec
    const/high16 v18, 0x400000

    .line 238
    .line 239
    :goto_ee
    or-int v4, v4, v18

    .line 240
    .line 241
    :goto_f0
    const v18, 0x492493

    .line 242
    .line 243
    .line 244
    and-int v0, v4, v18

    .line 245
    .line 246
    move/from16 p10, v2

    .line 247
    .line 248
    const v2, 0x492492

    .line 249
    .line 250
    .line 251
    if-eq v0, v2, :cond_fe

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    goto :goto_ff

    .line 255
    :cond_fe
    const/4 v0, 0x0

    .line 256
    :goto_ff
    and-int/lit8 v2, v4, 0x1

    .line 257
    .line 258
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_1e1

    .line 263
    .line 264
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 265
    .line 266
    .line 267
    and-int/lit8 v0, v11, 0x1

    .line 268
    .line 269
    const v18, -0x70001

    .line 270
    .line 271
    .line 272
    const/4 v2, 0x6

    .line 273
    if-eqz v0, :cond_13f

    .line 274
    .line 275
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_119

    .line 280
    .line 281
    goto :goto_13f

    .line 282
    :cond_119
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 283
    .line 284
    .line 285
    and-int/lit8 v0, v12, 0x2

    .line 286
    .line 287
    if-eqz v0, :cond_122

    .line 288
    .line 289
    and-int/lit8 v4, v4, -0x71

    .line 290
    .line 291
    :cond_122
    and-int/lit8 v0, v12, 0x4

    .line 292
    .line 293
    if-eqz v0, :cond_128

    .line 294
    .line 295
    and-int/lit16 v4, v4, -0x381

    .line 296
    .line 297
    :cond_128
    and-int/lit8 v0, v12, 0x20

    .line 298
    .line 299
    if-eqz v0, :cond_12e

    .line 300
    .line 301
    and-int v4, v4, v18

    .line 302
    .line 303
    :cond_12e
    move-object/from16 v23, p8

    .line 304
    .line 305
    :goto_130
    move-wide/from16 v16, v5

    .line 306
    .line 307
    move-wide/from16 v18, v7

    .line 308
    .line 309
    move/from16 v20, v10

    .line 310
    .line 311
    move-object/from16 v21, v14

    .line 312
    .line 313
    move-object/from16 v22, v15

    .line 314
    .line 315
    const v0, 0x5d24a7e2

    .line 316
    .line 317
    .line 318
    move-object v15, v3

    .line 319
    goto :goto_183

    .line 320
    :cond_13f
    :goto_13f
    if-eqz p10, :cond_144

    .line 321
    .line 322
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 323
    .line 324
    move-object v3, v0

    .line 325
    :cond_144
    and-int/lit8 v0, v12, 0x2

    .line 326
    .line 327
    if-eqz v0, :cond_150

    .line 328
    .line 329
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 330
    .line 331
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    and-int/lit8 v4, v4, -0x71

    .line 336
    .line 337
    :cond_150
    and-int/lit8 v0, v12, 0x4

    .line 338
    .line 339
    if-eqz v0, :cond_15e

    .line 340
    .line 341
    shr-int/lit8 v0, v4, 0x3

    .line 342
    .line 343
    and-int/lit8 v0, v0, 0xe

    .line 344
    .line 345
    invoke-static {v5, v6, v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    and-int/lit16 v4, v4, -0x381

    .line 350
    .line 351
    :cond_15e
    if-eqz v9, :cond_167

    .line 352
    .line 353
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerElevation-D9Ej5fM()F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    move v10, v0

    .line 360
    :cond_167
    if-eqz v13, :cond_170

    .line 361
    .line 362
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getContentPadding()Landroidx/compose/foundation/layout/PaddingValues;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v14, v0

    .line 369
    :cond_170
    and-int/lit8 v0, v12, 0x20

    .line 370
    .line 371
    if-eqz v0, :cond_17d

    .line 372
    .line 373
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 374
    .line 375
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    and-int v4, v4, v18

    .line 380
    .line 381
    move-object v15, v0

    .line 382
    :cond_17d
    if-eqz v16, :cond_12e

    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    move-object/from16 v23, v0

    .line 386
    .line 387
    goto :goto_130

    .line 388
    :goto_183
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_192

    .line 396
    .line 397
    const/4 v3, -0x1

    .line 398
    const-string v5, "androidx.compose.material3.BottomAppBar (AppBar.kt:1226)"

    .line 399
    .line 400
    invoke-static {v0, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_192
    sget-object v0, Landroidx/compose/material3/tokens/BottomAppBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/BottomAppBarTokens;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/BottomAppBarTokens;->getContainerHeight-D9Ej5fM()F

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    shl-int/lit8 v0, v4, 0x6

    .line 416
    .line 417
    and-int/lit16 v2, v0, 0x380

    .line 418
    .line 419
    or-int/lit8 v2, v2, 0x36

    .line 420
    .line 421
    and-int/lit16 v3, v0, 0x1c00

    .line 422
    .line 423
    or-int/2addr v2, v3

    .line 424
    const v3, 0xe000

    .line 425
    .line 426
    .line 427
    and-int/2addr v3, v0

    .line 428
    or-int/2addr v2, v3

    .line 429
    const/high16 v3, 0x70000

    .line 430
    .line 431
    and-int/2addr v3, v0

    .line 432
    or-int/2addr v2, v3

    .line 433
    const/high16 v3, 0x380000

    .line 434
    .line 435
    and-int/2addr v3, v0

    .line 436
    or-int/2addr v2, v3

    .line 437
    const/high16 v3, 0x1c00000

    .line 438
    .line 439
    and-int/2addr v3, v0

    .line 440
    or-int/2addr v2, v3

    .line 441
    const/high16 v3, 0xe000000

    .line 442
    .line 443
    and-int/2addr v3, v0

    .line 444
    or-int/2addr v2, v3

    .line 445
    const/high16 v3, 0x70000000

    .line 446
    .line 447
    and-int/2addr v0, v3

    .line 448
    or-int v26, v2, v0

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    move-object/from16 v24, p9

    .line 453
    .line 454
    move-object/from16 v25, v1

    .line 455
    .line 456
    invoke-static/range {v13 .. v27}, Landroidx/compose/material3/AppBarKt;->BottomAppBarLayout-t5fmz9U(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_1d3

    .line 464
    .line 465
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 466
    .line 467
    .line 468
    :cond_1d3
    move-object v1, v15

    .line 469
    move-wide/from16 v2, v16

    .line 470
    .line 471
    move-wide/from16 v4, v18

    .line 472
    .line 473
    move/from16 v6, v20

    .line 474
    .line 475
    move-object/from16 v7, v21

    .line 476
    .line 477
    move-object/from16 v8, v22

    .line 478
    .line 479
    move-object/from16 v9, v23

    .line 480
    .line 481
    goto :goto_1ee

    .line 482
    :cond_1e1
    move-object/from16 v25, v1

    .line 483
    .line 484
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 485
    .line 486
    .line 487
    move-object/from16 v9, p8

    .line 488
    .line 489
    move-object v1, v3

    .line 490
    move-wide v2, v5

    .line 491
    move-wide v4, v7

    .line 492
    move v6, v10

    .line 493
    move-object v7, v14

    .line 494
    move-object v8, v15

    .line 495
    :goto_1ee
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    if-eqz v13, :cond_1fe

    .line 500
    .line 501
    new-instance v0, Ls8;

    .line 502
    .line 503
    move-object/from16 v10, p9

    .line 504
    .line 505
    invoke-direct/range {v0 .. v12}, Ls8;-><init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;II)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 509
    .line 510
    .line 511
    :cond_1fe
    return-void
.end method

.method public static final BottomAppBar-qhFBPw4(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx0;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/BottomAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    const v0, 0x1039f7e1

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p11

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v13, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_16

    .line 19
    .line 20
    or-int/lit8 v3, v12, 0x6

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :cond_16
    and-int/lit8 v3, v12, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_25

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_22

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v3, 0x2

    .line 36
    :goto_23
    or-int/2addr v3, v12

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v3, v12

    .line 39
    :goto_26
    and-int/lit8 v4, v13, 0x2

    .line 40
    .line 41
    if-eqz v4, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v5, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v5, v12, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_2c

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3e

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v3, v6

    .line 66
    :goto_41
    and-int/lit8 v6, v13, 0x4

    .line 67
    .line 68
    if-eqz v6, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v3, v3, 0x180

    .line 71
    .line 72
    :cond_47
    move-object/from16 v7, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v7, v12, 0x180

    .line 76
    .line 77
    if-nez v7, :cond_47

    .line 78
    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_59

    .line 86
    .line 87
    const/16 v8, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v3, v8

    .line 93
    :goto_5c
    and-int/lit16 v8, v12, 0xc00

    .line 94
    .line 95
    if-nez v8, :cond_75

    .line 96
    .line 97
    and-int/lit8 v8, v13, 0x8

    .line 98
    .line 99
    if-nez v8, :cond_6f

    .line 100
    .line 101
    move-wide/from16 v8, p3

    .line 102
    .line 103
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_71

    .line 108
    .line 109
    const/16 v10, 0x800

    .line 110
    .line 111
    goto :goto_73

    .line 112
    :cond_6f
    move-wide/from16 v8, p3

    .line 113
    .line 114
    :cond_71
    const/16 v10, 0x400

    .line 115
    .line 116
    :goto_73
    or-int/2addr v3, v10

    .line 117
    goto :goto_77

    .line 118
    :cond_75
    move-wide/from16 v8, p3

    .line 119
    .line 120
    :goto_77
    and-int/lit16 v10, v12, 0x6000

    .line 121
    .line 122
    if-nez v10, :cond_90

    .line 123
    .line 124
    and-int/lit8 v10, v13, 0x10

    .line 125
    .line 126
    if-nez v10, :cond_8a

    .line 127
    .line 128
    move-wide/from16 v10, p5

    .line 129
    .line 130
    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_8c

    .line 135
    .line 136
    const/16 v14, 0x4000

    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    move-wide/from16 v10, p5

    .line 140
    .line 141
    :cond_8c
    const/16 v14, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v3, v14

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-wide/from16 v10, p5

    .line 146
    .line 147
    :goto_92
    and-int/lit8 v14, v13, 0x20

    .line 148
    .line 149
    const/high16 v15, 0x30000

    .line 150
    .line 151
    if-eqz v14, :cond_9c

    .line 152
    .line 153
    or-int/2addr v3, v15

    .line 154
    :cond_99
    move/from16 v15, p7

    .line 155
    .line 156
    goto :goto_ae

    .line 157
    :cond_9c
    and-int/2addr v15, v12

    .line 158
    if-nez v15, :cond_99

    .line 159
    .line 160
    move/from16 v15, p7

    .line 161
    .line 162
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_aa

    .line 167
    .line 168
    const/high16 v16, 0x20000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v16, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int v3, v3, v16

    .line 174
    .line 175
    :goto_ae
    and-int/lit8 v16, v13, 0x40

    .line 176
    .line 177
    const/high16 v17, 0x180000

    .line 178
    .line 179
    if-eqz v16, :cond_b9

    .line 180
    .line 181
    or-int v3, v3, v17

    .line 182
    .line 183
    move-object/from16 v0, p8

    .line 184
    .line 185
    goto :goto_cc

    .line 186
    :cond_b9
    and-int v17, v12, v17

    .line 187
    .line 188
    move-object/from16 v0, p8

    .line 189
    .line 190
    if-nez v17, :cond_cc

    .line 191
    .line 192
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    if-eqz v18, :cond_c8

    .line 197
    .line 198
    const/high16 v18, 0x100000

    .line 199
    .line 200
    goto :goto_ca

    .line 201
    :cond_c8
    const/high16 v18, 0x80000

    .line 202
    .line 203
    :goto_ca
    or-int v3, v3, v18

    .line 204
    .line 205
    :cond_cc
    :goto_cc
    const/high16 v18, 0xc00000

    .line 206
    .line 207
    and-int v19, v12, v18

    .line 208
    .line 209
    if-nez v19, :cond_e8

    .line 210
    .line 211
    and-int/lit16 v0, v13, 0x80

    .line 212
    .line 213
    if-nez v0, :cond_e1

    .line 214
    .line 215
    move-object/from16 v0, p9

    .line 216
    .line 217
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    if-eqz v19, :cond_e3

    .line 222
    .line 223
    const/high16 v19, 0x800000

    .line 224
    .line 225
    goto :goto_e5

    .line 226
    :cond_e1
    move-object/from16 v0, p9

    .line 227
    .line 228
    :cond_e3
    const/high16 v19, 0x400000

    .line 229
    .line 230
    :goto_e5
    or-int v3, v3, v19

    .line 231
    .line 232
    goto :goto_ea

    .line 233
    :cond_e8
    move-object/from16 v0, p9

    .line 234
    .line 235
    :goto_ea
    and-int/lit16 v0, v13, 0x100

    .line 236
    .line 237
    const/high16 v19, 0x6000000

    .line 238
    .line 239
    if-eqz v0, :cond_f7

    .line 240
    .line 241
    or-int v3, v3, v19

    .line 242
    .line 243
    :cond_f2
    move/from16 v19, v0

    .line 244
    .line 245
    move-object/from16 v0, p10

    .line 246
    .line 247
    goto :goto_10c

    .line 248
    :cond_f7
    and-int v19, v12, v19

    .line 249
    .line 250
    if-nez v19, :cond_f2

    .line 251
    .line 252
    move/from16 v19, v0

    .line 253
    .line 254
    move-object/from16 v0, p10

    .line 255
    .line 256
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v20

    .line 260
    if-eqz v20, :cond_108

    .line 261
    .line 262
    const/high16 v20, 0x4000000

    .line 263
    .line 264
    goto :goto_10a

    .line 265
    :cond_108
    const/high16 v20, 0x2000000

    .line 266
    .line 267
    :goto_10a
    or-int v3, v3, v20

    .line 268
    .line 269
    :goto_10c
    const v20, 0x2492493

    .line 270
    .line 271
    .line 272
    and-int v0, v3, v20

    .line 273
    .line 274
    move/from16 p11, v4

    .line 275
    .line 276
    const v4, 0x2492492

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x1

    .line 280
    if-eq v0, v4, :cond_11b

    .line 281
    .line 282
    move v0, v5

    .line 283
    goto :goto_11c

    .line 284
    :cond_11b
    const/4 v0, 0x0

    .line 285
    :goto_11c
    and-int/lit8 v4, v3, 0x1

    .line 286
    .line 287
    invoke-interface {v2, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_218

    .line 292
    .line 293
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 294
    .line 295
    .line 296
    and-int/lit8 v0, v12, 0x1

    .line 297
    .line 298
    const v20, -0xe001

    .line 299
    .line 300
    .line 301
    const v21, -0x1c00001

    .line 302
    .line 303
    .line 304
    const/4 v4, 0x6

    .line 305
    if-eqz v0, :cond_162

    .line 306
    .line 307
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_139

    .line 312
    .line 313
    goto :goto_162

    .line 314
    :cond_139
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 315
    .line 316
    .line 317
    and-int/lit8 v0, v13, 0x8

    .line 318
    .line 319
    if-eqz v0, :cond_142

    .line 320
    .line 321
    and-int/lit16 v3, v3, -0x1c01

    .line 322
    .line 323
    :cond_142
    and-int/lit8 v0, v13, 0x10

    .line 324
    .line 325
    if-eqz v0, :cond_148

    .line 326
    .line 327
    and-int v3, v3, v20

    .line 328
    .line 329
    :cond_148
    and-int/lit16 v0, v13, 0x80

    .line 330
    .line 331
    if-eqz v0, :cond_14e

    .line 332
    .line 333
    and-int v3, v3, v21

    .line 334
    .line 335
    :cond_14e
    move-object/from16 v14, p1

    .line 336
    .line 337
    move-object/from16 v20, p8

    .line 338
    .line 339
    move-object/from16 v21, p9

    .line 340
    .line 341
    move-object/from16 v22, p10

    .line 342
    .line 343
    move/from16 v19, v15

    .line 344
    .line 345
    move/from16 v0, v18

    .line 346
    .line 347
    const v6, 0x1039f7e1

    .line 348
    .line 349
    .line 350
    move-wide v15, v8

    .line 351
    :goto_15e
    move-wide/from16 v17, v10

    .line 352
    .line 353
    goto/16 :goto_1c0

    .line 354
    .line 355
    :cond_162
    :goto_162
    if-eqz p11, :cond_167

    .line 356
    .line 357
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 358
    .line 359
    goto :goto_169

    .line 360
    :cond_167
    move-object/from16 v0, p1

    .line 361
    .line 362
    :goto_169
    const/16 v22, 0x0

    .line 363
    .line 364
    if-eqz v6, :cond_16f

    .line 365
    .line 366
    move-object/from16 v7, v22

    .line 367
    .line 368
    :cond_16f
    and-int/lit8 v6, v13, 0x8

    .line 369
    .line 370
    if-eqz v6, :cond_17b

    .line 371
    .line 372
    sget-object v6, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 373
    .line 374
    invoke-virtual {v6, v2, v4}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    and-int/lit16 v3, v3, -0x1c01

    .line 379
    .line 380
    :cond_17b
    and-int/lit8 v6, v13, 0x10

    .line 381
    .line 382
    if-eqz v6, :cond_189

    .line 383
    .line 384
    shr-int/lit8 v6, v3, 0x9

    .line 385
    .line 386
    and-int/lit8 v6, v6, 0xe

    .line 387
    .line 388
    invoke-static {v8, v9, v2, v6}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v10

    .line 392
    and-int v3, v3, v20

    .line 393
    .line 394
    :cond_189
    if-eqz v14, :cond_192

    .line 395
    .line 396
    sget-object v6, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 397
    .line 398
    invoke-virtual {v6}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerElevation-D9Ej5fM()F

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    goto :goto_193

    .line 403
    :cond_192
    move v6, v15

    .line 404
    :goto_193
    if-eqz v16, :cond_19c

    .line 405
    .line 406
    sget-object v14, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 407
    .line 408
    invoke-virtual {v14}, Landroidx/compose/material3/BottomAppBarDefaults;->getContentPadding()Landroidx/compose/foundation/layout/PaddingValues;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    goto :goto_19e

    .line 413
    :cond_19c
    move-object/from16 v14, p8

    .line 414
    .line 415
    :goto_19e
    and-int/lit16 v15, v13, 0x80

    .line 416
    .line 417
    if-eqz v15, :cond_1ab

    .line 418
    .line 419
    sget-object v15, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 420
    .line 421
    invoke-virtual {v15, v2, v4}, Landroidx/compose/material3/BottomAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    and-int v3, v3, v21

    .line 426
    .line 427
    goto :goto_1ad

    .line 428
    :cond_1ab
    move-object/from16 v15, p9

    .line 429
    .line 430
    :goto_1ad
    if-eqz v19, :cond_1bd

    .line 431
    .line 432
    :goto_1af
    move/from16 v19, v6

    .line 433
    .line 434
    move-object/from16 v20, v14

    .line 435
    .line 436
    move-object/from16 v21, v15

    .line 437
    .line 438
    const v6, 0x1039f7e1

    .line 439
    .line 440
    .line 441
    move-object v14, v0

    .line 442
    move-wide v15, v8

    .line 443
    move/from16 v0, v18

    .line 444
    .line 445
    goto :goto_15e

    .line 446
    :cond_1bd
    move-object/from16 v22, p10

    .line 447
    .line 448
    goto :goto_1af

    .line 449
    :goto_1c0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_1cf

    .line 457
    .line 458
    const/4 v8, -0x1

    .line 459
    const-string v9, "androidx.compose.material3.BottomAppBar (AppBar.kt:1110)"

    .line 460
    .line 461
    invoke-static {v6, v3, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_1cf
    new-instance v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$2;

    .line 465
    .line 466
    invoke-direct {v6, v1, v7}, Landroidx/compose/material3/AppBarKt$BottomAppBar$2;-><init>(Lfx0;Lex0;)V

    .line 467
    .line 468
    .line 469
    const/16 v8, 0x36

    .line 470
    .line 471
    const v9, -0x73d101a6

    .line 472
    .line 473
    .line 474
    invoke-static {v9, v5, v6, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 475
    .line 476
    .line 477
    move-result-object v23

    .line 478
    shr-int/lit8 v5, v3, 0x3

    .line 479
    .line 480
    and-int/lit8 v5, v5, 0xe

    .line 481
    .line 482
    or-int/2addr v0, v5

    .line 483
    shr-int/2addr v3, v4

    .line 484
    and-int/lit8 v4, v3, 0x70

    .line 485
    .line 486
    or-int/2addr v0, v4

    .line 487
    and-int/lit16 v4, v3, 0x380

    .line 488
    .line 489
    or-int/2addr v0, v4

    .line 490
    and-int/lit16 v4, v3, 0x1c00

    .line 491
    .line 492
    or-int/2addr v0, v4

    .line 493
    const v4, 0xe000

    .line 494
    .line 495
    .line 496
    and-int/2addr v4, v3

    .line 497
    or-int/2addr v0, v4

    .line 498
    const/high16 v4, 0x70000

    .line 499
    .line 500
    and-int/2addr v4, v3

    .line 501
    or-int/2addr v0, v4

    .line 502
    const/high16 v4, 0x380000

    .line 503
    .line 504
    and-int/2addr v3, v4

    .line 505
    or-int v25, v0, v3

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    move-object/from16 v24, v2

    .line 510
    .line 511
    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/AppBarKt;->BottomAppBar-e-3WI5M(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_20a

    .line 519
    .line 520
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 521
    .line 522
    .line 523
    :cond_20a
    move-object v3, v7

    .line 524
    move-object v2, v14

    .line 525
    move-wide v4, v15

    .line 526
    move-wide/from16 v6, v17

    .line 527
    .line 528
    move/from16 v8, v19

    .line 529
    .line 530
    move-object/from16 v9, v20

    .line 531
    .line 532
    move-object/from16 v10, v21

    .line 533
    .line 534
    move-object/from16 v11, v22

    .line 535
    .line 536
    goto :goto_229

    .line 537
    :cond_218
    move-object/from16 v24, v2

    .line 538
    .line 539
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 540
    .line 541
    .line 542
    move-object/from16 v2, p1

    .line 543
    .line 544
    move-object v3, v7

    .line 545
    move-wide v4, v8

    .line 546
    move-wide v6, v10

    .line 547
    move v8, v15

    .line 548
    move-object/from16 v9, p8

    .line 549
    .line 550
    move-object/from16 v10, p9

    .line 551
    .line 552
    move-object/from16 v11, p10

    .line 553
    .line 554
    :goto_229
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    if-eqz v14, :cond_237

    .line 559
    .line 560
    new-instance v0, Lm8;

    .line 561
    .line 562
    invoke-direct/range {v0 .. v13}, Lm8;-><init>(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;II)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 566
    .line 567
    .line 568
    :cond_237
    return-void
.end method

.method private static final BottomAppBarLayout-t5fmz9U(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/BottomAppBarScrollBehavior;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const v0, -0x869f6c0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p12

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v14, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_16

    .line 17
    .line 18
    or-int/lit8 v2, v13, 0x6

    .line 19
    .line 20
    move/from16 v5, p0

    .line 21
    .line 22
    goto :goto_28

    .line 23
    :cond_16
    and-int/lit8 v2, v13, 0x6

    .line 24
    .line 25
    move/from16 v5, p0

    .line 26
    .line 27
    if-nez v2, :cond_27

    .line 28
    .line 29
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    or-int/2addr v2, v13

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v2, v13

    .line 41
    :goto_28
    and-int/lit8 v3, v14, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_31

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    and-int/lit8 v3, v13, 0x30

    .line 51
    .line 52
    move-object/from16 v7, p1

    .line 53
    .line 54
    if-nez v3, :cond_43

    .line 55
    .line 56
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_40

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_42
    or-int/2addr v2, v3

    .line 68
    :cond_43
    :goto_43
    and-int/lit8 v3, v14, 0x4

    .line 69
    .line 70
    if-eqz v3, :cond_4c

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    :cond_49
    move-object/from16 v4, p2

    .line 75
    .line 76
    goto :goto_5e

    .line 77
    :cond_4c
    and-int/lit16 v4, v13, 0x180

    .line 78
    .line 79
    if-nez v4, :cond_49

    .line 80
    .line 81
    move-object/from16 v4, p2

    .line 82
    .line 83
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_5b

    .line 88
    .line 89
    const/16 v6, 0x100

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    const/16 v6, 0x80

    .line 93
    .line 94
    :goto_5d
    or-int/2addr v2, v6

    .line 95
    :goto_5e
    and-int/lit8 v6, v14, 0x8

    .line 96
    .line 97
    if-eqz v6, :cond_67

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0xc00

    .line 100
    .line 101
    move-wide/from16 v9, p3

    .line 102
    .line 103
    goto :goto_79

    .line 104
    :cond_67
    and-int/lit16 v6, v13, 0xc00

    .line 105
    .line 106
    move-wide/from16 v9, p3

    .line 107
    .line 108
    if-nez v6, :cond_79

    .line 109
    .line 110
    invoke-interface {v1, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_76

    .line 115
    .line 116
    const/16 v6, 0x800

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    const/16 v6, 0x400

    .line 120
    .line 121
    :goto_78
    or-int/2addr v2, v6

    .line 122
    :cond_79
    :goto_79
    and-int/lit8 v6, v14, 0x10

    .line 123
    .line 124
    if-eqz v6, :cond_82

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x6000

    .line 127
    .line 128
    move-wide/from16 v11, p5

    .line 129
    .line 130
    goto :goto_94

    .line 131
    :cond_82
    and-int/lit16 v6, v13, 0x6000

    .line 132
    .line 133
    move-wide/from16 v11, p5

    .line 134
    .line 135
    if-nez v6, :cond_94

    .line 136
    .line 137
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_91

    .line 142
    .line 143
    const/16 v6, 0x4000

    .line 144
    .line 145
    goto :goto_93

    .line 146
    :cond_91
    const/16 v6, 0x2000

    .line 147
    .line 148
    :goto_93
    or-int/2addr v2, v6

    .line 149
    :cond_94
    :goto_94
    and-int/lit8 v6, v14, 0x20

    .line 150
    .line 151
    const/high16 v8, 0x30000

    .line 152
    .line 153
    if-eqz v6, :cond_9e

    .line 154
    .line 155
    or-int/2addr v2, v8

    .line 156
    move/from16 v15, p7

    .line 157
    .line 158
    goto :goto_b0

    .line 159
    :cond_9e
    and-int v6, v13, v8

    .line 160
    .line 161
    move/from16 v15, p7

    .line 162
    .line 163
    if-nez v6, :cond_b0

    .line 164
    .line 165
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_ad

    .line 170
    .line 171
    const/high16 v6, 0x20000

    .line 172
    .line 173
    goto :goto_af

    .line 174
    :cond_ad
    const/high16 v6, 0x10000

    .line 175
    .line 176
    :goto_af
    or-int/2addr v2, v6

    .line 177
    :cond_b0
    :goto_b0
    and-int/lit8 v6, v14, 0x40

    .line 178
    .line 179
    const/high16 v8, 0x180000

    .line 180
    .line 181
    if-eqz v6, :cond_ba

    .line 182
    .line 183
    or-int/2addr v2, v8

    .line 184
    :cond_b7
    move-object/from16 v6, p8

    .line 185
    .line 186
    goto :goto_cc

    .line 187
    :cond_ba
    and-int v6, v13, v8

    .line 188
    .line 189
    if-nez v6, :cond_b7

    .line 190
    .line 191
    move-object/from16 v6, p8

    .line 192
    .line 193
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_c9

    .line 198
    .line 199
    const/high16 v8, 0x100000

    .line 200
    .line 201
    goto :goto_cb

    .line 202
    :cond_c9
    const/high16 v8, 0x80000

    .line 203
    .line 204
    :goto_cb
    or-int/2addr v2, v8

    .line 205
    :goto_cc
    and-int/lit16 v8, v14, 0x80

    .line 206
    .line 207
    const/high16 v16, 0xc00000

    .line 208
    .line 209
    if-eqz v8, :cond_d7

    .line 210
    .line 211
    or-int v2, v2, v16

    .line 212
    .line 213
    :cond_d4
    move-object/from16 v8, p9

    .line 214
    .line 215
    goto :goto_ea

    .line 216
    :cond_d7
    and-int v8, v13, v16

    .line 217
    .line 218
    if-nez v8, :cond_d4

    .line 219
    .line 220
    move-object/from16 v8, p9

    .line 221
    .line 222
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    if-eqz v17, :cond_e6

    .line 227
    .line 228
    const/high16 v17, 0x800000

    .line 229
    .line 230
    goto :goto_e8

    .line 231
    :cond_e6
    const/high16 v17, 0x400000

    .line 232
    .line 233
    :goto_e8
    or-int v2, v2, v17

    .line 234
    .line 235
    :goto_ea
    and-int/lit16 v0, v14, 0x100

    .line 236
    .line 237
    const/high16 v18, 0x6000000

    .line 238
    .line 239
    if-eqz v0, :cond_f5

    .line 240
    .line 241
    or-int v2, v2, v18

    .line 242
    .line 243
    :cond_f2
    move-object/from16 v0, p10

    .line 244
    .line 245
    goto :goto_108

    .line 246
    :cond_f5
    and-int v0, v13, v18

    .line 247
    .line 248
    if-nez v0, :cond_f2

    .line 249
    .line 250
    move-object/from16 v0, p10

    .line 251
    .line 252
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v18

    .line 256
    if-eqz v18, :cond_104

    .line 257
    .line 258
    const/high16 v18, 0x4000000

    .line 259
    .line 260
    goto :goto_106

    .line 261
    :cond_104
    const/high16 v18, 0x2000000

    .line 262
    .line 263
    :goto_106
    or-int v2, v2, v18

    .line 264
    .line 265
    :goto_108
    and-int/lit16 v0, v14, 0x200

    .line 266
    .line 267
    const/high16 v18, 0x30000000

    .line 268
    .line 269
    if-eqz v0, :cond_113

    .line 270
    .line 271
    or-int v2, v2, v18

    .line 272
    .line 273
    :cond_110
    move-object/from16 v0, p11

    .line 274
    .line 275
    goto :goto_126

    .line 276
    :cond_113
    and-int v0, v13, v18

    .line 277
    .line 278
    if-nez v0, :cond_110

    .line 279
    .line 280
    move-object/from16 v0, p11

    .line 281
    .line 282
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v18

    .line 286
    if-eqz v18, :cond_122

    .line 287
    .line 288
    const/high16 v18, 0x20000000

    .line 289
    .line 290
    goto :goto_124

    .line 291
    :cond_122
    const/high16 v18, 0x10000000

    .line 292
    .line 293
    :goto_124
    or-int v2, v2, v18

    .line 294
    .line 295
    :goto_126
    const v18, 0x12492493

    .line 296
    .line 297
    .line 298
    and-int v0, v2, v18

    .line 299
    .line 300
    move/from16 p12, v3

    .line 301
    .line 302
    const v3, 0x12492492

    .line 303
    .line 304
    .line 305
    if-eq v0, v3, :cond_134

    .line 306
    .line 307
    const/4 v0, 0x1

    .line 308
    goto :goto_135

    .line 309
    :cond_134
    const/4 v0, 0x0

    .line 310
    :goto_135
    and-int/lit8 v3, v2, 0x1

    .line 311
    .line 312
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_250

    .line 317
    .line 318
    if-eqz p12, :cond_142

    .line 319
    .line 320
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 321
    .line 322
    goto :goto_144

    .line 323
    :cond_142
    move-object/from16 v0, p2

    .line 324
    .line 325
    :goto_144
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_153

    .line 330
    .line 331
    const/4 v3, -0x1

    .line 332
    const-string v4, "androidx.compose.material3.BottomAppBarLayout (AppBar.kt:1330)"

    .line 333
    .line 334
    const v5, -0x869f6c0

    .line 335
    .line 336
    .line 337
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_153
    const/4 v3, 0x0

    .line 341
    invoke-static {v1, v3}, Landroidx/compose/material3/AppBarKt;->rememberTouchExplorationService(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v4}, Landroidx/compose/material3/AppBarKt;->BottomAppBarLayout_t5fmz9U$lambda$17(Landroidx/compose/runtime/State;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_161

    .line 350
    .line 351
    move-object/from16 v3, p10

    .line 352
    .line 353
    goto :goto_162

    .line 354
    :cond_161
    const/4 v3, 0x0

    .line 355
    :goto_162
    if-eqz v3, :cond_1cc

    .line 356
    .line 357
    invoke-interface {v3}, Landroidx/compose/material3/BottomAppBarScrollBehavior;->isPinned()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-nez v5, :cond_1cc

    .line 362
    .line 363
    const v5, -0x2315124f

    .line 364
    .line 365
    .line 366
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 367
    .line 368
    .line 369
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 370
    .line 371
    sget-object v21, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 372
    .line 373
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-nez v5, :cond_186

    .line 382
    .line 383
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 384
    .line 385
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-ne v4, v5, :cond_190

    .line 390
    .line 391
    :cond_186
    new-instance v4, Ln;

    .line 392
    .line 393
    const/16 v5, 0xb

    .line 394
    .line 395
    invoke-direct {v4, v3, v5}, Ln;-><init>(Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_190
    check-cast v4, Lax0;

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    invoke-static {v4, v1, v5}, Landroidx/compose/foundation/gestures/DraggableKt;->rememberDraggableState(Lax0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/DraggableState;

    .line 405
    .line 406
    .line 407
    move-result-object v20

    .line 408
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    if-nez v4, :cond_1a9

    .line 417
    .line 418
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 419
    .line 420
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-ne v5, v4, :cond_1b2

    .line 425
    .line 426
    :cond_1a9
    new-instance v5, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$appBarDragModifier$2$1;

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    invoke-direct {v5, v3, v4}, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$appBarDragModifier$2$1;-><init>(Landroidx/compose/material3/BottomAppBarScrollBehavior;Lw20;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_1b2
    move-object/from16 v26, v5

    .line 436
    .line 437
    check-cast v26, Lfx0;

    .line 438
    .line 439
    const/16 v28, 0xbc

    .line 440
    .line 441
    const/16 v29, 0x0

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    invoke-static/range {v19 .. v29}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLfx0;Lfx0;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 458
    .line 459
    .line 460
    goto :goto_1d7

    .line 461
    :cond_1cc
    const v4, -0x230bccfe

    .line 462
    .line 463
    .line 464
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 468
    .line 469
    .line 470
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 471
    .line 472
    :goto_1d7
    sget-object v5, Landroidx/compose/material3/tokens/BottomAppBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/BottomAppBarTokens;

    .line 473
    .line 474
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/BottomAppBarTokens;->getContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    move/from16 v17, v2

    .line 479
    .line 480
    const/4 v2, 0x6

    .line 481
    invoke-static {v5, v1, v2}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    move-object/from16 p2, v2

    .line 490
    .line 491
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-nez v5, :cond_1f8

    .line 496
    .line 497
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 498
    .line 499
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    if-ne v2, v5, :cond_201

    .line 504
    .line 505
    :cond_1f8
    new-instance v2, Lk8;

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    invoke-direct {v2, v3, v5}, Lk8;-><init>(Ljava/lang/Object;I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_201
    check-cast v2, Lfx0;

    .line 515
    .line 516
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lfx0;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    new-instance v3, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;

    .line 525
    .line 526
    move/from16 v5, p0

    .line 527
    .line 528
    move-object/from16 v28, v0

    .line 529
    .line 530
    move-object v4, v8

    .line 531
    const/4 v0, 0x1

    .line 532
    move-object/from16 v8, p11

    .line 533
    .line 534
    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lfx0;)V

    .line 535
    .line 536
    .line 537
    const/16 v4, 0x36

    .line 538
    .line 539
    const v5, 0x3ed44e5b

    .line 540
    .line 541
    .line 542
    invoke-static {v5, v0, v3, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 543
    .line 544
    .line 545
    move-result-object v24

    .line 546
    shr-int/lit8 v0, v17, 0x3

    .line 547
    .line 548
    and-int/lit16 v3, v0, 0x380

    .line 549
    .line 550
    or-int v3, v3, v16

    .line 551
    .line 552
    and-int/lit16 v4, v0, 0x1c00

    .line 553
    .line 554
    or-int/2addr v3, v4

    .line 555
    const v4, 0xe000

    .line 556
    .line 557
    .line 558
    and-int/2addr v0, v4

    .line 559
    or-int v26, v3, v0

    .line 560
    .line 561
    const/16 v27, 0x60

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    move-object/from16 v16, p2

    .line 568
    .line 569
    move-object/from16 v25, v1

    .line 570
    .line 571
    move-wide/from16 v17, v9

    .line 572
    .line 573
    move-wide/from16 v19, v11

    .line 574
    .line 575
    move/from16 v21, v15

    .line 576
    .line 577
    move-object v15, v2

    .line 578
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_24d

    .line 586
    .line 587
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 588
    .line 589
    .line 590
    :cond_24d
    move-object/from16 v3, v28

    .line 591
    .line 592
    goto :goto_257

    .line 593
    :cond_250
    move-object/from16 v25, v1

    .line 594
    .line 595
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 596
    .line 597
    .line 598
    move-object/from16 v3, p2

    .line 599
    .line 600
    :goto_257
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    if-eqz v15, :cond_277

    .line 605
    .line 606
    new-instance v0, Ll8;

    .line 607
    .line 608
    move/from16 v1, p0

    .line 609
    .line 610
    move-object/from16 v2, p1

    .line 611
    .line 612
    move-wide/from16 v4, p3

    .line 613
    .line 614
    move-wide/from16 v6, p5

    .line 615
    .line 616
    move/from16 v8, p7

    .line 617
    .line 618
    move-object/from16 v9, p8

    .line 619
    .line 620
    move-object/from16 v10, p9

    .line 621
    .line 622
    move-object/from16 v11, p10

    .line 623
    .line 624
    move-object/from16 v12, p11

    .line 625
    .line 626
    invoke-direct/range {v0 .. v14}, Ll8;-><init>(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;II)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 630
    .line 631
    .line 632
    :cond_277
    return-void
.end method

.method private static final BottomAppBarLayout_t5fmz9U$lambda$17(Landroidx/compose/runtime/State;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final BottomAppBarLayout_t5fmz9U$lambda$19$lambda$18(Landroidx/compose/material3/BottomAppBarScrollBehavior;F)Ls73;
    .registers 3

    .line 1
    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarScrollBehavior;->getState()Landroidx/compose/material3/BottomAppBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-float/2addr v0, p1

    .line 10
    invoke-interface {p0, v0}, Landroidx/compose/material3/BottomAppBarState;->setHeightOffset(F)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ls73;->a:Ls73;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final BottomAppBarLayout_t5fmz9U$lambda$23$lambda$22(Landroidx/compose/material3/BottomAppBarScrollBehavior;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .registers 12

    .line 1
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p0, :cond_19

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarScrollBehavior;->getState()Landroidx/compose/material3/BottomAppBarState;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_19

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    neg-float v0, v0

    .line 23
    invoke-interface {p3, v0}, Landroidx/compose/material3/BottomAppBarState;->setHeightOffsetLimit(F)V

    .line 24
    .line 25
    .line 26
    :cond_19
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    int-to-float p3, p3

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_2c

    .line 33
    .line 34
    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarScrollBehavior;->getState()Landroidx/compose/material3/BottomAppBarState;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2c

    .line 39
    .line 40
    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move p0, v0

    .line 46
    :goto_2d
    add-float/2addr p3, p0

    .line 47
    cmpg-float p0, p3, v0

    .line 48
    .line 49
    if-gez p0, :cond_33

    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move v0, p3

    .line 53
    :goto_34
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v0}, Ldp1;->U(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-instance v5, Lu8;

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-direct {v5, p0, p2}, Lu8;-><init>(ILandroidx/compose/ui/layout/Placeable;)V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x4

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    move-object v1, p1

    .line 71
    invoke-static/range {v1 .. v7}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method private static final BottomAppBarLayout_t5fmz9U$lambda$23$lambda$22$lambda$21(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 9

    .line 1
    const/4 v5, 0x4

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v0, p1

    .line 8
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ls73;->a:Ls73;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final BottomAppBarLayout_t5fmz9U$lambda$24(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move/from16 v1, p0

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move-wide/from16 v4, p3

    .line 14
    .line 15
    move-wide/from16 v6, p5

    .line 16
    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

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
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/AppBarKt;->BottomAppBarLayout-t5fmz9U(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ls73;->a:Ls73;

    .line 35
    .line 36
    return-object v0
.end method

.method public static final BottomAppBarState(FFF)Landroidx/compose/material3/BottomAppBarState;
    .registers 4

    .line 1
    new-instance v0, Landroidx/compose/material3/BottomAppBarStateImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/material3/BottomAppBarStateImpl;-><init>(FFF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final BottomAppBar_1oL4kX8$lambda$14(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 26

    .line 1
    or-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    move-object v1, p0

    .line 8
    move-wide v2, p1

    .line 9
    move-wide/from16 v4, p3

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move/from16 v12, p10

    .line 20
    .line 21
    move-object/from16 v10, p11

    .line 22
    .line 23
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/AppBarKt;->BottomAppBar-1oL4kX8(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final BottomAppBar_Snr_uVM$lambda$12(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move/from16 v8, p7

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
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/AppBarKt;->BottomAppBar-Snr_uVM(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls73;->a:Ls73;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final BottomAppBar_e_3WI5M$lambda$15(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-wide v2, p1

    .line 9
    move-wide/from16 v4, p3

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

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
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/AppBarKt;->BottomAppBar-e-3WI5M(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls73;->a:Ls73;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final BottomAppBar_qhFBPw4$lambda$13(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 30

    .line 1
    or-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v13

    .line 7
    move-object v1, p0

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-wide/from16 v4, p3

    .line 13
    .line 14
    move-wide/from16 v6, p5

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p8

    .line 19
    .line 20
    move-object/from16 v10, p9

    .line 21
    .line 22
    move-object/from16 v11, p10

    .line 23
    .line 24
    move/from16 v14, p12

    .line 25
    .line 26
    move-object/from16 v12, p13

    .line 27
    .line 28
    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/AppBarKt;->BottomAppBar-qhFBPw4(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ls73;->a:Ls73;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic C(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 23

    .line 1
    invoke-static/range {p0 .. p22}, Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar_pJA5dT0$lambda$35(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic CenterAlignedTopAppBar(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .registers 30
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x23f3d797

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p9, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_14

    .line 15
    .line 16
    or-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    goto :goto_26

    .line 21
    :cond_14
    and-int/lit8 v2, v8, 0x6

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    if-nez v2, :cond_25

    .line 26
    .line 27
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_22

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v2, 0x2

    .line 36
    :goto_23
    or-int/2addr v2, v8

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v2, v8

    .line 39
    :goto_26
    and-int/lit8 v3, p9, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v4, v8, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_2c

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3e

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v2, v5

    .line 66
    :goto_41
    and-int/lit8 v5, p9, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_47
    move-object/from16 v6, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v6, v8, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_47

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_59

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v2, v7

    .line 93
    :goto_5c
    and-int/lit8 v7, p9, 0x8

    .line 94
    .line 95
    if-eqz v7, :cond_65

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_62
    move-object/from16 v10, p3

    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    and-int/lit16 v10, v8, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_62

    .line 105
    .line 106
    move-object/from16 v10, p3

    .line 107
    .line 108
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_74

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v2, v11

    .line 120
    :goto_77
    and-int/lit16 v11, v8, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_90

    .line 123
    .line 124
    and-int/lit8 v11, p9, 0x10

    .line 125
    .line 126
    if-nez v11, :cond_8a

    .line 127
    .line 128
    move-object/from16 v11, p4

    .line 129
    .line 130
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_8c

    .line 135
    .line 136
    const/16 v12, 0x4000

    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    move-object/from16 v11, p4

    .line 140
    .line 141
    :cond_8c
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v2, v12

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-object/from16 v11, p4

    .line 146
    .line 147
    :goto_92
    const/high16 v12, 0x30000

    .line 148
    .line 149
    and-int/2addr v12, v8

    .line 150
    if-nez v12, :cond_ac

    .line 151
    .line 152
    and-int/lit8 v12, p9, 0x20

    .line 153
    .line 154
    if-nez v12, :cond_a6

    .line 155
    .line 156
    move-object/from16 v12, p5

    .line 157
    .line 158
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_a8

    .line 163
    .line 164
    const/high16 v13, 0x20000

    .line 165
    .line 166
    goto :goto_aa

    .line 167
    :cond_a6
    move-object/from16 v12, p5

    .line 168
    .line 169
    :cond_a8
    const/high16 v13, 0x10000

    .line 170
    .line 171
    :goto_aa
    or-int/2addr v2, v13

    .line 172
    goto :goto_ae

    .line 173
    :cond_ac
    move-object/from16 v12, p5

    .line 174
    .line 175
    :goto_ae
    and-int/lit8 v13, p9, 0x40

    .line 176
    .line 177
    const/high16 v14, 0x180000

    .line 178
    .line 179
    if-eqz v13, :cond_b8

    .line 180
    .line 181
    or-int/2addr v2, v14

    .line 182
    :cond_b5
    move-object/from16 v14, p6

    .line 183
    .line 184
    goto :goto_c9

    .line 185
    :cond_b8
    and-int/2addr v14, v8

    .line 186
    if-nez v14, :cond_b5

    .line 187
    .line 188
    move-object/from16 v14, p6

    .line 189
    .line 190
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_c6

    .line 195
    .line 196
    const/high16 v15, 0x100000

    .line 197
    .line 198
    goto :goto_c8

    .line 199
    :cond_c6
    const/high16 v15, 0x80000

    .line 200
    .line 201
    :goto_c8
    or-int/2addr v2, v15

    .line 202
    :goto_c9
    const v15, 0x92493

    .line 203
    .line 204
    .line 205
    and-int/2addr v15, v2

    .line 206
    const v0, 0x92492

    .line 207
    .line 208
    .line 209
    if-eq v15, v0, :cond_d4

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_d5

    .line 213
    :cond_d4
    const/4 v0, 0x0

    .line 214
    :goto_d5
    and-int/lit8 v15, v2, 0x1

    .line 215
    .line 216
    invoke-interface {v1, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_19b

    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v0, v8, 0x1

    .line 226
    .line 227
    const v15, -0x70001

    .line 228
    .line 229
    .line 230
    const v17, -0xe001

    .line 231
    .line 232
    .line 233
    if-eqz v0, :cond_10a

    .line 234
    .line 235
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_f1

    .line 240
    .line 241
    goto :goto_10a

    .line 242
    :cond_f1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v0, p9, 0x10

    .line 246
    .line 247
    if-eqz v0, :cond_fa

    .line 248
    .line 249
    and-int v2, v2, v17

    .line 250
    .line 251
    :cond_fa
    and-int/lit8 v0, p9, 0x20

    .line 252
    .line 253
    if-eqz v0, :cond_ff

    .line 254
    .line 255
    and-int/2addr v2, v15

    .line 256
    :cond_ff
    move-object v15, v12

    .line 257
    move-object/from16 v16, v14

    .line 258
    .line 259
    const v0, 0x23f3d797

    .line 260
    .line 261
    .line 262
    move-object v12, v10

    .line 263
    move-object v14, v11

    .line 264
    move-object v10, v4

    .line 265
    move-object v11, v6

    .line 266
    goto :goto_152

    .line 267
    :cond_10a
    :goto_10a
    if-eqz v3, :cond_10f

    .line 268
    .line 269
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 270
    .line 271
    goto :goto_110

    .line 272
    :cond_10f
    move-object v0, v4

    .line 273
    :goto_110
    if-eqz v5, :cond_119

    .line 274
    .line 275
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 276
    .line 277
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$1866429650$material3()Lex0;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object v6, v3

    .line 282
    :cond_119
    if-eqz v7, :cond_122

    .line 283
    .line 284
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 285
    .line 286
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-541682128$material3()Lfx0;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object v10, v3

    .line 291
    :cond_122
    and-int/lit8 v3, p9, 0x10

    .line 292
    .line 293
    const/4 v4, 0x6

    .line 294
    if-eqz v3, :cond_130

    .line 295
    .line 296
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 297
    .line 298
    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    and-int v2, v2, v17

    .line 303
    .line 304
    move-object v11, v3

    .line 305
    :cond_130
    and-int/lit8 v3, p9, 0x20

    .line 306
    .line 307
    if-eqz v3, :cond_13c

    .line 308
    .line 309
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 310
    .line 311
    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    and-int/2addr v2, v15

    .line 316
    move-object v12, v3

    .line 317
    :cond_13c
    if-eqz v13, :cond_14a

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    move-object/from16 v16, v3

    .line 321
    .line 322
    move-object v14, v11

    .line 323
    move-object v15, v12

    .line 324
    move-object v11, v6

    .line 325
    move-object v12, v10

    .line 326
    move-object v10, v0

    .line 327
    :goto_146
    const v0, 0x23f3d797

    .line 328
    .line 329
    .line 330
    goto :goto_152

    .line 331
    :cond_14a
    move-object v15, v12

    .line 332
    move-object/from16 v16, v14

    .line 333
    .line 334
    move-object v12, v10

    .line 335
    move-object v14, v11

    .line 336
    move-object v10, v0

    .line 337
    move-object v11, v6

    .line 338
    goto :goto_146

    .line 339
    :goto_152
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_161

    .line 347
    .line 348
    const/4 v3, -0x1

    .line 349
    const-string v4, "androidx.compose.material3.CenterAlignedTopAppBar (AppBar.kt:291)"

    .line 350
    .line 351
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_161
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    and-int/lit8 v0, v2, 0xe

    .line 361
    .line 362
    or-int/lit16 v0, v0, 0x6000

    .line 363
    .line 364
    and-int/lit8 v3, v2, 0x70

    .line 365
    .line 366
    or-int/2addr v0, v3

    .line 367
    and-int/lit16 v3, v2, 0x380

    .line 368
    .line 369
    or-int/2addr v0, v3

    .line 370
    and-int/lit16 v3, v2, 0x1c00

    .line 371
    .line 372
    or-int/2addr v0, v3

    .line 373
    shl-int/lit8 v2, v2, 0x3

    .line 374
    .line 375
    const/high16 v3, 0x70000

    .line 376
    .line 377
    and-int/2addr v3, v2

    .line 378
    or-int/2addr v0, v3

    .line 379
    const/high16 v3, 0x380000

    .line 380
    .line 381
    and-int/2addr v3, v2

    .line 382
    or-int/2addr v0, v3

    .line 383
    const/high16 v3, 0x1c00000

    .line 384
    .line 385
    and-int/2addr v2, v3

    .line 386
    or-int v18, v0, v2

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    move-object/from16 v17, v1

    .line 391
    .line 392
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/AppBarKt;->CenterAlignedTopAppBar-GHTll3U(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_193

    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 402
    .line 403
    .line 404
    :cond_193
    move-object v2, v10

    .line 405
    move-object v3, v11

    .line 406
    move-object v4, v12

    .line 407
    move-object v5, v14

    .line 408
    move-object v6, v15

    .line 409
    move-object/from16 v7, v16

    .line 410
    .line 411
    goto :goto_1a6

    .line 412
    :cond_19b
    move-object/from16 v17, v1

    .line 413
    .line 414
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 415
    .line 416
    .line 417
    move-object v2, v4

    .line 418
    move-object v3, v6

    .line 419
    move-object v4, v10

    .line 420
    move-object v5, v11

    .line 421
    move-object v6, v12

    .line 422
    move-object v7, v14

    .line 423
    :goto_1a6
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    if-eqz v11, :cond_1b9

    .line 428
    .line 429
    new-instance v0, Li8;

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move/from16 v9, p9

    .line 435
    .line 436
    invoke-direct/range {v0 .. v10}, Li8;-><init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 440
    .line 441
    .line 442
    :cond_1b9
    return-void
.end method

.method private static final CenterAlignedTopAppBar$lambda$2(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

    .line 1
    or-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    move/from16 v10, p8

    .line 17
    .line 18
    move-object/from16 v8, p9

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/AppBarKt;->CenterAlignedTopAppBar(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls73;->a:Ls73;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final CenterAlignedTopAppBar-GHTll3U(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Lfx0;",
            "F",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, -0x1203aca3

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p8

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v10, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_16

    .line 17
    .line 18
    or-int/lit8 v2, v9, 0x6

    .line 19
    .line 20
    move-object/from16 v12, p0

    .line 21
    .line 22
    goto :goto_28

    .line 23
    :cond_16
    and-int/lit8 v2, v9, 0x6

    .line 24
    .line 25
    move-object/from16 v12, p0

    .line 26
    .line 27
    if-nez v2, :cond_27

    .line 28
    .line 29
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v9

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v2, v9

    .line 41
    :goto_28
    and-int/lit8 v3, v10, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_31

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    :cond_2e
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    and-int/lit8 v4, v9, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_2e

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    :goto_43
    and-int/lit8 v5, v10, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_4c

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    :cond_49
    move-object/from16 v6, p2

    .line 75
    .line 76
    goto :goto_5e

    .line 77
    :cond_4c
    and-int/lit16 v6, v9, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_49

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_5b

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_5d
    or-int/2addr v2, v7

    .line 95
    :goto_5e
    and-int/lit8 v7, v10, 0x8

    .line 96
    .line 97
    if-eqz v7, :cond_67

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0xc00

    .line 100
    .line 101
    :cond_64
    move-object/from16 v8, p3

    .line 102
    .line 103
    goto :goto_79

    .line 104
    :cond_67
    and-int/lit16 v8, v9, 0xc00

    .line 105
    .line 106
    if-nez v8, :cond_64

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_76

    .line 115
    .line 116
    const/16 v11, 0x800

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    const/16 v11, 0x400

    .line 120
    .line 121
    :goto_78
    or-int/2addr v2, v11

    .line 122
    :goto_79
    and-int/lit8 v11, v10, 0x10

    .line 123
    .line 124
    if-eqz v11, :cond_82

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x6000

    .line 127
    .line 128
    :cond_7f
    move/from16 v13, p4

    .line 129
    .line 130
    goto :goto_94

    .line 131
    :cond_82
    and-int/lit16 v13, v9, 0x6000

    .line 132
    .line 133
    if-nez v13, :cond_7f

    .line 134
    .line 135
    move/from16 v13, p4

    .line 136
    .line 137
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_91

    .line 142
    .line 143
    const/16 v14, 0x4000

    .line 144
    .line 145
    goto :goto_93

    .line 146
    :cond_91
    const/16 v14, 0x2000

    .line 147
    .line 148
    :goto_93
    or-int/2addr v2, v14

    .line 149
    :goto_94
    const/high16 v14, 0x30000

    .line 150
    .line 151
    and-int/2addr v14, v9

    .line 152
    if-nez v14, :cond_ae

    .line 153
    .line 154
    and-int/lit8 v14, v10, 0x20

    .line 155
    .line 156
    if-nez v14, :cond_a8

    .line 157
    .line 158
    move-object/from16 v14, p5

    .line 159
    .line 160
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_aa

    .line 165
    .line 166
    const/high16 v15, 0x20000

    .line 167
    .line 168
    goto :goto_ac

    .line 169
    :cond_a8
    move-object/from16 v14, p5

    .line 170
    .line 171
    :cond_aa
    const/high16 v15, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int/2addr v2, v15

    .line 174
    goto :goto_b0

    .line 175
    :cond_ae
    move-object/from16 v14, p5

    .line 176
    .line 177
    :goto_b0
    const/high16 v15, 0x180000

    .line 178
    .line 179
    and-int/2addr v15, v9

    .line 180
    if-nez v15, :cond_cb

    .line 181
    .line 182
    and-int/lit8 v15, v10, 0x40

    .line 183
    .line 184
    if-nez v15, :cond_c4

    .line 185
    .line 186
    move-object/from16 v15, p6

    .line 187
    .line 188
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_c6

    .line 193
    .line 194
    const/high16 v16, 0x100000

    .line 195
    .line 196
    goto :goto_c8

    .line 197
    :cond_c4
    move-object/from16 v15, p6

    .line 198
    .line 199
    :cond_c6
    const/high16 v16, 0x80000

    .line 200
    .line 201
    :goto_c8
    or-int v2, v2, v16

    .line 202
    .line 203
    goto :goto_cd

    .line 204
    :cond_cb
    move-object/from16 v15, p6

    .line 205
    .line 206
    :goto_cd
    and-int/lit16 v0, v10, 0x80

    .line 207
    .line 208
    const/high16 v17, 0xc00000

    .line 209
    .line 210
    if-eqz v0, :cond_da

    .line 211
    .line 212
    or-int v2, v2, v17

    .line 213
    .line 214
    :cond_d5
    move/from16 v17, v0

    .line 215
    .line 216
    move-object/from16 v0, p7

    .line 217
    .line 218
    goto :goto_ef

    .line 219
    :cond_da
    and-int v17, v9, v17

    .line 220
    .line 221
    if-nez v17, :cond_d5

    .line 222
    .line 223
    move/from16 v17, v0

    .line 224
    .line 225
    move-object/from16 v0, p7

    .line 226
    .line 227
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-eqz v18, :cond_eb

    .line 232
    .line 233
    const/high16 v18, 0x800000

    .line 234
    .line 235
    goto :goto_ed

    .line 236
    :cond_eb
    const/high16 v18, 0x400000

    .line 237
    .line 238
    :goto_ed
    or-int v2, v2, v18

    .line 239
    .line 240
    :goto_ef
    const v18, 0x492493

    .line 241
    .line 242
    .line 243
    and-int v0, v2, v18

    .line 244
    .line 245
    move/from16 p8, v2

    .line 246
    .line 247
    const v2, 0x492492

    .line 248
    .line 249
    .line 250
    if-eq v0, v2, :cond_fd

    .line 251
    .line 252
    const/4 v0, 0x1

    .line 253
    goto :goto_fe

    .line 254
    :cond_fd
    const/4 v0, 0x0

    .line 255
    :goto_fe
    and-int/lit8 v2, p8, 0x1

    .line 256
    .line 257
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_215

    .line 262
    .line 263
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v0, v9, 0x1

    .line 267
    .line 268
    const v18, -0x70001

    .line 269
    .line 270
    .line 271
    const v19, -0x380001

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x6

    .line 275
    if-eqz v0, :cond_13b

    .line 276
    .line 277
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_11b

    .line 282
    .line 283
    goto :goto_13b

    .line 284
    :cond_11b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v0, v10, 0x20

    .line 288
    .line 289
    if-eqz v0, :cond_125

    .line 290
    .line 291
    and-int v0, p8, v18

    .line 292
    .line 293
    goto :goto_127

    .line 294
    :cond_125
    move/from16 v0, p8

    .line 295
    .line 296
    :goto_127
    and-int/lit8 v3, v10, 0x40

    .line 297
    .line 298
    if-eqz v3, :cond_12d

    .line 299
    .line 300
    and-int v0, v0, v19

    .line 301
    .line 302
    :cond_12d
    move-object/from16 v22, p7

    .line 303
    .line 304
    move-object v11, v4

    .line 305
    move-object/from16 v17, v6

    .line 306
    .line 307
    move-object/from16 v18, v8

    .line 308
    .line 309
    move-object/from16 v20, v14

    .line 310
    .line 311
    move-object/from16 v21, v15

    .line 312
    .line 313
    move v4, v0

    .line 314
    move v0, v13

    .line 315
    goto :goto_18d

    .line 316
    :cond_13b
    :goto_13b
    if-eqz v3, :cond_140

    .line 317
    .line 318
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 319
    .line 320
    goto :goto_141

    .line 321
    :cond_140
    move-object v0, v4

    .line 322
    :goto_141
    if-eqz v5, :cond_14a

    .line 323
    .line 324
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 325
    .line 326
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$575301698$material3()Lex0;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    move-object v6, v3

    .line 331
    :cond_14a
    if-eqz v7, :cond_153

    .line 332
    .line 333
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 334
    .line 335
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-643931612$material3()Lfx0;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    move-object v8, v3

    .line 340
    :cond_153
    if-eqz v11, :cond_15c

    .line 341
    .line 342
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    move v13, v3

    .line 349
    :cond_15c
    and-int/lit8 v3, v10, 0x20

    .line 350
    .line 351
    if-eqz v3, :cond_16a

    .line 352
    .line 353
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 354
    .line 355
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    and-int v4, p8, v18

    .line 360
    .line 361
    move-object v14, v3

    .line 362
    goto :goto_16c

    .line 363
    :cond_16a
    move/from16 v4, p8

    .line 364
    .line 365
    :goto_16c
    and-int/lit8 v3, v10, 0x40

    .line 366
    .line 367
    if-eqz v3, :cond_179

    .line 368
    .line 369
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 370
    .line 371
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    and-int v4, v4, v19

    .line 376
    .line 377
    move-object v15, v3

    .line 378
    :cond_179
    if-eqz v17, :cond_189

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    move-object v11, v0

    .line 382
    move-object/from16 v22, v3

    .line 383
    .line 384
    :goto_17f
    move-object/from16 v17, v6

    .line 385
    .line 386
    move-object/from16 v18, v8

    .line 387
    .line 388
    move v0, v13

    .line 389
    move-object/from16 v20, v14

    .line 390
    .line 391
    move-object/from16 v21, v15

    .line 392
    .line 393
    goto :goto_18d

    .line 394
    :cond_189
    move-object/from16 v22, p7

    .line 395
    .line 396
    move-object v11, v0

    .line 397
    goto :goto_17f

    .line 398
    :goto_18d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_19f

    .line 406
    .line 407
    const/4 v3, -0x1

    .line 408
    const-string v5, "androidx.compose.material3.CenterAlignedTopAppBar (AppBar.kt:349)"

    .line 409
    .line 410
    const v6, -0x1203aca3

    .line 411
    .line 412
    .line 413
    invoke-static {v6, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_19f
    sget-object v3, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 417
    .line 418
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    sget-object v2, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 427
    .line 428
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 435
    .line 436
    .line 437
    move-result-object v16

    .line 438
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 439
    .line 440
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-static {v0, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_1cf

    .line 449
    .line 450
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_1cc

    .line 459
    .line 460
    goto :goto_1cf

    .line 461
    :cond_1cc
    move/from16 v19, v0

    .line 462
    .line 463
    goto :goto_1d7

    .line 464
    :cond_1cf
    :goto_1cf
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 465
    .line 466
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    move/from16 v19, v2

    .line 471
    .line 472
    :goto_1d7
    shr-int/lit8 v2, v4, 0x3

    .line 473
    .line 474
    and-int/lit8 v2, v2, 0xe

    .line 475
    .line 476
    const v3, 0x36c00

    .line 477
    .line 478
    .line 479
    or-int/2addr v2, v3

    .line 480
    shl-int/lit8 v3, v4, 0x3

    .line 481
    .line 482
    and-int/lit8 v3, v3, 0x70

    .line 483
    .line 484
    or-int/2addr v2, v3

    .line 485
    shl-int/lit8 v3, v4, 0xc

    .line 486
    .line 487
    const/high16 v5, 0x380000

    .line 488
    .line 489
    and-int/2addr v5, v3

    .line 490
    or-int/2addr v2, v5

    .line 491
    const/high16 v5, 0x1c00000

    .line 492
    .line 493
    and-int/2addr v5, v3

    .line 494
    or-int/2addr v2, v5

    .line 495
    const/high16 v5, 0x70000000

    .line 496
    .line 497
    and-int/2addr v3, v5

    .line 498
    or-int v24, v2, v3

    .line 499
    .line 500
    shr-int/lit8 v2, v4, 0x12

    .line 501
    .line 502
    and-int/lit8 v25, v2, 0x7e

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    move-object/from16 v23, v1

    .line 508
    .line 509
    invoke-static/range {v11 .. v26}, Landroidx/compose/material3/AppBarKt;->SingleRowTopAppBar-wn8IZOc(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_208

    .line 517
    .line 518
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 519
    .line 520
    .line 521
    :cond_208
    move v5, v0

    .line 522
    move-object v2, v11

    .line 523
    move-object/from16 v3, v17

    .line 524
    .line 525
    move-object/from16 v4, v18

    .line 526
    .line 527
    move-object/from16 v6, v20

    .line 528
    .line 529
    move-object/from16 v7, v21

    .line 530
    .line 531
    move-object/from16 v8, v22

    .line 532
    .line 533
    goto :goto_222

    .line 534
    :cond_215
    move-object/from16 v23, v1

    .line 535
    .line 536
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 537
    .line 538
    .line 539
    move-object v2, v4

    .line 540
    move-object v3, v6

    .line 541
    move-object v4, v8

    .line 542
    move v5, v13

    .line 543
    move-object v6, v14

    .line 544
    move-object v7, v15

    .line 545
    move-object/from16 v8, p7

    .line 546
    .line 547
    :goto_222
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    if-eqz v12, :cond_233

    .line 552
    .line 553
    new-instance v0, Lp8;

    .line 554
    .line 555
    const/4 v11, 0x1

    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    invoke-direct/range {v0 .. v11}, Lp8;-><init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 562
    .line 563
    .line 564
    :cond_233
    return-void
.end method

.method private static final CenterAlignedTopAppBar_GHTll3U$lambda$3(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 24

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move/from16 v11, p9

    .line 20
    .line 21
    move-object/from16 v9, p10

    .line 22
    .line 23
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/AppBarKt;->CenterAlignedTopAppBar-GHTll3U(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic D(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/AppBarKt;->TopAppBar_GHTll3U$lambda$1(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/AppBarKt;->TopAppBarLayout_lyUyIHI$lambda$51$lambda$41$lambda$40(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/AppBarKt;->BottomAppBar_Snr_uVM$lambda$12(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final FlexibleBottomAppBar-wBhsO_E(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "F",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/BottomAppBarScrollBehavior;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    const v0, -0x6665f347

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p11

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v13, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    or-int/lit8 v3, v12, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    and-int/lit8 v3, v12, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_28

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_25

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v4, 0x2

    .line 39
    :goto_26
    or-int/2addr v4, v12

    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v12

    .line 44
    :goto_2b
    and-int/lit8 v5, v12, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_44

    .line 47
    .line 48
    and-int/lit8 v5, v13, 0x2

    .line 49
    .line 50
    if-nez v5, :cond_3e

    .line 51
    .line 52
    move-wide/from16 v5, p1

    .line 53
    .line 54
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_40

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_42

    .line 63
    :cond_3e
    move-wide/from16 v5, p1

    .line 64
    .line 65
    :cond_40
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_42
    or-int/2addr v4, v7

    .line 68
    goto :goto_46

    .line 69
    :cond_44
    move-wide/from16 v5, p1

    .line 70
    .line 71
    :goto_46
    and-int/lit16 v7, v12, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5f

    .line 74
    .line 75
    and-int/lit8 v7, v13, 0x4

    .line 76
    .line 77
    if-nez v7, :cond_59

    .line 78
    .line 79
    move-wide/from16 v7, p3

    .line 80
    .line 81
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_5b

    .line 86
    .line 87
    const/16 v9, 0x100

    .line 88
    .line 89
    goto :goto_5d

    .line 90
    :cond_59
    move-wide/from16 v7, p3

    .line 91
    .line 92
    :cond_5b
    const/16 v9, 0x80

    .line 93
    .line 94
    :goto_5d
    or-int/2addr v4, v9

    .line 95
    goto :goto_61

    .line 96
    :cond_5f
    move-wide/from16 v7, p3

    .line 97
    .line 98
    :goto_61
    and-int/lit8 v9, v13, 0x8

    .line 99
    .line 100
    if-eqz v9, :cond_6a

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0xc00

    .line 103
    .line 104
    :cond_67
    move-object/from16 v10, p5

    .line 105
    .line 106
    goto :goto_7c

    .line 107
    :cond_6a
    and-int/lit16 v10, v12, 0xc00

    .line 108
    .line 109
    if-nez v10, :cond_67

    .line 110
    .line 111
    move-object/from16 v10, p5

    .line 112
    .line 113
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_79

    .line 118
    .line 119
    const/16 v11, 0x800

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    const/16 v11, 0x400

    .line 123
    .line 124
    :goto_7b
    or-int/2addr v4, v11

    .line 125
    :goto_7c
    and-int/lit8 v11, v13, 0x10

    .line 126
    .line 127
    if-eqz v11, :cond_85

    .line 128
    .line 129
    or-int/lit16 v4, v4, 0x6000

    .line 130
    .line 131
    :cond_82
    move-object/from16 v14, p6

    .line 132
    .line 133
    goto :goto_97

    .line 134
    :cond_85
    and-int/lit16 v14, v12, 0x6000

    .line 135
    .line 136
    if-nez v14, :cond_82

    .line 137
    .line 138
    move-object/from16 v14, p6

    .line 139
    .line 140
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_94

    .line 145
    .line 146
    const/16 v15, 0x4000

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    const/16 v15, 0x2000

    .line 150
    .line 151
    :goto_96
    or-int/2addr v4, v15

    .line 152
    :goto_97
    and-int/lit8 v15, v13, 0x20

    .line 153
    .line 154
    const/high16 v16, 0x30000

    .line 155
    .line 156
    if-eqz v15, :cond_a2

    .line 157
    .line 158
    or-int v4, v4, v16

    .line 159
    .line 160
    move/from16 v0, p7

    .line 161
    .line 162
    goto :goto_b5

    .line 163
    :cond_a2
    and-int v17, v12, v16

    .line 164
    .line 165
    move/from16 v0, p7

    .line 166
    .line 167
    if-nez v17, :cond_b5

    .line 168
    .line 169
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    if-eqz v18, :cond_b1

    .line 174
    .line 175
    const/high16 v18, 0x20000

    .line 176
    .line 177
    goto :goto_b3

    .line 178
    :cond_b1
    const/high16 v18, 0x10000

    .line 179
    .line 180
    :goto_b3
    or-int v4, v4, v18

    .line 181
    .line 182
    :cond_b5
    :goto_b5
    const/high16 v18, 0x180000

    .line 183
    .line 184
    and-int v18, v12, v18

    .line 185
    .line 186
    if-nez v18, :cond_cf

    .line 187
    .line 188
    and-int/lit8 v18, v13, 0x40

    .line 189
    .line 190
    move-object/from16 v0, p8

    .line 191
    .line 192
    if-nez v18, :cond_ca

    .line 193
    .line 194
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_ca

    .line 199
    .line 200
    const/high16 v18, 0x100000

    .line 201
    .line 202
    goto :goto_cc

    .line 203
    :cond_ca
    const/high16 v18, 0x80000

    .line 204
    .line 205
    :goto_cc
    or-int v4, v4, v18

    .line 206
    .line 207
    goto :goto_d1

    .line 208
    :cond_cf
    move-object/from16 v0, p8

    .line 209
    .line 210
    :goto_d1
    and-int/lit16 v0, v13, 0x80

    .line 211
    .line 212
    const/high16 v18, 0xc00000

    .line 213
    .line 214
    if-eqz v0, :cond_de

    .line 215
    .line 216
    or-int v4, v4, v18

    .line 217
    .line 218
    :cond_d9
    move/from16 v18, v0

    .line 219
    .line 220
    move-object/from16 v0, p9

    .line 221
    .line 222
    goto :goto_f3

    .line 223
    :cond_de
    and-int v18, v12, v18

    .line 224
    .line 225
    if-nez v18, :cond_d9

    .line 226
    .line 227
    move/from16 v18, v0

    .line 228
    .line 229
    move-object/from16 v0, p9

    .line 230
    .line 231
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    if-eqz v19, :cond_ef

    .line 236
    .line 237
    const/high16 v19, 0x800000

    .line 238
    .line 239
    goto :goto_f1

    .line 240
    :cond_ef
    const/high16 v19, 0x400000

    .line 241
    .line 242
    :goto_f1
    or-int v4, v4, v19

    .line 243
    .line 244
    :goto_f3
    and-int/lit16 v0, v13, 0x100

    .line 245
    .line 246
    const/high16 v19, 0x6000000

    .line 247
    .line 248
    if-eqz v0, :cond_fe

    .line 249
    .line 250
    or-int v4, v4, v19

    .line 251
    .line 252
    :cond_fb
    move-object/from16 v0, p10

    .line 253
    .line 254
    goto :goto_111

    .line 255
    :cond_fe
    and-int v0, v12, v19

    .line 256
    .line 257
    if-nez v0, :cond_fb

    .line 258
    .line 259
    move-object/from16 v0, p10

    .line 260
    .line 261
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v19

    .line 265
    if-eqz v19, :cond_10d

    .line 266
    .line 267
    const/high16 v19, 0x4000000

    .line 268
    .line 269
    goto :goto_10f

    .line 270
    :cond_10d
    const/high16 v19, 0x2000000

    .line 271
    .line 272
    :goto_10f
    or-int v4, v4, v19

    .line 273
    .line 274
    :goto_111
    const v19, 0x2492493

    .line 275
    .line 276
    .line 277
    and-int v0, v4, v19

    .line 278
    .line 279
    move/from16 p11, v2

    .line 280
    .line 281
    const v2, 0x2492492

    .line 282
    .line 283
    .line 284
    if-eq v0, v2, :cond_11f

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    goto :goto_120

    .line 288
    :cond_11f
    const/4 v0, 0x0

    .line 289
    :goto_120
    and-int/lit8 v2, v4, 0x1

    .line 290
    .line 291
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_244

    .line 296
    .line 297
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v0, v12, 0x1

    .line 301
    .line 302
    const v2, -0x380001

    .line 303
    .line 304
    .line 305
    if-eqz v0, :cond_15f

    .line 306
    .line 307
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_139

    .line 312
    .line 313
    goto :goto_15f

    .line 314
    :cond_139
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 315
    .line 316
    .line 317
    and-int/lit8 v0, v13, 0x2

    .line 318
    .line 319
    if-eqz v0, :cond_142

    .line 320
    .line 321
    and-int/lit8 v4, v4, -0x71

    .line 322
    .line 323
    :cond_142
    and-int/lit8 v0, v13, 0x4

    .line 324
    .line 325
    if-eqz v0, :cond_148

    .line 326
    .line 327
    and-int/lit16 v4, v4, -0x381

    .line 328
    .line 329
    :cond_148
    and-int/lit8 v0, v13, 0x40

    .line 330
    .line 331
    if-eqz v0, :cond_14d

    .line 332
    .line 333
    and-int/2addr v4, v2

    .line 334
    :cond_14d
    move/from16 v0, p7

    .line 335
    .line 336
    move-object/from16 v23, p8

    .line 337
    .line 338
    move-object/from16 v24, p9

    .line 339
    .line 340
    :goto_153
    move-wide/from16 v17, v5

    .line 341
    .line 342
    move-wide/from16 v19, v7

    .line 343
    .line 344
    :goto_157
    move-object/from16 v22, v10

    .line 345
    .line 346
    move-object v15, v14

    .line 347
    const v2, -0x6665f347

    .line 348
    .line 349
    .line 350
    goto/16 :goto_1be

    .line 351
    .line 352
    :cond_15f
    :goto_15f
    if-eqz p11, :cond_164

    .line 353
    .line 354
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 355
    .line 356
    move-object v3, v0

    .line 357
    :cond_164
    and-int/lit8 v0, v13, 0x2

    .line 358
    .line 359
    move/from16 p11, v2

    .line 360
    .line 361
    const/4 v2, 0x6

    .line 362
    if-eqz v0, :cond_173

    .line 363
    .line 364
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 365
    .line 366
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    and-int/lit8 v4, v4, -0x71

    .line 371
    .line 372
    :cond_173
    and-int/lit8 v0, v13, 0x4

    .line 373
    .line 374
    if-eqz v0, :cond_181

    .line 375
    .line 376
    shr-int/lit8 v0, v4, 0x3

    .line 377
    .line 378
    and-int/lit8 v0, v0, 0xe

    .line 379
    .line 380
    invoke-static {v5, v6, v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    and-int/lit16 v4, v4, -0x381

    .line 385
    .line 386
    :cond_181
    if-eqz v9, :cond_18a

    .line 387
    .line 388
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 389
    .line 390
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getFlexibleContentPadding$material3()Landroidx/compose/foundation/layout/PaddingValues;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    move-object v10, v0

    .line 395
    :cond_18a
    if-eqz v11, :cond_193

    .line 396
    .line 397
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 398
    .line 399
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getFlexibleHorizontalArrangement$material3()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object v14, v0

    .line 404
    :cond_193
    if-eqz v15, :cond_19c

    .line 405
    .line 406
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getFlexibleBottomAppBarHeight-D9Ej5fM$material3()F

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    goto :goto_19e

    .line 413
    :cond_19c
    move/from16 v0, p7

    .line 414
    .line 415
    :goto_19e
    and-int/lit8 v9, v13, 0x40

    .line 416
    .line 417
    if-eqz v9, :cond_1ab

    .line 418
    .line 419
    sget-object v9, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 420
    .line 421
    invoke-virtual {v9, v1, v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    and-int v4, v4, p11

    .line 426
    .line 427
    goto :goto_1ad

    .line 428
    :cond_1ab
    move-object/from16 v2, p8

    .line 429
    .line 430
    :goto_1ad
    if-eqz v18, :cond_1b9

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    move-object/from16 v23, v2

    .line 434
    .line 435
    move-wide/from16 v17, v5

    .line 436
    .line 437
    move-wide/from16 v19, v7

    .line 438
    .line 439
    move-object/from16 v24, v9

    .line 440
    .line 441
    goto :goto_157

    .line 442
    :cond_1b9
    move-object/from16 v24, p9

    .line 443
    .line 444
    move-object/from16 v23, v2

    .line 445
    .line 446
    goto :goto_153

    .line 447
    :goto_1be
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_1cd

    .line 455
    .line 456
    const/4 v5, -0x1

    .line 457
    const-string v6, "androidx.compose.material3.FlexibleBottomAppBar (AppBar.kt:1297)"

    .line 458
    .line 459
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_1cd
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    const v5, 0x7fffffff

    .line 467
    .line 468
    .line 469
    and-int/2addr v2, v5

    .line 470
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 471
    .line 472
    if-ge v2, v5, :cond_1ec

    .line 473
    .line 474
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_1ec

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-lez v2, :cond_1ec

    .line 490
    .line 491
    move v14, v0

    .line 492
    goto :goto_1f3

    .line 493
    :cond_1ec
    sget-object v2, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 494
    .line 495
    invoke-virtual {v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getFlexibleBottomAppBarHeight-D9Ej5fM$material3()F

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    move v14, v2

    .line 500
    :goto_1f3
    sget-object v2, Landroidx/compose/material3/tokens/AppBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarTokens;

    .line 501
    .line 502
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/AppBarTokens;->getContainerElevation-D9Ej5fM()F

    .line 503
    .line 504
    .line 505
    move-result v21

    .line 506
    shr-int/lit8 v2, v4, 0x9

    .line 507
    .line 508
    and-int/lit8 v2, v2, 0x70

    .line 509
    .line 510
    or-int v2, v2, v16

    .line 511
    .line 512
    shl-int/lit8 v5, v4, 0x6

    .line 513
    .line 514
    and-int/lit16 v6, v5, 0x380

    .line 515
    .line 516
    or-int/2addr v2, v6

    .line 517
    and-int/lit16 v6, v5, 0x1c00

    .line 518
    .line 519
    or-int/2addr v2, v6

    .line 520
    const v6, 0xe000

    .line 521
    .line 522
    .line 523
    and-int/2addr v5, v6

    .line 524
    or-int/2addr v2, v5

    .line 525
    const/high16 v5, 0x380000

    .line 526
    .line 527
    shl-int/lit8 v6, v4, 0x9

    .line 528
    .line 529
    and-int/2addr v5, v6

    .line 530
    or-int/2addr v2, v5

    .line 531
    shl-int/lit8 v4, v4, 0x3

    .line 532
    .line 533
    const/high16 v5, 0x1c00000

    .line 534
    .line 535
    and-int/2addr v5, v4

    .line 536
    or-int/2addr v2, v5

    .line 537
    const/high16 v5, 0xe000000

    .line 538
    .line 539
    and-int/2addr v5, v4

    .line 540
    or-int/2addr v2, v5

    .line 541
    const/high16 v5, 0x70000000

    .line 542
    .line 543
    and-int/2addr v4, v5

    .line 544
    or-int v27, v2, v4

    .line 545
    .line 546
    const/16 v28, 0x0

    .line 547
    .line 548
    move-object/from16 v25, p10

    .line 549
    .line 550
    move-object/from16 v26, v1

    .line 551
    .line 552
    move-object/from16 v16, v3

    .line 553
    .line 554
    invoke-static/range {v14 .. v28}, Landroidx/compose/material3/AppBarKt;->BottomAppBarLayout-t5fmz9U(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_235

    .line 562
    .line 563
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 564
    .line 565
    .line 566
    :cond_235
    move v8, v0

    .line 567
    move-object v7, v15

    .line 568
    move-object/from16 v1, v16

    .line 569
    .line 570
    move-wide/from16 v2, v17

    .line 571
    .line 572
    move-wide/from16 v4, v19

    .line 573
    .line 574
    move-object/from16 v6, v22

    .line 575
    .line 576
    move-object/from16 v9, v23

    .line 577
    .line 578
    move-object/from16 v10, v24

    .line 579
    .line 580
    goto :goto_254

    .line 581
    :cond_244
    move-object/from16 v26, v1

    .line 582
    .line 583
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 584
    .line 585
    .line 586
    move-object/from16 v9, p8

    .line 587
    .line 588
    move-object v1, v3

    .line 589
    move-wide v2, v5

    .line 590
    move-wide v4, v7

    .line 591
    move-object v6, v10

    .line 592
    move-object v7, v14

    .line 593
    move/from16 v8, p7

    .line 594
    .line 595
    move-object/from16 v10, p9

    .line 596
    .line 597
    :goto_254
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    if-eqz v14, :cond_264

    .line 602
    .line 603
    new-instance v0, Lm8;

    .line 604
    .line 605
    move-object/from16 v11, p10

    .line 606
    .line 607
    invoke-direct/range {v0 .. v13}, Lm8;-><init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;II)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 611
    .line 612
    .line 613
    :cond_264
    return-void
.end method

.method private static final FlexibleBottomAppBar_wBhsO_E$lambda$16(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 30

    .line 1
    or-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v13

    .line 7
    move-object v1, p0

    .line 8
    move-wide/from16 v2, p1

    .line 9
    .line 10
    move-wide/from16 v4, p3

    .line 11
    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p8

    .line 19
    .line 20
    move-object/from16 v10, p9

    .line 21
    .line 22
    move-object/from16 v11, p10

    .line 23
    .line 24
    move/from16 v14, p12

    .line 25
    .line 26
    move-object/from16 v12, p13

    .line 27
    .line 28
    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/AppBarKt;->FlexibleBottomAppBar-wBhsO_E(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ls73;->a:Ls73;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic G(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/AppBarKt;->BottomAppBar_e_3WI5M$lambda$15(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/AppBarKt;->BottomAppBar_1oL4kX8$lambda$14(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/AppBarKt;->TopAppBar_cJHQLPU$lambda$4(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/AppBarKt;->LargeFlexibleTopAppBar_eXZ4JBQ$lambda$10(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic K(Lfx0;Landroidx/compose/ui/Modifier;Lfx0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar_eXZ4JBQ$lambda$11(Lfx0;Landroidx/compose/ui/Modifier;Lfx0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final LargeFlexibleTopAppBar-eXZ4JBQ(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V
    .registers 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Lex0;",
            "Lfx0;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const v0, 0x41d2955f

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p11

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v14, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    or-int/lit8 v2, v12, 0x6

    .line 19
    .line 20
    move v5, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    and-int/lit8 v2, v12, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_28

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_25

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v5, 0x2

    .line 39
    :goto_26
    or-int/2addr v5, v12

    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    move-object/from16 v2, p0

    .line 42
    .line 43
    move v5, v12

    .line 44
    :goto_2b
    and-int/lit8 v6, v14, 0x2

    .line 45
    .line 46
    if-eqz v6, :cond_34

    .line 47
    .line 48
    or-int/lit8 v5, v5, 0x30

    .line 49
    .line 50
    :cond_31
    move-object/from16 v7, p1

    .line 51
    .line 52
    goto :goto_46

    .line 53
    :cond_34
    and-int/lit8 v7, v12, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_31

    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_43

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_45
    or-int/2addr v5, v8

    .line 71
    :goto_46
    and-int/lit8 v8, v14, 0x4

    .line 72
    .line 73
    if-eqz v8, :cond_4f

    .line 74
    .line 75
    or-int/lit16 v5, v5, 0x180

    .line 76
    .line 77
    :cond_4c
    move-object/from16 v9, p2

    .line 78
    .line 79
    goto :goto_61

    .line 80
    :cond_4f
    and-int/lit16 v9, v12, 0x180

    .line 81
    .line 82
    if-nez v9, :cond_4c

    .line 83
    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_5e

    .line 91
    .line 92
    const/16 v10, 0x100

    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    const/16 v10, 0x80

    .line 96
    .line 97
    :goto_60
    or-int/2addr v5, v10

    .line 98
    :goto_61
    and-int/lit8 v10, v14, 0x8

    .line 99
    .line 100
    if-eqz v10, :cond_6a

    .line 101
    .line 102
    or-int/lit16 v5, v5, 0xc00

    .line 103
    .line 104
    :cond_67
    move-object/from16 v11, p3

    .line 105
    .line 106
    goto :goto_7c

    .line 107
    :cond_6a
    and-int/lit16 v11, v12, 0xc00

    .line 108
    .line 109
    if-nez v11, :cond_67

    .line 110
    .line 111
    move-object/from16 v11, p3

    .line 112
    .line 113
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_79

    .line 118
    .line 119
    const/16 v13, 0x800

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    const/16 v13, 0x400

    .line 123
    .line 124
    :goto_7b
    or-int/2addr v5, v13

    .line 125
    :goto_7c
    and-int/lit8 v13, v14, 0x10

    .line 126
    .line 127
    if-eqz v13, :cond_85

    .line 128
    .line 129
    or-int/lit16 v5, v5, 0x6000

    .line 130
    .line 131
    :cond_82
    move-object/from16 v15, p4

    .line 132
    .line 133
    goto :goto_98

    .line 134
    :cond_85
    and-int/lit16 v15, v12, 0x6000

    .line 135
    .line 136
    if-nez v15, :cond_82

    .line 137
    .line 138
    move-object/from16 v15, p4

    .line 139
    .line 140
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_94

    .line 145
    .line 146
    const/16 v16, 0x4000

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    const/16 v16, 0x2000

    .line 150
    .line 151
    :goto_96
    or-int v5, v5, v16

    .line 152
    .line 153
    :goto_98
    and-int/lit8 v16, v14, 0x20

    .line 154
    .line 155
    const/high16 v17, 0x30000

    .line 156
    .line 157
    if-eqz v16, :cond_a3

    .line 158
    .line 159
    or-int v5, v5, v17

    .line 160
    .line 161
    move-object/from16 v3, p5

    .line 162
    .line 163
    goto :goto_b6

    .line 164
    :cond_a3
    and-int v17, v12, v17

    .line 165
    .line 166
    move-object/from16 v3, p5

    .line 167
    .line 168
    if-nez v17, :cond_b6

    .line 169
    .line 170
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_b2

    .line 175
    .line 176
    const/high16 v17, 0x20000

    .line 177
    .line 178
    goto :goto_b4

    .line 179
    :cond_b2
    const/high16 v17, 0x10000

    .line 180
    .line 181
    :goto_b4
    or-int v5, v5, v17

    .line 182
    .line 183
    :cond_b6
    :goto_b6
    and-int/lit8 v17, v14, 0x40

    .line 184
    .line 185
    const/high16 v18, 0x180000

    .line 186
    .line 187
    if-eqz v17, :cond_c1

    .line 188
    .line 189
    or-int v5, v5, v18

    .line 190
    .line 191
    move/from16 v0, p6

    .line 192
    .line 193
    goto :goto_d4

    .line 194
    :cond_c1
    and-int v18, v12, v18

    .line 195
    .line 196
    move/from16 v0, p6

    .line 197
    .line 198
    if-nez v18, :cond_d4

    .line 199
    .line 200
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 201
    .line 202
    .line 203
    move-result v19

    .line 204
    if-eqz v19, :cond_d0

    .line 205
    .line 206
    const/high16 v19, 0x100000

    .line 207
    .line 208
    goto :goto_d2

    .line 209
    :cond_d0
    const/high16 v19, 0x80000

    .line 210
    .line 211
    :goto_d2
    or-int v5, v5, v19

    .line 212
    .line 213
    :cond_d4
    :goto_d4
    const/high16 v19, 0xc00000

    .line 214
    .line 215
    and-int v19, v12, v19

    .line 216
    .line 217
    if-nez v19, :cond_f0

    .line 218
    .line 219
    and-int/lit16 v4, v14, 0x80

    .line 220
    .line 221
    if-nez v4, :cond_e9

    .line 222
    .line 223
    move/from16 v4, p7

    .line 224
    .line 225
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    if-eqz v20, :cond_eb

    .line 230
    .line 231
    const/high16 v20, 0x800000

    .line 232
    .line 233
    goto :goto_ed

    .line 234
    :cond_e9
    move/from16 v4, p7

    .line 235
    .line 236
    :cond_eb
    const/high16 v20, 0x400000

    .line 237
    .line 238
    :goto_ed
    or-int v5, v5, v20

    .line 239
    .line 240
    goto :goto_f2

    .line 241
    :cond_f0
    move/from16 v4, p7

    .line 242
    .line 243
    :goto_f2
    const/high16 v20, 0x6000000

    .line 244
    .line 245
    and-int v20, v12, v20

    .line 246
    .line 247
    if-nez v20, :cond_10e

    .line 248
    .line 249
    and-int/lit16 v0, v14, 0x100

    .line 250
    .line 251
    if-nez v0, :cond_107

    .line 252
    .line 253
    move-object/from16 v0, p8

    .line 254
    .line 255
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    if-eqz v20, :cond_109

    .line 260
    .line 261
    const/high16 v20, 0x4000000

    .line 262
    .line 263
    goto :goto_10b

    .line 264
    :cond_107
    move-object/from16 v0, p8

    .line 265
    .line 266
    :cond_109
    const/high16 v20, 0x2000000

    .line 267
    .line 268
    :goto_10b
    or-int v5, v5, v20

    .line 269
    .line 270
    goto :goto_110

    .line 271
    :cond_10e
    move-object/from16 v0, p8

    .line 272
    .line 273
    :goto_110
    const/high16 v20, 0x30000000

    .line 274
    .line 275
    and-int v20, v12, v20

    .line 276
    .line 277
    if-nez v20, :cond_12c

    .line 278
    .line 279
    and-int/lit16 v0, v14, 0x200

    .line 280
    .line 281
    if-nez v0, :cond_125

    .line 282
    .line 283
    move-object/from16 v0, p9

    .line 284
    .line 285
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v20

    .line 289
    if-eqz v20, :cond_127

    .line 290
    .line 291
    const/high16 v20, 0x20000000

    .line 292
    .line 293
    goto :goto_129

    .line 294
    :cond_125
    move-object/from16 v0, p9

    .line 295
    .line 296
    :cond_127
    const/high16 v20, 0x10000000

    .line 297
    .line 298
    :goto_129
    or-int v5, v5, v20

    .line 299
    .line 300
    goto :goto_12e

    .line 301
    :cond_12c
    move-object/from16 v0, p9

    .line 302
    .line 303
    :goto_12e
    and-int/lit16 v0, v14, 0x400

    .line 304
    .line 305
    if-eqz v0, :cond_13b

    .line 306
    .line 307
    or-int/lit8 v20, p13, 0x6

    .line 308
    .line 309
    move/from16 v38, v20

    .line 310
    .line 311
    move/from16 v20, v0

    .line 312
    .line 313
    move/from16 v0, v38

    .line 314
    .line 315
    goto :goto_159

    .line 316
    :cond_13b
    and-int/lit8 v20, p13, 0x6

    .line 317
    .line 318
    if-nez v20, :cond_153

    .line 319
    .line 320
    move/from16 v20, v0

    .line 321
    .line 322
    move-object/from16 v0, p10

    .line 323
    .line 324
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v21

    .line 328
    if-eqz v21, :cond_14c

    .line 329
    .line 330
    const/16 v21, 0x4

    .line 331
    .line 332
    goto :goto_14e

    .line 333
    :cond_14c
    const/16 v21, 0x2

    .line 334
    .line 335
    :goto_14e
    or-int v21, p13, v21

    .line 336
    .line 337
    move/from16 v0, v21

    .line 338
    .line 339
    goto :goto_159

    .line 340
    :cond_153
    move/from16 v20, v0

    .line 341
    .line 342
    move-object/from16 v0, p10

    .line 343
    .line 344
    move/from16 v0, p13

    .line 345
    .line 346
    :goto_159
    const v21, 0x12492493

    .line 347
    .line 348
    .line 349
    and-int v2, v5, v21

    .line 350
    .line 351
    const v3, 0x12492492

    .line 352
    .line 353
    .line 354
    if-ne v2, v3, :cond_16b

    .line 355
    .line 356
    and-int/lit8 v2, v0, 0x3

    .line 357
    .line 358
    const/4 v3, 0x2

    .line 359
    if-eq v2, v3, :cond_169

    .line 360
    .line 361
    goto :goto_16b

    .line 362
    :cond_169
    const/4 v2, 0x0

    .line 363
    goto :goto_16c

    .line 364
    :cond_16b
    :goto_16b
    const/4 v2, 0x1

    .line 365
    :goto_16c
    and-int/lit8 v3, v5, 0x1

    .line 366
    .line 367
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_31e

    .line 372
    .line 373
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 374
    .line 375
    .line 376
    and-int/lit8 v2, v12, 0x1

    .line 377
    .line 378
    const v19, -0xe000001

    .line 379
    .line 380
    .line 381
    const v21, -0x1c00001

    .line 382
    .line 383
    .line 384
    const p11, -0x70000001

    .line 385
    .line 386
    .line 387
    const/4 v3, 0x6

    .line 388
    if-eqz v2, :cond_1b2

    .line 389
    .line 390
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_18c

    .line 395
    .line 396
    goto :goto_1b2

    .line 397
    :cond_18c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 398
    .line 399
    .line 400
    and-int/lit16 v2, v14, 0x80

    .line 401
    .line 402
    if-eqz v2, :cond_195

    .line 403
    .line 404
    and-int v5, v5, v21

    .line 405
    .line 406
    :cond_195
    and-int/lit16 v2, v14, 0x100

    .line 407
    .line 408
    if-eqz v2, :cond_19b

    .line 409
    .line 410
    and-int v5, v5, v19

    .line 411
    .line 412
    :cond_19b
    and-int/lit16 v2, v14, 0x200

    .line 413
    .line 414
    if-eqz v2, :cond_1a1

    .line 415
    .line 416
    and-int v5, v5, p11

    .line 417
    .line 418
    :cond_1a1
    move-object/from16 v25, p5

    .line 419
    .line 420
    move-object/from16 v30, p8

    .line 421
    .line 422
    move-object/from16 v31, p9

    .line 423
    .line 424
    move-object/from16 v32, p10

    .line 425
    .line 426
    move-object/from16 v26, v11

    .line 427
    .line 428
    move-object/from16 v27, v15

    .line 429
    .line 430
    move/from16 v11, p6

    .line 431
    .line 432
    move-object v15, v7

    .line 433
    goto/16 :goto_22c

    .line 434
    .line 435
    :cond_1b2
    :goto_1b2
    if-eqz v6, :cond_1b7

    .line 436
    .line 437
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 438
    .line 439
    goto :goto_1b8

    .line 440
    :cond_1b7
    move-object v2, v7

    .line 441
    :goto_1b8
    const/4 v6, 0x0

    .line 442
    if-eqz v8, :cond_1bc

    .line 443
    .line 444
    move-object v9, v6

    .line 445
    :cond_1bc
    if-eqz v10, :cond_1c5

    .line 446
    .line 447
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 448
    .line 449
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-780193532$material3()Lex0;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    goto :goto_1c6

    .line 454
    :cond_1c5
    move-object v7, v11

    .line 455
    :goto_1c6
    if-eqz v13, :cond_1cf

    .line 456
    .line 457
    sget-object v8, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 458
    .line 459
    invoke-virtual {v8}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1846660506$material3()Lfx0;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    goto :goto_1d0

    .line 464
    :cond_1cf
    move-object v8, v15

    .line 465
    :goto_1d0
    if-eqz v16, :cond_1d9

    .line 466
    .line 467
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 468
    .line 469
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    goto :goto_1db

    .line 474
    :cond_1d9
    move-object/from16 v10, p5

    .line 475
    .line 476
    :goto_1db
    if-eqz v17, :cond_1e4

    .line 477
    .line 478
    sget-object v11, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 479
    .line 480
    invoke-virtual {v11}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarCollapsedHeight-D9Ej5fM()F

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    goto :goto_1e6

    .line 485
    :cond_1e4
    move/from16 v11, p6

    .line 486
    .line 487
    :goto_1e6
    and-int/lit16 v13, v14, 0x80

    .line 488
    .line 489
    if-eqz v13, :cond_1fb

    .line 490
    .line 491
    if-eqz v9, :cond_1f3

    .line 492
    .line 493
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 494
    .line 495
    invoke-virtual {v4}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeFlexibleAppBarWithSubtitleExpandedHeight-D9Ej5fM()F

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    goto :goto_1f9

    .line 500
    :cond_1f3
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 501
    .line 502
    invoke-virtual {v4}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeFlexibleAppBarWithoutSubtitleExpandedHeight-D9Ej5fM()F

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    :goto_1f9
    and-int v5, v5, v21

    .line 507
    .line 508
    :cond_1fb
    and-int/lit16 v13, v14, 0x100

    .line 509
    .line 510
    if-eqz v13, :cond_208

    .line 511
    .line 512
    sget-object v13, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 513
    .line 514
    invoke-virtual {v13, v1, v3}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    and-int v5, v5, v19

    .line 519
    .line 520
    goto :goto_20a

    .line 521
    :cond_208
    move-object/from16 v13, p8

    .line 522
    .line 523
    :goto_20a
    and-int/lit16 v15, v14, 0x200

    .line 524
    .line 525
    if-eqz v15, :cond_217

    .line 526
    .line 527
    sget-object v15, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 528
    .line 529
    invoke-virtual {v15, v1, v3}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    and-int v5, v5, p11

    .line 534
    .line 535
    goto :goto_219

    .line 536
    :cond_217
    move-object/from16 v15, p9

    .line 537
    .line 538
    :goto_219
    if-eqz v20, :cond_229

    .line 539
    .line 540
    move-object/from16 v32, v6

    .line 541
    .line 542
    :goto_21d
    move-object/from16 v26, v7

    .line 543
    .line 544
    move-object/from16 v27, v8

    .line 545
    .line 546
    move-object/from16 v25, v10

    .line 547
    .line 548
    move-object/from16 v30, v13

    .line 549
    .line 550
    move-object/from16 v31, v15

    .line 551
    .line 552
    move-object v15, v2

    .line 553
    goto :goto_22c

    .line 554
    :cond_229
    move-object/from16 v32, p10

    .line 555
    .line 556
    goto :goto_21d

    .line 557
    :goto_22c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_23d

    .line 565
    .line 566
    const-string v2, "androidx.compose.material3.LargeFlexibleTopAppBar (AppBar.kt:858)"

    .line 567
    .line 568
    const v6, 0x41d2955f

    .line 569
    .line 570
    .line 571
    invoke-static {v6, v5, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_23d
    sget-object v2, Landroidx/compose/material3/tokens/AppBarLargeFlexibleTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarLargeFlexibleTokens;

    .line 575
    .line 576
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/AppBarLargeFlexibleTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-static {v6, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 581
    .line 582
    .line 583
    move-result-object v17

    .line 584
    sget-object v6, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 585
    .line 586
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-static {v7, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 591
    .line 592
    .line 593
    move-result-object v20

    .line 594
    sget v18, Landroidx/compose/material3/AppBarKt;->LargeTitleBottomPadding:F

    .line 595
    .line 596
    if-nez v9, :cond_25e

    .line 597
    .line 598
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 599
    .line 600
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-661145402$material3()Lex0;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    move-object/from16 v21, v7

    .line 605
    .line 606
    goto :goto_260

    .line 607
    :cond_25e
    move-object/from16 v21, v9

    .line 608
    .line 609
    :goto_260
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/AppBarLargeFlexibleTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-static {v2, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 614
    .line 615
    .line 616
    move-result-object v22

    .line 617
    if-nez v9, :cond_273

    .line 618
    .line 619
    sget-object v2, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 620
    .line 621
    invoke-virtual {v2}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1113422563$material3()Lex0;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    move-object/from16 v23, v2

    .line 626
    .line 627
    goto :goto_275

    .line 628
    :cond_273
    move-object/from16 v23, v9

    .line 629
    .line 630
    :goto_275
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {v2, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 635
    .line 636
    .line 637
    move-result-object v24

    .line 638
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 639
    .line 640
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    invoke-static {v11, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-nez v3, :cond_297

    .line 649
    .line 650
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    invoke-static {v11, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_294

    .line 659
    .line 660
    goto :goto_297

    .line 661
    :cond_294
    move/from16 v28, v11

    .line 662
    .line 663
    goto :goto_29f

    .line 664
    :cond_297
    :goto_297
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 665
    .line 666
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarCollapsedHeight-D9Ej5fM()F

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    move/from16 v28, v3

    .line 671
    .line 672
    :goto_29f
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    invoke-static {v4, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-nez v3, :cond_2b7

    .line 681
    .line 682
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-static {v4, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_2b4

    .line 691
    .line 692
    goto :goto_2b7

    .line 693
    :cond_2b4
    move/from16 v29, v4

    .line 694
    .line 695
    goto :goto_2c9

    .line 696
    :cond_2b7
    :goto_2b7
    if-eqz v9, :cond_2c2

    .line 697
    .line 698
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 699
    .line 700
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeFlexibleAppBarWithSubtitleExpandedHeight-D9Ej5fM()F

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    :goto_2bf
    move/from16 v29, v2

    .line 705
    .line 706
    goto :goto_2c9

    .line 707
    :cond_2c2
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 708
    .line 709
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeFlexibleAppBarWithoutSubtitleExpandedHeight-D9Ej5fM()F

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    goto :goto_2bf

    .line 714
    :goto_2c9
    shr-int/lit8 v2, v5, 0x3

    .line 715
    .line 716
    and-int/lit8 v2, v2, 0xe

    .line 717
    .line 718
    or-int/lit16 v2, v2, 0xc00

    .line 719
    .line 720
    shl-int/lit8 v3, v5, 0x3

    .line 721
    .line 722
    and-int/lit8 v3, v3, 0x70

    .line 723
    .line 724
    or-int/2addr v2, v3

    .line 725
    shl-int/lit8 v3, v5, 0xc

    .line 726
    .line 727
    const v6, 0xe000

    .line 728
    .line 729
    .line 730
    and-int/2addr v3, v6

    .line 731
    or-int v34, v2, v3

    .line 732
    .line 733
    shr-int/lit8 v2, v5, 0xf

    .line 734
    .line 735
    and-int/lit8 v2, v2, 0xe

    .line 736
    .line 737
    shr-int/lit8 v3, v5, 0x6

    .line 738
    .line 739
    and-int/lit8 v6, v3, 0x70

    .line 740
    .line 741
    or-int/2addr v2, v6

    .line 742
    and-int/lit16 v3, v3, 0x380

    .line 743
    .line 744
    or-int/2addr v2, v3

    .line 745
    shr-int/lit8 v3, v5, 0x9

    .line 746
    .line 747
    const/high16 v5, 0x70000

    .line 748
    .line 749
    and-int/2addr v5, v3

    .line 750
    or-int/2addr v2, v5

    .line 751
    const/high16 v5, 0x380000

    .line 752
    .line 753
    and-int/2addr v3, v5

    .line 754
    or-int/2addr v2, v3

    .line 755
    shl-int/lit8 v0, v0, 0x15

    .line 756
    .line 757
    const/high16 v3, 0x1c00000

    .line 758
    .line 759
    and-int/2addr v0, v3

    .line 760
    or-int v35, v2, v0

    .line 761
    .line 762
    const/16 v36, 0x0

    .line 763
    .line 764
    move-object/from16 v19, p0

    .line 765
    .line 766
    move-object/from16 v16, p0

    .line 767
    .line 768
    move-object/from16 v33, v1

    .line 769
    .line 770
    invoke-static/range {v15 .. v36}, Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-pJA5dT0(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 771
    .line 772
    .line 773
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_30d

    .line 778
    .line 779
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 780
    .line 781
    .line 782
    :cond_30d
    move v8, v4

    .line 783
    move-object v3, v9

    .line 784
    move v7, v11

    .line 785
    move-object v2, v15

    .line 786
    move-object/from16 v6, v25

    .line 787
    .line 788
    move-object/from16 v4, v26

    .line 789
    .line 790
    move-object/from16 v5, v27

    .line 791
    .line 792
    move-object/from16 v9, v30

    .line 793
    .line 794
    move-object/from16 v10, v31

    .line 795
    .line 796
    move-object/from16 v11, v32

    .line 797
    .line 798
    goto :goto_332

    .line 799
    :cond_31e
    move-object/from16 v33, v1

    .line 800
    .line 801
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 802
    .line 803
    .line 804
    move-object/from16 v6, p5

    .line 805
    .line 806
    move-object/from16 v10, p9

    .line 807
    .line 808
    move v8, v4

    .line 809
    move-object v2, v7

    .line 810
    move-object v3, v9

    .line 811
    move-object v4, v11

    .line 812
    move-object v5, v15

    .line 813
    move/from16 v7, p6

    .line 814
    .line 815
    move-object/from16 v9, p8

    .line 816
    .line 817
    move-object/from16 v11, p10

    .line 818
    .line 819
    :goto_332
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-eqz v0, :cond_34a

    .line 824
    .line 825
    move-object v1, v0

    .line 826
    new-instance v0, Lj8;

    .line 827
    .line 828
    const/4 v15, 0x0

    .line 829
    move/from16 v13, p13

    .line 830
    .line 831
    move-object/from16 v37, v1

    .line 832
    .line 833
    move-object/from16 v1, p0

    .line 834
    .line 835
    invoke-direct/range {v0 .. v15}, Lj8;-><init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIII)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v1, v37

    .line 839
    .line 840
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 841
    .line 842
    .line 843
    :cond_34a
    return-void
.end method

.method private static final LargeFlexibleTopAppBar_eXZ4JBQ$lambda$10(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 32

    .line 1
    or-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v13

    .line 7
    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v14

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
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move/from16 v15, p13

    .line 34
    .line 35
    move-object/from16 v12, p14

    .line 36
    .line 37
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/AppBarKt;->LargeFlexibleTopAppBar-eXZ4JBQ(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls73;->a:Ls73;

    .line 41
    .line 42
    return-object v0
.end method

.method public static final synthetic LargeTopAppBar(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .registers 31
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x13b98c7d

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p9, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_14

    .line 15
    .line 16
    or-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    goto :goto_26

    .line 21
    :cond_14
    and-int/lit8 v2, v8, 0x6

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    if-nez v2, :cond_25

    .line 26
    .line 27
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_22

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v2, 0x2

    .line 36
    :goto_23
    or-int/2addr v2, v8

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v2, v8

    .line 39
    :goto_26
    and-int/lit8 v3, p9, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v4, v8, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_2c

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3e

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v2, v5

    .line 66
    :goto_41
    and-int/lit8 v5, p9, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_47
    move-object/from16 v6, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v6, v8, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_47

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_59

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v2, v7

    .line 93
    :goto_5c
    and-int/lit8 v7, p9, 0x8

    .line 94
    .line 95
    if-eqz v7, :cond_65

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_62
    move-object/from16 v10, p3

    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    and-int/lit16 v10, v8, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_62

    .line 105
    .line 106
    move-object/from16 v10, p3

    .line 107
    .line 108
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_74

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v2, v11

    .line 120
    :goto_77
    and-int/lit16 v11, v8, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_90

    .line 123
    .line 124
    and-int/lit8 v11, p9, 0x10

    .line 125
    .line 126
    if-nez v11, :cond_8a

    .line 127
    .line 128
    move-object/from16 v11, p4

    .line 129
    .line 130
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_8c

    .line 135
    .line 136
    const/16 v12, 0x4000

    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    move-object/from16 v11, p4

    .line 140
    .line 141
    :cond_8c
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v2, v12

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-object/from16 v11, p4

    .line 146
    .line 147
    :goto_92
    const/high16 v12, 0x30000

    .line 148
    .line 149
    and-int/2addr v12, v8

    .line 150
    if-nez v12, :cond_ac

    .line 151
    .line 152
    and-int/lit8 v12, p9, 0x20

    .line 153
    .line 154
    if-nez v12, :cond_a6

    .line 155
    .line 156
    move-object/from16 v12, p5

    .line 157
    .line 158
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_a8

    .line 163
    .line 164
    const/high16 v13, 0x20000

    .line 165
    .line 166
    goto :goto_aa

    .line 167
    :cond_a6
    move-object/from16 v12, p5

    .line 168
    .line 169
    :cond_a8
    const/high16 v13, 0x10000

    .line 170
    .line 171
    :goto_aa
    or-int/2addr v2, v13

    .line 172
    goto :goto_ae

    .line 173
    :cond_ac
    move-object/from16 v12, p5

    .line 174
    .line 175
    :goto_ae
    and-int/lit8 v13, p9, 0x40

    .line 176
    .line 177
    const/high16 v14, 0x180000

    .line 178
    .line 179
    if-eqz v13, :cond_b8

    .line 180
    .line 181
    or-int/2addr v2, v14

    .line 182
    :cond_b5
    move-object/from16 v14, p6

    .line 183
    .line 184
    goto :goto_c9

    .line 185
    :cond_b8
    and-int/2addr v14, v8

    .line 186
    if-nez v14, :cond_b5

    .line 187
    .line 188
    move-object/from16 v14, p6

    .line 189
    .line 190
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_c6

    .line 195
    .line 196
    const/high16 v15, 0x100000

    .line 197
    .line 198
    goto :goto_c8

    .line 199
    :cond_c6
    const/high16 v15, 0x80000

    .line 200
    .line 201
    :goto_c8
    or-int/2addr v2, v15

    .line 202
    :goto_c9
    const v15, 0x92493

    .line 203
    .line 204
    .line 205
    and-int/2addr v15, v2

    .line 206
    const v0, 0x92492

    .line 207
    .line 208
    .line 209
    if-eq v15, v0, :cond_d4

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_d5

    .line 213
    :cond_d4
    const/4 v0, 0x0

    .line 214
    :goto_d5
    and-int/lit8 v15, v2, 0x1

    .line 215
    .line 216
    invoke-interface {v1, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_1a4

    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v0, v8, 0x1

    .line 226
    .line 227
    const v17, -0xe001

    .line 228
    .line 229
    .line 230
    const p7, -0x70001

    .line 231
    .line 232
    .line 233
    const/4 v15, 0x6

    .line 234
    if-eqz v0, :cond_10e

    .line 235
    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_f2

    .line 241
    .line 242
    goto :goto_10e

    .line 243
    :cond_f2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    and-int/lit8 v0, p9, 0x10

    .line 247
    .line 248
    if-eqz v0, :cond_fb

    .line 249
    .line 250
    and-int v2, v2, v17

    .line 251
    .line 252
    :cond_fb
    and-int/lit8 v0, p9, 0x20

    .line 253
    .line 254
    if-eqz v0, :cond_101

    .line 255
    .line 256
    and-int v2, v2, p7

    .line 257
    .line 258
    :cond_101
    move-object/from16 v16, v12

    .line 259
    .line 260
    move-object/from16 v17, v14

    .line 261
    .line 262
    move v0, v15

    .line 263
    const v3, -0x13b98c7d

    .line 264
    .line 265
    .line 266
    move-object v12, v10

    .line 267
    move-object v15, v11

    .line 268
    move-object v10, v4

    .line 269
    :goto_10c
    move-object v11, v6

    .line 270
    goto :goto_154

    .line 271
    :cond_10e
    :goto_10e
    if-eqz v3, :cond_113

    .line 272
    .line 273
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 274
    .line 275
    goto :goto_114

    .line 276
    :cond_113
    move-object v0, v4

    .line 277
    :goto_114
    if-eqz v5, :cond_11d

    .line 278
    .line 279
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-699106370$material3()Lex0;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object v6, v3

    .line 286
    :cond_11d
    if-eqz v7, :cond_126

    .line 287
    .line 288
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 289
    .line 290
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$1702484764$material3()Lfx0;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object v10, v3

    .line 295
    :cond_126
    and-int/lit8 v3, p9, 0x10

    .line 296
    .line 297
    if-eqz v3, :cond_133

    .line 298
    .line 299
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 300
    .line 301
    invoke-virtual {v3, v1, v15}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    and-int v2, v2, v17

    .line 306
    .line 307
    move-object v11, v3

    .line 308
    :cond_133
    and-int/lit8 v3, p9, 0x20

    .line 309
    .line 310
    if-eqz v3, :cond_140

    .line 311
    .line 312
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 313
    .line 314
    invoke-virtual {v3, v1, v15}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    and-int v2, v2, p7

    .line 319
    .line 320
    move-object v12, v3

    .line 321
    :cond_140
    if-eqz v13, :cond_14f

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    move-object/from16 v17, v3

    .line 325
    .line 326
    move-object/from16 v16, v12

    .line 327
    .line 328
    :goto_147
    const v3, -0x13b98c7d

    .line 329
    .line 330
    .line 331
    move-object v12, v10

    .line 332
    move-object v10, v0

    .line 333
    move v0, v15

    .line 334
    move-object v15, v11

    .line 335
    goto :goto_10c

    .line 336
    :cond_14f
    move-object/from16 v16, v12

    .line 337
    .line 338
    move-object/from16 v17, v14

    .line 339
    .line 340
    goto :goto_147

    .line 341
    :goto_154
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_163

    .line 349
    .line 350
    const/4 v4, -0x1

    .line 351
    const-string v5, "androidx.compose.material3.LargeTopAppBar (AppBar.kt:696)"

    .line 352
    .line 353
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_163
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 357
    .line 358
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarCollapsedHeight-D9Ej5fM()F

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarExpandedHeight-D9Ej5fM()F

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    and-int/lit8 v3, v2, 0xe

    .line 367
    .line 368
    const v4, 0x36000

    .line 369
    .line 370
    .line 371
    or-int/2addr v3, v4

    .line 372
    and-int/lit8 v4, v2, 0x70

    .line 373
    .line 374
    or-int/2addr v3, v4

    .line 375
    and-int/lit16 v4, v2, 0x380

    .line 376
    .line 377
    or-int/2addr v3, v4

    .line 378
    and-int/lit16 v4, v2, 0x1c00

    .line 379
    .line 380
    or-int/2addr v3, v4

    .line 381
    shl-int/lit8 v0, v2, 0x6

    .line 382
    .line 383
    const/high16 v2, 0x380000

    .line 384
    .line 385
    and-int/2addr v2, v0

    .line 386
    or-int/2addr v2, v3

    .line 387
    const/high16 v3, 0x1c00000

    .line 388
    .line 389
    and-int/2addr v3, v0

    .line 390
    or-int/2addr v2, v3

    .line 391
    const/high16 v3, 0xe000000

    .line 392
    .line 393
    and-int/2addr v0, v3

    .line 394
    or-int v19, v2, v0

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    move-object/from16 v18, v1

    .line 399
    .line 400
    invoke-static/range {v9 .. v20}, Landroidx/compose/material3/AppBarKt;->LargeTopAppBar-oKE7A98(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_19b

    .line 408
    .line 409
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 410
    .line 411
    .line 412
    :cond_19b
    move-object v2, v10

    .line 413
    move-object v3, v11

    .line 414
    move-object v4, v12

    .line 415
    move-object v5, v15

    .line 416
    move-object/from16 v6, v16

    .line 417
    .line 418
    move-object/from16 v7, v17

    .line 419
    .line 420
    goto :goto_1af

    .line 421
    :cond_1a4
    move-object/from16 v18, v1

    .line 422
    .line 423
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 424
    .line 425
    .line 426
    move-object v2, v4

    .line 427
    move-object v3, v6

    .line 428
    move-object v4, v10

    .line 429
    move-object v5, v11

    .line 430
    move-object v6, v12

    .line 431
    move-object v7, v14

    .line 432
    :goto_1af
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    if-eqz v11, :cond_1c2

    .line 437
    .line 438
    new-instance v0, Li8;

    .line 439
    .line 440
    const/4 v10, 0x1

    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move/from16 v9, p9

    .line 444
    .line 445
    invoke-direct/range {v0 .. v10}, Li8;-><init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 449
    .line 450
    .line 451
    :cond_1c2
    return-void
.end method

.method private static final LargeTopAppBar$lambda$8(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

    .line 1
    or-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    move/from16 v10, p8

    .line 17
    .line 18
    move-object/from16 v8, p9

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/AppBarKt;->LargeTopAppBar(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls73;->a:Ls73;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final LargeTopAppBar-oKE7A98(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Lfx0;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, -0x53d70b3d

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v11, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_16

    .line 17
    .line 18
    or-int/lit8 v2, v10, 0x6

    .line 19
    .line 20
    move-object/from16 v13, p0

    .line 21
    .line 22
    goto :goto_28

    .line 23
    :cond_16
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    move-object/from16 v13, p0

    .line 26
    .line 27
    if-nez v2, :cond_27

    .line 28
    .line 29
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v10

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v2, v10

    .line 41
    :goto_28
    and-int/lit8 v3, v11, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_31

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    :cond_2e
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    and-int/lit8 v4, v10, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_2e

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    :goto_43
    and-int/lit8 v5, v11, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_4c

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    :cond_49
    move-object/from16 v6, p2

    .line 75
    .line 76
    goto :goto_5e

    .line 77
    :cond_4c
    and-int/lit16 v6, v10, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_49

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_5b

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_5d
    or-int/2addr v2, v7

    .line 95
    :goto_5e
    and-int/lit8 v7, v11, 0x8

    .line 96
    .line 97
    if-eqz v7, :cond_67

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0xc00

    .line 100
    .line 101
    :cond_64
    move-object/from16 v8, p3

    .line 102
    .line 103
    goto :goto_79

    .line 104
    :cond_67
    and-int/lit16 v8, v10, 0xc00

    .line 105
    .line 106
    if-nez v8, :cond_64

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_76

    .line 115
    .line 116
    const/16 v9, 0x800

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    const/16 v9, 0x400

    .line 120
    .line 121
    :goto_78
    or-int/2addr v2, v9

    .line 122
    :goto_79
    and-int/lit8 v9, v11, 0x10

    .line 123
    .line 124
    if-eqz v9, :cond_82

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x6000

    .line 127
    .line 128
    :cond_7f
    move/from16 v12, p4

    .line 129
    .line 130
    goto :goto_94

    .line 131
    :cond_82
    and-int/lit16 v12, v10, 0x6000

    .line 132
    .line 133
    if-nez v12, :cond_7f

    .line 134
    .line 135
    move/from16 v12, p4

    .line 136
    .line 137
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_91

    .line 142
    .line 143
    const/16 v14, 0x4000

    .line 144
    .line 145
    goto :goto_93

    .line 146
    :cond_91
    const/16 v14, 0x2000

    .line 147
    .line 148
    :goto_93
    or-int/2addr v2, v14

    .line 149
    :goto_94
    and-int/lit8 v14, v11, 0x20

    .line 150
    .line 151
    const/high16 v15, 0x30000

    .line 152
    .line 153
    if-eqz v14, :cond_9e

    .line 154
    .line 155
    or-int/2addr v2, v15

    .line 156
    :cond_9b
    move/from16 v15, p5

    .line 157
    .line 158
    goto :goto_b0

    .line 159
    :cond_9e
    and-int/2addr v15, v10

    .line 160
    if-nez v15, :cond_9b

    .line 161
    .line 162
    move/from16 v15, p5

    .line 163
    .line 164
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_ac

    .line 169
    .line 170
    const/high16 v16, 0x20000

    .line 171
    .line 172
    goto :goto_ae

    .line 173
    :cond_ac
    const/high16 v16, 0x10000

    .line 174
    .line 175
    :goto_ae
    or-int v2, v2, v16

    .line 176
    .line 177
    :goto_b0
    const/high16 v16, 0x180000

    .line 178
    .line 179
    and-int v16, v10, v16

    .line 180
    .line 181
    if-nez v16, :cond_ca

    .line 182
    .line 183
    and-int/lit8 v16, v11, 0x40

    .line 184
    .line 185
    move-object/from16 v0, p6

    .line 186
    .line 187
    if-nez v16, :cond_c5

    .line 188
    .line 189
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-eqz v17, :cond_c5

    .line 194
    .line 195
    const/high16 v17, 0x100000

    .line 196
    .line 197
    goto :goto_c7

    .line 198
    :cond_c5
    const/high16 v17, 0x80000

    .line 199
    .line 200
    :goto_c7
    or-int v2, v2, v17

    .line 201
    .line 202
    goto :goto_cc

    .line 203
    :cond_ca
    move-object/from16 v0, p6

    .line 204
    .line 205
    :goto_cc
    const/high16 v17, 0xc00000

    .line 206
    .line 207
    and-int v17, v10, v17

    .line 208
    .line 209
    if-nez v17, :cond_e8

    .line 210
    .line 211
    and-int/lit16 v0, v11, 0x80

    .line 212
    .line 213
    if-nez v0, :cond_e1

    .line 214
    .line 215
    move-object/from16 v0, p7

    .line 216
    .line 217
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    if-eqz v17, :cond_e3

    .line 222
    .line 223
    const/high16 v17, 0x800000

    .line 224
    .line 225
    goto :goto_e5

    .line 226
    :cond_e1
    move-object/from16 v0, p7

    .line 227
    .line 228
    :cond_e3
    const/high16 v17, 0x400000

    .line 229
    .line 230
    :goto_e5
    or-int v2, v2, v17

    .line 231
    .line 232
    goto :goto_ea

    .line 233
    :cond_e8
    move-object/from16 v0, p7

    .line 234
    .line 235
    :goto_ea
    and-int/lit16 v0, v11, 0x100

    .line 236
    .line 237
    const/high16 v17, 0x6000000

    .line 238
    .line 239
    if-eqz v0, :cond_f7

    .line 240
    .line 241
    or-int v2, v2, v17

    .line 242
    .line 243
    :cond_f2
    move/from16 v17, v0

    .line 244
    .line 245
    move-object/from16 v0, p8

    .line 246
    .line 247
    goto :goto_10c

    .line 248
    :cond_f7
    and-int v17, v10, v17

    .line 249
    .line 250
    if-nez v17, :cond_f2

    .line 251
    .line 252
    move/from16 v17, v0

    .line 253
    .line 254
    move-object/from16 v0, p8

    .line 255
    .line 256
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    if-eqz v18, :cond_108

    .line 261
    .line 262
    const/high16 v18, 0x4000000

    .line 263
    .line 264
    goto :goto_10a

    .line 265
    :cond_108
    const/high16 v18, 0x2000000

    .line 266
    .line 267
    :goto_10a
    or-int v2, v2, v18

    .line 268
    .line 269
    :goto_10c
    const v18, 0x2492493

    .line 270
    .line 271
    .line 272
    and-int v0, v2, v18

    .line 273
    .line 274
    move/from16 p9, v2

    .line 275
    .line 276
    const v2, 0x2492492

    .line 277
    .line 278
    .line 279
    if-eq v0, v2, :cond_11a

    .line 280
    .line 281
    const/4 v0, 0x1

    .line 282
    goto :goto_11b

    .line 283
    :cond_11a
    const/4 v0, 0x0

    .line 284
    :goto_11b
    and-int/lit8 v2, p9, 0x1

    .line 285
    .line 286
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_284

    .line 291
    .line 292
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 293
    .line 294
    .line 295
    and-int/lit8 v0, v10, 0x1

    .line 296
    .line 297
    const v18, -0x380001

    .line 298
    .line 299
    .line 300
    const v19, -0x1c00001

    .line 301
    .line 302
    .line 303
    const/4 v2, 0x6

    .line 304
    if-eqz v0, :cond_15b

    .line 305
    .line 306
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_138

    .line 311
    .line 312
    goto :goto_15b

    .line 313
    :cond_138
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 314
    .line 315
    .line 316
    and-int/lit8 v0, v11, 0x40

    .line 317
    .line 318
    if-eqz v0, :cond_142

    .line 319
    .line 320
    and-int v0, p9, v18

    .line 321
    .line 322
    goto :goto_144

    .line 323
    :cond_142
    move/from16 v0, p9

    .line 324
    .line 325
    :goto_144
    and-int/lit16 v3, v11, 0x80

    .line 326
    .line 327
    if-eqz v3, :cond_14a

    .line 328
    .line 329
    and-int v0, v0, v19

    .line 330
    .line 331
    :cond_14a
    move-object v3, v4

    .line 332
    move v4, v0

    .line 333
    move v0, v12

    .line 334
    move-object v12, v3

    .line 335
    move-object/from16 v27, p6

    .line 336
    .line 337
    move-object/from16 v28, p7

    .line 338
    .line 339
    move-object/from16 v29, p8

    .line 340
    .line 341
    move-object/from16 v23, v6

    .line 342
    .line 343
    move-object/from16 v24, v8

    .line 344
    .line 345
    :goto_158
    move v3, v15

    .line 346
    goto/16 :goto_1be

    .line 347
    .line 348
    :cond_15b
    :goto_15b
    if-eqz v3, :cond_160

    .line 349
    .line 350
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 351
    .line 352
    move-object v4, v0

    .line 353
    :cond_160
    if-eqz v5, :cond_169

    .line 354
    .line 355
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1230986050$material3()Lex0;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v6, v0

    .line 362
    :cond_169
    if-eqz v7, :cond_172

    .line 363
    .line 364
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$1921811868$material3()Lfx0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object v8, v0

    .line 371
    :cond_172
    if-eqz v9, :cond_17b

    .line 372
    .line 373
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarCollapsedHeight-D9Ej5fM()F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    move v12, v0

    .line 380
    :cond_17b
    if-eqz v14, :cond_184

    .line 381
    .line 382
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarExpandedHeight-D9Ej5fM()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    move v15, v0

    .line 389
    :cond_184
    and-int/lit8 v0, v11, 0x40

    .line 390
    .line 391
    if-eqz v0, :cond_191

    .line 392
    .line 393
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 394
    .line 395
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    and-int v3, p9, v18

    .line 400
    .line 401
    goto :goto_195

    .line 402
    :cond_191
    move-object/from16 v0, p6

    .line 403
    .line 404
    move/from16 v3, p9

    .line 405
    .line 406
    :goto_195
    and-int/lit16 v5, v11, 0x80

    .line 407
    .line 408
    if-eqz v5, :cond_1a2

    .line 409
    .line 410
    sget-object v5, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 411
    .line 412
    invoke-virtual {v5, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    and-int v3, v3, v19

    .line 417
    .line 418
    goto :goto_1a4

    .line 419
    :cond_1a2
    move-object/from16 v5, p7

    .line 420
    .line 421
    :goto_1a4
    if-eqz v17, :cond_1b5

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    move-object/from16 v27, v0

    .line 425
    .line 426
    move-object/from16 v28, v5

    .line 427
    .line 428
    move-object/from16 v23, v6

    .line 429
    .line 430
    move-object/from16 v29, v7

    .line 431
    .line 432
    :goto_1af
    move-object/from16 v24, v8

    .line 433
    .line 434
    move v0, v12

    .line 435
    move-object v12, v4

    .line 436
    move v4, v3

    .line 437
    goto :goto_158

    .line 438
    :cond_1b5
    move-object/from16 v29, p8

    .line 439
    .line 440
    move-object/from16 v27, v0

    .line 441
    .line 442
    move-object/from16 v28, v5

    .line 443
    .line 444
    move-object/from16 v23, v6

    .line 445
    .line 446
    goto :goto_1af

    .line 447
    :goto_1be
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_1d0

    .line 455
    .line 456
    const/4 v5, -0x1

    .line 457
    const-string v6, "androidx.compose.material3.LargeTopAppBar (AppBar.kt:763)"

    .line 458
    .line 459
    const v7, -0x53d70b3d

    .line 460
    .line 461
    .line 462
    invoke-static {v7, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_1d0
    sget-object v5, Landroidx/compose/material3/tokens/AppBarLargeTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarLargeTokens;

    .line 466
    .line 467
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/AppBarLargeTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v5, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    sget-object v5, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 476
    .line 477
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-static {v5, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 482
    .line 483
    .line 484
    move-result-object v17

    .line 485
    sget v15, Landroidx/compose/material3/AppBarKt;->LargeTitleBottomPadding:F

    .line 486
    .line 487
    sget-object v5, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 488
    .line 489
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 490
    .line 491
    .line 492
    move-result-object v19

    .line 493
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 494
    .line 495
    .line 496
    move-result-object v21

    .line 497
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 498
    .line 499
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 500
    .line 501
    .line 502
    move-result-object v22

    .line 503
    sget-object v5, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 504
    .line 505
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-nez v6, :cond_210

    .line 514
    .line 515
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_20d

    .line 524
    .line 525
    goto :goto_210

    .line 526
    :cond_20d
    move/from16 v25, v0

    .line 527
    .line 528
    goto :goto_218

    .line 529
    :cond_210
    :goto_210
    sget-object v6, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 530
    .line 531
    invoke-virtual {v6}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarCollapsedHeight-D9Ej5fM()F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    move/from16 v25, v6

    .line 536
    .line 537
    :goto_218
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-static {v3, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-nez v6, :cond_230

    .line 546
    .line 547
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    invoke-static {v3, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_22d

    .line 556
    .line 557
    goto :goto_230

    .line 558
    :cond_22d
    move/from16 v26, v3

    .line 559
    .line 560
    goto :goto_238

    .line 561
    :cond_230
    :goto_230
    sget-object v5, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 562
    .line 563
    invoke-virtual {v5}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarExpandedHeight-D9Ej5fM()F

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    move/from16 v26, v5

    .line 568
    .line 569
    :goto_238
    shr-int/lit8 v5, v4, 0x3

    .line 570
    .line 571
    and-int/lit8 v6, v5, 0xe

    .line 572
    .line 573
    const v7, 0x36d80c00

    .line 574
    .line 575
    .line 576
    or-int/2addr v6, v7

    .line 577
    shl-int/lit8 v7, v4, 0x3

    .line 578
    .line 579
    and-int/lit8 v7, v7, 0x70

    .line 580
    .line 581
    or-int/2addr v6, v7

    .line 582
    shl-int/lit8 v4, v4, 0xc

    .line 583
    .line 584
    const v7, 0xe000

    .line 585
    .line 586
    .line 587
    and-int/2addr v4, v7

    .line 588
    or-int v31, v6, v4

    .line 589
    .line 590
    and-int/lit8 v4, v5, 0x70

    .line 591
    .line 592
    or-int/2addr v2, v4

    .line 593
    and-int/lit16 v4, v5, 0x380

    .line 594
    .line 595
    or-int/2addr v2, v4

    .line 596
    const/high16 v4, 0x70000

    .line 597
    .line 598
    and-int/2addr v4, v5

    .line 599
    or-int/2addr v2, v4

    .line 600
    const/high16 v4, 0x380000

    .line 601
    .line 602
    and-int/2addr v4, v5

    .line 603
    or-int/2addr v2, v4

    .line 604
    const/high16 v4, 0x1c00000

    .line 605
    .line 606
    and-int/2addr v4, v5

    .line 607
    or-int v32, v2, v4

    .line 608
    .line 609
    const/16 v33, 0x0

    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    const/16 v20, 0x0

    .line 614
    .line 615
    move-object/from16 v16, p0

    .line 616
    .line 617
    move-object/from16 v30, v1

    .line 618
    .line 619
    invoke-static/range {v12 .. v33}, Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-pJA5dT0(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 620
    .line 621
    .line 622
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_276

    .line 627
    .line 628
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 629
    .line 630
    .line 631
    :cond_276
    move v5, v0

    .line 632
    move v6, v3

    .line 633
    move-object v2, v12

    .line 634
    move-object/from16 v3, v23

    .line 635
    .line 636
    move-object/from16 v4, v24

    .line 637
    .line 638
    move-object/from16 v7, v27

    .line 639
    .line 640
    move-object/from16 v8, v28

    .line 641
    .line 642
    move-object/from16 v9, v29

    .line 643
    .line 644
    goto :goto_294

    .line 645
    :cond_284
    move-object/from16 v30, v1

    .line 646
    .line 647
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 648
    .line 649
    .line 650
    move-object/from16 v7, p6

    .line 651
    .line 652
    move-object/from16 v9, p8

    .line 653
    .line 654
    move-object v2, v4

    .line 655
    move-object v3, v6

    .line 656
    move-object v4, v8

    .line 657
    move v5, v12

    .line 658
    move v6, v15

    .line 659
    move-object/from16 v8, p7

    .line 660
    .line 661
    :goto_294
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    if-eqz v13, :cond_2a5

    .line 666
    .line 667
    new-instance v0, Lo8;

    .line 668
    .line 669
    const/4 v12, 0x1

    .line 670
    move-object/from16 v1, p0

    .line 671
    .line 672
    invoke-direct/range {v0 .. v12}, Lo8;-><init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 676
    .line 677
    .line 678
    :cond_2a5
    return-void
.end method

.method private static final LargeTopAppBar_oKE7A98$lambda$9(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 26

    .line 1
    or-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    move/from16 v5, p4

    .line 13
    .line 14
    move/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    move/from16 v12, p10

    .line 23
    .line 24
    move-object/from16 v10, p11

    .line 25
    .line 26
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/AppBarKt;->LargeTopAppBar-oKE7A98(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final LocalSingleRowTopAppBarOverride$lambda$33()Landroidx/compose/material3/SingleRowTopAppBarOverride;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;->INSTANCE:Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final LocalTwoRowsTopAppBarOverride$lambda$36()Landroidx/compose/material3/TwoRowsTopAppBarOverride;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->INSTANCE:Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final MediumFlexibleTopAppBar-eXZ4JBQ(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V
    .registers 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Lex0;",
            "Lfx0;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const v0, -0x70fa94b7

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p11

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v14, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    or-int/lit8 v2, v12, 0x6

    .line 19
    .line 20
    move v5, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    and-int/lit8 v2, v12, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_28

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_25

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v5, 0x2

    .line 39
    :goto_26
    or-int/2addr v5, v12

    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    move-object/from16 v2, p0

    .line 42
    .line 43
    move v5, v12

    .line 44
    :goto_2b
    and-int/lit8 v6, v14, 0x2

    .line 45
    .line 46
    if-eqz v6, :cond_34

    .line 47
    .line 48
    or-int/lit8 v5, v5, 0x30

    .line 49
    .line 50
    :cond_31
    move-object/from16 v7, p1

    .line 51
    .line 52
    goto :goto_46

    .line 53
    :cond_34
    and-int/lit8 v7, v12, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_31

    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_43

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_45
    or-int/2addr v5, v8

    .line 71
    :goto_46
    and-int/lit8 v8, v14, 0x4

    .line 72
    .line 73
    if-eqz v8, :cond_4f

    .line 74
    .line 75
    or-int/lit16 v5, v5, 0x180

    .line 76
    .line 77
    :cond_4c
    move-object/from16 v9, p2

    .line 78
    .line 79
    goto :goto_61

    .line 80
    :cond_4f
    and-int/lit16 v9, v12, 0x180

    .line 81
    .line 82
    if-nez v9, :cond_4c

    .line 83
    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_5e

    .line 91
    .line 92
    const/16 v10, 0x100

    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    const/16 v10, 0x80

    .line 96
    .line 97
    :goto_60
    or-int/2addr v5, v10

    .line 98
    :goto_61
    and-int/lit8 v10, v14, 0x8

    .line 99
    .line 100
    if-eqz v10, :cond_6a

    .line 101
    .line 102
    or-int/lit16 v5, v5, 0xc00

    .line 103
    .line 104
    :cond_67
    move-object/from16 v11, p3

    .line 105
    .line 106
    goto :goto_7c

    .line 107
    :cond_6a
    and-int/lit16 v11, v12, 0xc00

    .line 108
    .line 109
    if-nez v11, :cond_67

    .line 110
    .line 111
    move-object/from16 v11, p3

    .line 112
    .line 113
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_79

    .line 118
    .line 119
    const/16 v13, 0x800

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    const/16 v13, 0x400

    .line 123
    .line 124
    :goto_7b
    or-int/2addr v5, v13

    .line 125
    :goto_7c
    and-int/lit8 v13, v14, 0x10

    .line 126
    .line 127
    if-eqz v13, :cond_85

    .line 128
    .line 129
    or-int/lit16 v5, v5, 0x6000

    .line 130
    .line 131
    :cond_82
    move-object/from16 v15, p4

    .line 132
    .line 133
    goto :goto_98

    .line 134
    :cond_85
    and-int/lit16 v15, v12, 0x6000

    .line 135
    .line 136
    if-nez v15, :cond_82

    .line 137
    .line 138
    move-object/from16 v15, p4

    .line 139
    .line 140
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_94

    .line 145
    .line 146
    const/16 v16, 0x4000

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    const/16 v16, 0x2000

    .line 150
    .line 151
    :goto_96
    or-int v5, v5, v16

    .line 152
    .line 153
    :goto_98
    and-int/lit8 v16, v14, 0x20

    .line 154
    .line 155
    const/high16 v17, 0x30000

    .line 156
    .line 157
    if-eqz v16, :cond_a3

    .line 158
    .line 159
    or-int v5, v5, v17

    .line 160
    .line 161
    move-object/from16 v3, p5

    .line 162
    .line 163
    goto :goto_b6

    .line 164
    :cond_a3
    and-int v17, v12, v17

    .line 165
    .line 166
    move-object/from16 v3, p5

    .line 167
    .line 168
    if-nez v17, :cond_b6

    .line 169
    .line 170
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_b2

    .line 175
    .line 176
    const/high16 v17, 0x20000

    .line 177
    .line 178
    goto :goto_b4

    .line 179
    :cond_b2
    const/high16 v17, 0x10000

    .line 180
    .line 181
    :goto_b4
    or-int v5, v5, v17

    .line 182
    .line 183
    :cond_b6
    :goto_b6
    and-int/lit8 v17, v14, 0x40

    .line 184
    .line 185
    const/high16 v18, 0x180000

    .line 186
    .line 187
    if-eqz v17, :cond_c1

    .line 188
    .line 189
    or-int v5, v5, v18

    .line 190
    .line 191
    move/from16 v0, p6

    .line 192
    .line 193
    goto :goto_d4

    .line 194
    :cond_c1
    and-int v18, v12, v18

    .line 195
    .line 196
    move/from16 v0, p6

    .line 197
    .line 198
    if-nez v18, :cond_d4

    .line 199
    .line 200
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 201
    .line 202
    .line 203
    move-result v19

    .line 204
    if-eqz v19, :cond_d0

    .line 205
    .line 206
    const/high16 v19, 0x100000

    .line 207
    .line 208
    goto :goto_d2

    .line 209
    :cond_d0
    const/high16 v19, 0x80000

    .line 210
    .line 211
    :goto_d2
    or-int v5, v5, v19

    .line 212
    .line 213
    :cond_d4
    :goto_d4
    const/high16 v19, 0xc00000

    .line 214
    .line 215
    and-int v19, v12, v19

    .line 216
    .line 217
    if-nez v19, :cond_f0

    .line 218
    .line 219
    and-int/lit16 v4, v14, 0x80

    .line 220
    .line 221
    if-nez v4, :cond_e9

    .line 222
    .line 223
    move/from16 v4, p7

    .line 224
    .line 225
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    if-eqz v20, :cond_eb

    .line 230
    .line 231
    const/high16 v20, 0x800000

    .line 232
    .line 233
    goto :goto_ed

    .line 234
    :cond_e9
    move/from16 v4, p7

    .line 235
    .line 236
    :cond_eb
    const/high16 v20, 0x400000

    .line 237
    .line 238
    :goto_ed
    or-int v5, v5, v20

    .line 239
    .line 240
    goto :goto_f2

    .line 241
    :cond_f0
    move/from16 v4, p7

    .line 242
    .line 243
    :goto_f2
    const/high16 v20, 0x6000000

    .line 244
    .line 245
    and-int v20, v12, v20

    .line 246
    .line 247
    if-nez v20, :cond_10e

    .line 248
    .line 249
    and-int/lit16 v0, v14, 0x100

    .line 250
    .line 251
    if-nez v0, :cond_107

    .line 252
    .line 253
    move-object/from16 v0, p8

    .line 254
    .line 255
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    if-eqz v20, :cond_109

    .line 260
    .line 261
    const/high16 v20, 0x4000000

    .line 262
    .line 263
    goto :goto_10b

    .line 264
    :cond_107
    move-object/from16 v0, p8

    .line 265
    .line 266
    :cond_109
    const/high16 v20, 0x2000000

    .line 267
    .line 268
    :goto_10b
    or-int v5, v5, v20

    .line 269
    .line 270
    goto :goto_110

    .line 271
    :cond_10e
    move-object/from16 v0, p8

    .line 272
    .line 273
    :goto_110
    const/high16 v20, 0x30000000

    .line 274
    .line 275
    and-int v20, v12, v20

    .line 276
    .line 277
    if-nez v20, :cond_12c

    .line 278
    .line 279
    and-int/lit16 v0, v14, 0x200

    .line 280
    .line 281
    if-nez v0, :cond_125

    .line 282
    .line 283
    move-object/from16 v0, p9

    .line 284
    .line 285
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v20

    .line 289
    if-eqz v20, :cond_127

    .line 290
    .line 291
    const/high16 v20, 0x20000000

    .line 292
    .line 293
    goto :goto_129

    .line 294
    :cond_125
    move-object/from16 v0, p9

    .line 295
    .line 296
    :cond_127
    const/high16 v20, 0x10000000

    .line 297
    .line 298
    :goto_129
    or-int v5, v5, v20

    .line 299
    .line 300
    goto :goto_12e

    .line 301
    :cond_12c
    move-object/from16 v0, p9

    .line 302
    .line 303
    :goto_12e
    and-int/lit16 v0, v14, 0x400

    .line 304
    .line 305
    if-eqz v0, :cond_13b

    .line 306
    .line 307
    or-int/lit8 v20, p13, 0x6

    .line 308
    .line 309
    move/from16 v38, v20

    .line 310
    .line 311
    move/from16 v20, v0

    .line 312
    .line 313
    move/from16 v0, v38

    .line 314
    .line 315
    goto :goto_159

    .line 316
    :cond_13b
    and-int/lit8 v20, p13, 0x6

    .line 317
    .line 318
    if-nez v20, :cond_153

    .line 319
    .line 320
    move/from16 v20, v0

    .line 321
    .line 322
    move-object/from16 v0, p10

    .line 323
    .line 324
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v21

    .line 328
    if-eqz v21, :cond_14c

    .line 329
    .line 330
    const/16 v21, 0x4

    .line 331
    .line 332
    goto :goto_14e

    .line 333
    :cond_14c
    const/16 v21, 0x2

    .line 334
    .line 335
    :goto_14e
    or-int v21, p13, v21

    .line 336
    .line 337
    move/from16 v0, v21

    .line 338
    .line 339
    goto :goto_159

    .line 340
    :cond_153
    move/from16 v20, v0

    .line 341
    .line 342
    move-object/from16 v0, p10

    .line 343
    .line 344
    move/from16 v0, p13

    .line 345
    .line 346
    :goto_159
    const v21, 0x12492493

    .line 347
    .line 348
    .line 349
    and-int v2, v5, v21

    .line 350
    .line 351
    const v3, 0x12492492

    .line 352
    .line 353
    .line 354
    if-ne v2, v3, :cond_16b

    .line 355
    .line 356
    and-int/lit8 v2, v0, 0x3

    .line 357
    .line 358
    const/4 v3, 0x2

    .line 359
    if-eq v2, v3, :cond_169

    .line 360
    .line 361
    goto :goto_16b

    .line 362
    :cond_169
    const/4 v2, 0x0

    .line 363
    goto :goto_16c

    .line 364
    :cond_16b
    :goto_16b
    const/4 v2, 0x1

    .line 365
    :goto_16c
    and-int/lit8 v3, v5, 0x1

    .line 366
    .line 367
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_31e

    .line 372
    .line 373
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 374
    .line 375
    .line 376
    and-int/lit8 v2, v12, 0x1

    .line 377
    .line 378
    const v19, -0xe000001

    .line 379
    .line 380
    .line 381
    const v21, -0x1c00001

    .line 382
    .line 383
    .line 384
    const p11, -0x70000001

    .line 385
    .line 386
    .line 387
    const/4 v3, 0x6

    .line 388
    if-eqz v2, :cond_1b2

    .line 389
    .line 390
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_18c

    .line 395
    .line 396
    goto :goto_1b2

    .line 397
    :cond_18c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 398
    .line 399
    .line 400
    and-int/lit16 v2, v14, 0x80

    .line 401
    .line 402
    if-eqz v2, :cond_195

    .line 403
    .line 404
    and-int v5, v5, v21

    .line 405
    .line 406
    :cond_195
    and-int/lit16 v2, v14, 0x100

    .line 407
    .line 408
    if-eqz v2, :cond_19b

    .line 409
    .line 410
    and-int v5, v5, v19

    .line 411
    .line 412
    :cond_19b
    and-int/lit16 v2, v14, 0x200

    .line 413
    .line 414
    if-eqz v2, :cond_1a1

    .line 415
    .line 416
    and-int v5, v5, p11

    .line 417
    .line 418
    :cond_1a1
    move-object/from16 v25, p5

    .line 419
    .line 420
    move-object/from16 v30, p8

    .line 421
    .line 422
    move-object/from16 v31, p9

    .line 423
    .line 424
    move-object/from16 v32, p10

    .line 425
    .line 426
    move-object/from16 v26, v11

    .line 427
    .line 428
    move-object/from16 v27, v15

    .line 429
    .line 430
    move/from16 v11, p6

    .line 431
    .line 432
    move-object v15, v7

    .line 433
    goto/16 :goto_22c

    .line 434
    .line 435
    :cond_1b2
    :goto_1b2
    if-eqz v6, :cond_1b7

    .line 436
    .line 437
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 438
    .line 439
    goto :goto_1b8

    .line 440
    :cond_1b7
    move-object v2, v7

    .line 441
    :goto_1b8
    const/4 v6, 0x0

    .line 442
    if-eqz v8, :cond_1bc

    .line 443
    .line 444
    move-object v9, v6

    .line 445
    :cond_1bc
    if-eqz v10, :cond_1c5

    .line 446
    .line 447
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 448
    .line 449
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-185842620$material3()Lex0;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    goto :goto_1c6

    .line 454
    :cond_1c5
    move-object v7, v11

    .line 455
    :goto_1c6
    if-eqz v13, :cond_1cf

    .line 456
    .line 457
    sget-object v8, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 458
    .line 459
    invoke-virtual {v8}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$1113419554$material3()Lfx0;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    goto :goto_1d0

    .line 464
    :cond_1cf
    move-object v8, v15

    .line 465
    :goto_1d0
    if-eqz v16, :cond_1d9

    .line 466
    .line 467
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 468
    .line 469
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    goto :goto_1db

    .line 474
    :cond_1d9
    move-object/from16 v10, p5

    .line 475
    .line 476
    :goto_1db
    if-eqz v17, :cond_1e4

    .line 477
    .line 478
    sget-object v11, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 479
    .line 480
    invoke-virtual {v11}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarCollapsedHeight-D9Ej5fM()F

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    goto :goto_1e6

    .line 485
    :cond_1e4
    move/from16 v11, p6

    .line 486
    .line 487
    :goto_1e6
    and-int/lit16 v13, v14, 0x80

    .line 488
    .line 489
    if-eqz v13, :cond_1fb

    .line 490
    .line 491
    if-eqz v9, :cond_1f3

    .line 492
    .line 493
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 494
    .line 495
    invoke-virtual {v4}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumFlexibleAppBarWithSubtitleExpandedHeight-D9Ej5fM()F

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    goto :goto_1f9

    .line 500
    :cond_1f3
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 501
    .line 502
    invoke-virtual {v4}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumFlexibleAppBarWithoutSubtitleExpandedHeight-D9Ej5fM()F

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    :goto_1f9
    and-int v5, v5, v21

    .line 507
    .line 508
    :cond_1fb
    and-int/lit16 v13, v14, 0x100

    .line 509
    .line 510
    if-eqz v13, :cond_208

    .line 511
    .line 512
    sget-object v13, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 513
    .line 514
    invoke-virtual {v13, v1, v3}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    and-int v5, v5, v19

    .line 519
    .line 520
    goto :goto_20a

    .line 521
    :cond_208
    move-object/from16 v13, p8

    .line 522
    .line 523
    :goto_20a
    and-int/lit16 v15, v14, 0x200

    .line 524
    .line 525
    if-eqz v15, :cond_217

    .line 526
    .line 527
    sget-object v15, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 528
    .line 529
    invoke-virtual {v15, v1, v3}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    and-int v5, v5, p11

    .line 534
    .line 535
    goto :goto_219

    .line 536
    :cond_217
    move-object/from16 v15, p9

    .line 537
    .line 538
    :goto_219
    if-eqz v20, :cond_229

    .line 539
    .line 540
    move-object/from16 v32, v6

    .line 541
    .line 542
    :goto_21d
    move-object/from16 v26, v7

    .line 543
    .line 544
    move-object/from16 v27, v8

    .line 545
    .line 546
    move-object/from16 v25, v10

    .line 547
    .line 548
    move-object/from16 v30, v13

    .line 549
    .line 550
    move-object/from16 v31, v15

    .line 551
    .line 552
    move-object v15, v2

    .line 553
    goto :goto_22c

    .line 554
    :cond_229
    move-object/from16 v32, p10

    .line 555
    .line 556
    goto :goto_21d

    .line 557
    :goto_22c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_23d

    .line 565
    .line 566
    const-string v2, "androidx.compose.material3.MediumFlexibleTopAppBar (AppBar.kt:613)"

    .line 567
    .line 568
    const v6, -0x70fa94b7

    .line 569
    .line 570
    .line 571
    invoke-static {v6, v5, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_23d
    sget-object v2, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;

    .line 575
    .line 576
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-static {v6, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 581
    .line 582
    .line 583
    move-result-object v17

    .line 584
    sget-object v6, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 585
    .line 586
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-static {v7, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 591
    .line 592
    .line 593
    move-result-object v20

    .line 594
    sget v18, Landroidx/compose/material3/AppBarKt;->MediumTitleBottomPadding:F

    .line 595
    .line 596
    if-nez v9, :cond_25e

    .line 597
    .line 598
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 599
    .line 600
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-790317886$material3()Lex0;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    move-object/from16 v21, v7

    .line 605
    .line 606
    goto :goto_260

    .line 607
    :cond_25e
    move-object/from16 v21, v9

    .line 608
    .line 609
    :goto_260
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-static {v2, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 614
    .line 615
    .line 616
    move-result-object v22

    .line 617
    if-nez v9, :cond_273

    .line 618
    .line 619
    sget-object v2, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 620
    .line 621
    invoke-virtual {v2}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1926007989$material3()Lex0;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    move-object/from16 v23, v2

    .line 626
    .line 627
    goto :goto_275

    .line 628
    :cond_273
    move-object/from16 v23, v9

    .line 629
    .line 630
    :goto_275
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {v2, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 635
    .line 636
    .line 637
    move-result-object v24

    .line 638
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 639
    .line 640
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    invoke-static {v11, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-nez v3, :cond_297

    .line 649
    .line 650
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    invoke-static {v11, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_294

    .line 659
    .line 660
    goto :goto_297

    .line 661
    :cond_294
    move/from16 v28, v11

    .line 662
    .line 663
    goto :goto_29f

    .line 664
    :cond_297
    :goto_297
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 665
    .line 666
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarCollapsedHeight-D9Ej5fM()F

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    move/from16 v28, v3

    .line 671
    .line 672
    :goto_29f
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    invoke-static {v4, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-nez v3, :cond_2b7

    .line 681
    .line 682
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-static {v4, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_2b4

    .line 691
    .line 692
    goto :goto_2b7

    .line 693
    :cond_2b4
    move/from16 v29, v4

    .line 694
    .line 695
    goto :goto_2c9

    .line 696
    :cond_2b7
    :goto_2b7
    if-eqz v9, :cond_2c2

    .line 697
    .line 698
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 699
    .line 700
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumFlexibleAppBarWithSubtitleExpandedHeight-D9Ej5fM()F

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    :goto_2bf
    move/from16 v29, v2

    .line 705
    .line 706
    goto :goto_2c9

    .line 707
    :cond_2c2
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 708
    .line 709
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumFlexibleAppBarWithoutSubtitleExpandedHeight-D9Ej5fM()F

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    goto :goto_2bf

    .line 714
    :goto_2c9
    shr-int/lit8 v2, v5, 0x3

    .line 715
    .line 716
    and-int/lit8 v2, v2, 0xe

    .line 717
    .line 718
    or-int/lit16 v2, v2, 0xc00

    .line 719
    .line 720
    shl-int/lit8 v3, v5, 0x3

    .line 721
    .line 722
    and-int/lit8 v3, v3, 0x70

    .line 723
    .line 724
    or-int/2addr v2, v3

    .line 725
    shl-int/lit8 v3, v5, 0xc

    .line 726
    .line 727
    const v6, 0xe000

    .line 728
    .line 729
    .line 730
    and-int/2addr v3, v6

    .line 731
    or-int v34, v2, v3

    .line 732
    .line 733
    shr-int/lit8 v2, v5, 0xf

    .line 734
    .line 735
    and-int/lit8 v2, v2, 0xe

    .line 736
    .line 737
    shr-int/lit8 v3, v5, 0x6

    .line 738
    .line 739
    and-int/lit8 v6, v3, 0x70

    .line 740
    .line 741
    or-int/2addr v2, v6

    .line 742
    and-int/lit16 v3, v3, 0x380

    .line 743
    .line 744
    or-int/2addr v2, v3

    .line 745
    shr-int/lit8 v3, v5, 0x9

    .line 746
    .line 747
    const/high16 v5, 0x70000

    .line 748
    .line 749
    and-int/2addr v5, v3

    .line 750
    or-int/2addr v2, v5

    .line 751
    const/high16 v5, 0x380000

    .line 752
    .line 753
    and-int/2addr v3, v5

    .line 754
    or-int/2addr v2, v3

    .line 755
    shl-int/lit8 v0, v0, 0x15

    .line 756
    .line 757
    const/high16 v3, 0x1c00000

    .line 758
    .line 759
    and-int/2addr v0, v3

    .line 760
    or-int v35, v2, v0

    .line 761
    .line 762
    const/16 v36, 0x0

    .line 763
    .line 764
    move-object/from16 v19, p0

    .line 765
    .line 766
    move-object/from16 v16, p0

    .line 767
    .line 768
    move-object/from16 v33, v1

    .line 769
    .line 770
    invoke-static/range {v15 .. v36}, Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-pJA5dT0(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 771
    .line 772
    .line 773
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_30d

    .line 778
    .line 779
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 780
    .line 781
    .line 782
    :cond_30d
    move v8, v4

    .line 783
    move-object v3, v9

    .line 784
    move v7, v11

    .line 785
    move-object v2, v15

    .line 786
    move-object/from16 v6, v25

    .line 787
    .line 788
    move-object/from16 v4, v26

    .line 789
    .line 790
    move-object/from16 v5, v27

    .line 791
    .line 792
    move-object/from16 v9, v30

    .line 793
    .line 794
    move-object/from16 v10, v31

    .line 795
    .line 796
    move-object/from16 v11, v32

    .line 797
    .line 798
    goto :goto_332

    .line 799
    :cond_31e
    move-object/from16 v33, v1

    .line 800
    .line 801
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 802
    .line 803
    .line 804
    move-object/from16 v6, p5

    .line 805
    .line 806
    move-object/from16 v10, p9

    .line 807
    .line 808
    move v8, v4

    .line 809
    move-object v2, v7

    .line 810
    move-object v3, v9

    .line 811
    move-object v4, v11

    .line 812
    move-object v5, v15

    .line 813
    move/from16 v7, p6

    .line 814
    .line 815
    move-object/from16 v9, p8

    .line 816
    .line 817
    move-object/from16 v11, p10

    .line 818
    .line 819
    :goto_332
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-eqz v0, :cond_34a

    .line 824
    .line 825
    move-object v1, v0

    .line 826
    new-instance v0, Lj8;

    .line 827
    .line 828
    const/4 v15, 0x1

    .line 829
    move/from16 v13, p13

    .line 830
    .line 831
    move-object/from16 v37, v1

    .line 832
    .line 833
    move-object/from16 v1, p0

    .line 834
    .line 835
    invoke-direct/range {v0 .. v15}, Lj8;-><init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIII)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v1, v37

    .line 839
    .line 840
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 841
    .line 842
    .line 843
    :cond_34a
    return-void
.end method

.method private static final MediumFlexibleTopAppBar_eXZ4JBQ$lambda$7(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 32

    .line 1
    or-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v13

    .line 7
    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v14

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
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move/from16 v15, p13

    .line 34
    .line 35
    move-object/from16 v12, p14

    .line 36
    .line 37
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/AppBarKt;->MediumFlexibleTopAppBar-eXZ4JBQ(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls73;->a:Ls73;

    .line 41
    .line 42
    return-object v0
.end method

.method public static final synthetic MediumTopAppBar(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .registers 31
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x1306dea7

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p9, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_14

    .line 15
    .line 16
    or-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    goto :goto_26

    .line 21
    :cond_14
    and-int/lit8 v2, v8, 0x6

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    if-nez v2, :cond_25

    .line 26
    .line 27
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_22

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v2, 0x2

    .line 36
    :goto_23
    or-int/2addr v2, v8

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v2, v8

    .line 39
    :goto_26
    and-int/lit8 v3, p9, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v4, v8, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_2c

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3e

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v2, v5

    .line 66
    :goto_41
    and-int/lit8 v5, p9, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_47
    move-object/from16 v6, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v6, v8, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_47

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_59

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v2, v7

    .line 93
    :goto_5c
    and-int/lit8 v7, p9, 0x8

    .line 94
    .line 95
    if-eqz v7, :cond_65

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_62
    move-object/from16 v10, p3

    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    and-int/lit16 v10, v8, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_62

    .line 105
    .line 106
    move-object/from16 v10, p3

    .line 107
    .line 108
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_74

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v2, v11

    .line 120
    :goto_77
    and-int/lit16 v11, v8, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_90

    .line 123
    .line 124
    and-int/lit8 v11, p9, 0x10

    .line 125
    .line 126
    if-nez v11, :cond_8a

    .line 127
    .line 128
    move-object/from16 v11, p4

    .line 129
    .line 130
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_8c

    .line 135
    .line 136
    const/16 v12, 0x4000

    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    move-object/from16 v11, p4

    .line 140
    .line 141
    :cond_8c
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v2, v12

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-object/from16 v11, p4

    .line 146
    .line 147
    :goto_92
    const/high16 v12, 0x30000

    .line 148
    .line 149
    and-int/2addr v12, v8

    .line 150
    if-nez v12, :cond_ac

    .line 151
    .line 152
    and-int/lit8 v12, p9, 0x20

    .line 153
    .line 154
    if-nez v12, :cond_a6

    .line 155
    .line 156
    move-object/from16 v12, p5

    .line 157
    .line 158
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_a8

    .line 163
    .line 164
    const/high16 v13, 0x20000

    .line 165
    .line 166
    goto :goto_aa

    .line 167
    :cond_a6
    move-object/from16 v12, p5

    .line 168
    .line 169
    :cond_a8
    const/high16 v13, 0x10000

    .line 170
    .line 171
    :goto_aa
    or-int/2addr v2, v13

    .line 172
    goto :goto_ae

    .line 173
    :cond_ac
    move-object/from16 v12, p5

    .line 174
    .line 175
    :goto_ae
    and-int/lit8 v13, p9, 0x40

    .line 176
    .line 177
    const/high16 v14, 0x180000

    .line 178
    .line 179
    if-eqz v13, :cond_b8

    .line 180
    .line 181
    or-int/2addr v2, v14

    .line 182
    :cond_b5
    move-object/from16 v14, p6

    .line 183
    .line 184
    goto :goto_c9

    .line 185
    :cond_b8
    and-int/2addr v14, v8

    .line 186
    if-nez v14, :cond_b5

    .line 187
    .line 188
    move-object/from16 v14, p6

    .line 189
    .line 190
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_c6

    .line 195
    .line 196
    const/high16 v15, 0x100000

    .line 197
    .line 198
    goto :goto_c8

    .line 199
    :cond_c6
    const/high16 v15, 0x80000

    .line 200
    .line 201
    :goto_c8
    or-int/2addr v2, v15

    .line 202
    :goto_c9
    const v15, 0x92493

    .line 203
    .line 204
    .line 205
    and-int/2addr v15, v2

    .line 206
    const v0, 0x92492

    .line 207
    .line 208
    .line 209
    if-eq v15, v0, :cond_d4

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_d5

    .line 213
    :cond_d4
    const/4 v0, 0x0

    .line 214
    :goto_d5
    and-int/lit8 v15, v2, 0x1

    .line 215
    .line 216
    invoke-interface {v1, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_1a4

    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v0, v8, 0x1

    .line 226
    .line 227
    const v17, -0xe001

    .line 228
    .line 229
    .line 230
    const p7, -0x70001

    .line 231
    .line 232
    .line 233
    const/4 v15, 0x6

    .line 234
    if-eqz v0, :cond_10e

    .line 235
    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_f2

    .line 241
    .line 242
    goto :goto_10e

    .line 243
    :cond_f2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    and-int/lit8 v0, p9, 0x10

    .line 247
    .line 248
    if-eqz v0, :cond_fb

    .line 249
    .line 250
    and-int v2, v2, v17

    .line 251
    .line 252
    :cond_fb
    and-int/lit8 v0, p9, 0x20

    .line 253
    .line 254
    if-eqz v0, :cond_101

    .line 255
    .line 256
    and-int v2, v2, p7

    .line 257
    .line 258
    :cond_101
    move-object/from16 v16, v12

    .line 259
    .line 260
    move-object/from16 v17, v14

    .line 261
    .line 262
    move v0, v15

    .line 263
    const v3, -0x1306dea7

    .line 264
    .line 265
    .line 266
    move-object v12, v10

    .line 267
    move-object v15, v11

    .line 268
    move-object v10, v4

    .line 269
    :goto_10c
    move-object v11, v6

    .line 270
    goto :goto_154

    .line 271
    :cond_10e
    :goto_10e
    if-eqz v3, :cond_113

    .line 272
    .line 273
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 274
    .line 275
    goto :goto_114

    .line 276
    :cond_113
    move-object v0, v4

    .line 277
    :goto_114
    if-eqz v5, :cond_11d

    .line 278
    .line 279
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$1152131198$material3()Lex0;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object v6, v3

    .line 286
    :cond_11d
    if-eqz v7, :cond_126

    .line 287
    .line 288
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 289
    .line 290
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1707954976$material3()Lfx0;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object v10, v3

    .line 295
    :cond_126
    and-int/lit8 v3, p9, 0x10

    .line 296
    .line 297
    if-eqz v3, :cond_133

    .line 298
    .line 299
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 300
    .line 301
    invoke-virtual {v3, v1, v15}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    and-int v2, v2, v17

    .line 306
    .line 307
    move-object v11, v3

    .line 308
    :cond_133
    and-int/lit8 v3, p9, 0x20

    .line 309
    .line 310
    if-eqz v3, :cond_140

    .line 311
    .line 312
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 313
    .line 314
    invoke-virtual {v3, v1, v15}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    and-int v2, v2, p7

    .line 319
    .line 320
    move-object v12, v3

    .line 321
    :cond_140
    if-eqz v13, :cond_14f

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    move-object/from16 v17, v3

    .line 325
    .line 326
    move-object/from16 v16, v12

    .line 327
    .line 328
    :goto_147
    const v3, -0x1306dea7

    .line 329
    .line 330
    .line 331
    move-object v12, v10

    .line 332
    move-object v10, v0

    .line 333
    move v0, v15

    .line 334
    move-object v15, v11

    .line 335
    goto :goto_10c

    .line 336
    :cond_14f
    move-object/from16 v16, v12

    .line 337
    .line 338
    move-object/from16 v17, v14

    .line 339
    .line 340
    goto :goto_147

    .line 341
    :goto_154
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_163

    .line 349
    .line 350
    const/4 v4, -0x1

    .line 351
    const-string v5, "androidx.compose.material3.MediumTopAppBar (AppBar.kt:451)"

    .line 352
    .line 353
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_163
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 357
    .line 358
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarCollapsedHeight-D9Ej5fM()F

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarExpandedHeight-D9Ej5fM()F

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    and-int/lit8 v3, v2, 0xe

    .line 367
    .line 368
    const v4, 0x36000

    .line 369
    .line 370
    .line 371
    or-int/2addr v3, v4

    .line 372
    and-int/lit8 v4, v2, 0x70

    .line 373
    .line 374
    or-int/2addr v3, v4

    .line 375
    and-int/lit16 v4, v2, 0x380

    .line 376
    .line 377
    or-int/2addr v3, v4

    .line 378
    and-int/lit16 v4, v2, 0x1c00

    .line 379
    .line 380
    or-int/2addr v3, v4

    .line 381
    shl-int/lit8 v0, v2, 0x6

    .line 382
    .line 383
    const/high16 v2, 0x380000

    .line 384
    .line 385
    and-int/2addr v2, v0

    .line 386
    or-int/2addr v2, v3

    .line 387
    const/high16 v3, 0x1c00000

    .line 388
    .line 389
    and-int/2addr v3, v0

    .line 390
    or-int/2addr v2, v3

    .line 391
    const/high16 v3, 0xe000000

    .line 392
    .line 393
    and-int/2addr v0, v3

    .line 394
    or-int v19, v2, v0

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    move-object/from16 v18, v1

    .line 399
    .line 400
    invoke-static/range {v9 .. v20}, Landroidx/compose/material3/AppBarKt;->MediumTopAppBar-oKE7A98(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_19b

    .line 408
    .line 409
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 410
    .line 411
    .line 412
    :cond_19b
    move-object v2, v10

    .line 413
    move-object v3, v11

    .line 414
    move-object v4, v12

    .line 415
    move-object v5, v15

    .line 416
    move-object/from16 v6, v16

    .line 417
    .line 418
    move-object/from16 v7, v17

    .line 419
    .line 420
    goto :goto_1af

    .line 421
    :cond_1a4
    move-object/from16 v18, v1

    .line 422
    .line 423
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 424
    .line 425
    .line 426
    move-object v2, v4

    .line 427
    move-object v3, v6

    .line 428
    move-object v4, v10

    .line 429
    move-object v5, v11

    .line 430
    move-object v6, v12

    .line 431
    move-object v7, v14

    .line 432
    :goto_1af
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    if-eqz v11, :cond_1c2

    .line 437
    .line 438
    new-instance v0, Li8;

    .line 439
    .line 440
    const/4 v10, 0x3

    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move/from16 v9, p9

    .line 444
    .line 445
    invoke-direct/range {v0 .. v10}, Li8;-><init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 449
    .line 450
    .line 451
    :cond_1c2
    return-void
.end method

.method private static final MediumTopAppBar$lambda$5(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

    .line 1
    or-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    move/from16 v10, p8

    .line 17
    .line 18
    move-object/from16 v8, p9

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/AppBarKt;->MediumTopAppBar(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls73;->a:Ls73;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final MediumTopAppBar-oKE7A98(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Lfx0;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, -0x522495e7

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v11, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_16

    .line 17
    .line 18
    or-int/lit8 v2, v10, 0x6

    .line 19
    .line 20
    move-object/from16 v13, p0

    .line 21
    .line 22
    goto :goto_28

    .line 23
    :cond_16
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    move-object/from16 v13, p0

    .line 26
    .line 27
    if-nez v2, :cond_27

    .line 28
    .line 29
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v10

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v2, v10

    .line 41
    :goto_28
    and-int/lit8 v3, v11, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_31

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    :cond_2e
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    and-int/lit8 v4, v10, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_2e

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    :goto_43
    and-int/lit8 v5, v11, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_4c

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    :cond_49
    move-object/from16 v6, p2

    .line 75
    .line 76
    goto :goto_5e

    .line 77
    :cond_4c
    and-int/lit16 v6, v10, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_49

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_5b

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_5d
    or-int/2addr v2, v7

    .line 95
    :goto_5e
    and-int/lit8 v7, v11, 0x8

    .line 96
    .line 97
    if-eqz v7, :cond_67

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0xc00

    .line 100
    .line 101
    :cond_64
    move-object/from16 v8, p3

    .line 102
    .line 103
    goto :goto_79

    .line 104
    :cond_67
    and-int/lit16 v8, v10, 0xc00

    .line 105
    .line 106
    if-nez v8, :cond_64

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_76

    .line 115
    .line 116
    const/16 v9, 0x800

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    const/16 v9, 0x400

    .line 120
    .line 121
    :goto_78
    or-int/2addr v2, v9

    .line 122
    :goto_79
    and-int/lit8 v9, v11, 0x10

    .line 123
    .line 124
    if-eqz v9, :cond_82

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x6000

    .line 127
    .line 128
    :cond_7f
    move/from16 v12, p4

    .line 129
    .line 130
    goto :goto_94

    .line 131
    :cond_82
    and-int/lit16 v12, v10, 0x6000

    .line 132
    .line 133
    if-nez v12, :cond_7f

    .line 134
    .line 135
    move/from16 v12, p4

    .line 136
    .line 137
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_91

    .line 142
    .line 143
    const/16 v14, 0x4000

    .line 144
    .line 145
    goto :goto_93

    .line 146
    :cond_91
    const/16 v14, 0x2000

    .line 147
    .line 148
    :goto_93
    or-int/2addr v2, v14

    .line 149
    :goto_94
    and-int/lit8 v14, v11, 0x20

    .line 150
    .line 151
    const/high16 v15, 0x30000

    .line 152
    .line 153
    if-eqz v14, :cond_9e

    .line 154
    .line 155
    or-int/2addr v2, v15

    .line 156
    :cond_9b
    move/from16 v15, p5

    .line 157
    .line 158
    goto :goto_b0

    .line 159
    :cond_9e
    and-int/2addr v15, v10

    .line 160
    if-nez v15, :cond_9b

    .line 161
    .line 162
    move/from16 v15, p5

    .line 163
    .line 164
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_ac

    .line 169
    .line 170
    const/high16 v16, 0x20000

    .line 171
    .line 172
    goto :goto_ae

    .line 173
    :cond_ac
    const/high16 v16, 0x10000

    .line 174
    .line 175
    :goto_ae
    or-int v2, v2, v16

    .line 176
    .line 177
    :goto_b0
    const/high16 v16, 0x180000

    .line 178
    .line 179
    and-int v16, v10, v16

    .line 180
    .line 181
    if-nez v16, :cond_ca

    .line 182
    .line 183
    and-int/lit8 v16, v11, 0x40

    .line 184
    .line 185
    move-object/from16 v0, p6

    .line 186
    .line 187
    if-nez v16, :cond_c5

    .line 188
    .line 189
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-eqz v17, :cond_c5

    .line 194
    .line 195
    const/high16 v17, 0x100000

    .line 196
    .line 197
    goto :goto_c7

    .line 198
    :cond_c5
    const/high16 v17, 0x80000

    .line 199
    .line 200
    :goto_c7
    or-int v2, v2, v17

    .line 201
    .line 202
    goto :goto_cc

    .line 203
    :cond_ca
    move-object/from16 v0, p6

    .line 204
    .line 205
    :goto_cc
    const/high16 v17, 0xc00000

    .line 206
    .line 207
    and-int v17, v10, v17

    .line 208
    .line 209
    if-nez v17, :cond_e8

    .line 210
    .line 211
    and-int/lit16 v0, v11, 0x80

    .line 212
    .line 213
    if-nez v0, :cond_e1

    .line 214
    .line 215
    move-object/from16 v0, p7

    .line 216
    .line 217
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    if-eqz v17, :cond_e3

    .line 222
    .line 223
    const/high16 v17, 0x800000

    .line 224
    .line 225
    goto :goto_e5

    .line 226
    :cond_e1
    move-object/from16 v0, p7

    .line 227
    .line 228
    :cond_e3
    const/high16 v17, 0x400000

    .line 229
    .line 230
    :goto_e5
    or-int v2, v2, v17

    .line 231
    .line 232
    goto :goto_ea

    .line 233
    :cond_e8
    move-object/from16 v0, p7

    .line 234
    .line 235
    :goto_ea
    and-int/lit16 v0, v11, 0x100

    .line 236
    .line 237
    const/high16 v17, 0x6000000

    .line 238
    .line 239
    if-eqz v0, :cond_f7

    .line 240
    .line 241
    or-int v2, v2, v17

    .line 242
    .line 243
    :cond_f2
    move/from16 v17, v0

    .line 244
    .line 245
    move-object/from16 v0, p8

    .line 246
    .line 247
    goto :goto_10c

    .line 248
    :cond_f7
    and-int v17, v10, v17

    .line 249
    .line 250
    if-nez v17, :cond_f2

    .line 251
    .line 252
    move/from16 v17, v0

    .line 253
    .line 254
    move-object/from16 v0, p8

    .line 255
    .line 256
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    if-eqz v18, :cond_108

    .line 261
    .line 262
    const/high16 v18, 0x4000000

    .line 263
    .line 264
    goto :goto_10a

    .line 265
    :cond_108
    const/high16 v18, 0x2000000

    .line 266
    .line 267
    :goto_10a
    or-int v2, v2, v18

    .line 268
    .line 269
    :goto_10c
    const v18, 0x2492493

    .line 270
    .line 271
    .line 272
    and-int v0, v2, v18

    .line 273
    .line 274
    move/from16 p9, v2

    .line 275
    .line 276
    const v2, 0x2492492

    .line 277
    .line 278
    .line 279
    if-eq v0, v2, :cond_11a

    .line 280
    .line 281
    const/4 v0, 0x1

    .line 282
    goto :goto_11b

    .line 283
    :cond_11a
    const/4 v0, 0x0

    .line 284
    :goto_11b
    and-int/lit8 v2, p9, 0x1

    .line 285
    .line 286
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_284

    .line 291
    .line 292
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 293
    .line 294
    .line 295
    and-int/lit8 v0, v10, 0x1

    .line 296
    .line 297
    const v18, -0x380001

    .line 298
    .line 299
    .line 300
    const v19, -0x1c00001

    .line 301
    .line 302
    .line 303
    const/4 v2, 0x6

    .line 304
    if-eqz v0, :cond_15b

    .line 305
    .line 306
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_138

    .line 311
    .line 312
    goto :goto_15b

    .line 313
    :cond_138
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 314
    .line 315
    .line 316
    and-int/lit8 v0, v11, 0x40

    .line 317
    .line 318
    if-eqz v0, :cond_142

    .line 319
    .line 320
    and-int v0, p9, v18

    .line 321
    .line 322
    goto :goto_144

    .line 323
    :cond_142
    move/from16 v0, p9

    .line 324
    .line 325
    :goto_144
    and-int/lit16 v3, v11, 0x80

    .line 326
    .line 327
    if-eqz v3, :cond_14a

    .line 328
    .line 329
    and-int v0, v0, v19

    .line 330
    .line 331
    :cond_14a
    move-object v3, v4

    .line 332
    move v4, v0

    .line 333
    move v0, v12

    .line 334
    move-object v12, v3

    .line 335
    move-object/from16 v27, p6

    .line 336
    .line 337
    move-object/from16 v28, p7

    .line 338
    .line 339
    move-object/from16 v29, p8

    .line 340
    .line 341
    move-object/from16 v23, v6

    .line 342
    .line 343
    move-object/from16 v24, v8

    .line 344
    .line 345
    :goto_158
    move v3, v15

    .line 346
    goto/16 :goto_1be

    .line 347
    .line 348
    :cond_15b
    :goto_15b
    if-eqz v3, :cond_160

    .line 349
    .line 350
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 351
    .line 352
    move-object v4, v0

    .line 353
    :cond_160
    if-eqz v5, :cond_169

    .line 354
    .line 355
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-229000834$material3()Lex0;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v6, v0

    .line 362
    :cond_169
    if-eqz v7, :cond_172

    .line 363
    .line 364
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1276513184$material3()Lfx0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object v8, v0

    .line 371
    :cond_172
    if-eqz v9, :cond_17b

    .line 372
    .line 373
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarCollapsedHeight-D9Ej5fM()F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    move v12, v0

    .line 380
    :cond_17b
    if-eqz v14, :cond_184

    .line 381
    .line 382
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarExpandedHeight-D9Ej5fM()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    move v15, v0

    .line 389
    :cond_184
    and-int/lit8 v0, v11, 0x40

    .line 390
    .line 391
    if-eqz v0, :cond_191

    .line 392
    .line 393
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 394
    .line 395
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    and-int v3, p9, v18

    .line 400
    .line 401
    goto :goto_195

    .line 402
    :cond_191
    move-object/from16 v0, p6

    .line 403
    .line 404
    move/from16 v3, p9

    .line 405
    .line 406
    :goto_195
    and-int/lit16 v5, v11, 0x80

    .line 407
    .line 408
    if-eqz v5, :cond_1a2

    .line 409
    .line 410
    sget-object v5, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 411
    .line 412
    invoke-virtual {v5, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    and-int v3, v3, v19

    .line 417
    .line 418
    goto :goto_1a4

    .line 419
    :cond_1a2
    move-object/from16 v5, p7

    .line 420
    .line 421
    :goto_1a4
    if-eqz v17, :cond_1b5

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    move-object/from16 v27, v0

    .line 425
    .line 426
    move-object/from16 v28, v5

    .line 427
    .line 428
    move-object/from16 v23, v6

    .line 429
    .line 430
    move-object/from16 v29, v7

    .line 431
    .line 432
    :goto_1af
    move-object/from16 v24, v8

    .line 433
    .line 434
    move v0, v12

    .line 435
    move-object v12, v4

    .line 436
    move v4, v3

    .line 437
    goto :goto_158

    .line 438
    :cond_1b5
    move-object/from16 v29, p8

    .line 439
    .line 440
    move-object/from16 v27, v0

    .line 441
    .line 442
    move-object/from16 v28, v5

    .line 443
    .line 444
    move-object/from16 v23, v6

    .line 445
    .line 446
    goto :goto_1af

    .line 447
    :goto_1be
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_1d0

    .line 455
    .line 456
    const/4 v5, -0x1

    .line 457
    const-string v6, "androidx.compose.material3.MediumTopAppBar (AppBar.kt:518)"

    .line 458
    .line 459
    const v7, -0x522495e7

    .line 460
    .line 461
    .line 462
    invoke-static {v7, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_1d0
    sget-object v5, Landroidx/compose/material3/tokens/AppBarMediumTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarMediumTokens;

    .line 466
    .line 467
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/AppBarMediumTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v5, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    sget-object v5, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 476
    .line 477
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-static {v5, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 482
    .line 483
    .line 484
    move-result-object v17

    .line 485
    sget v15, Landroidx/compose/material3/AppBarKt;->MediumTitleBottomPadding:F

    .line 486
    .line 487
    sget-object v5, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 488
    .line 489
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 490
    .line 491
    .line 492
    move-result-object v19

    .line 493
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 494
    .line 495
    .line 496
    move-result-object v21

    .line 497
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 498
    .line 499
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 500
    .line 501
    .line 502
    move-result-object v22

    .line 503
    sget-object v5, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 504
    .line 505
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-nez v6, :cond_210

    .line 514
    .line 515
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_20d

    .line 524
    .line 525
    goto :goto_210

    .line 526
    :cond_20d
    move/from16 v25, v0

    .line 527
    .line 528
    goto :goto_218

    .line 529
    :cond_210
    :goto_210
    sget-object v6, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 530
    .line 531
    invoke-virtual {v6}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarCollapsedHeight-D9Ej5fM()F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    move/from16 v25, v6

    .line 536
    .line 537
    :goto_218
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-static {v3, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-nez v6, :cond_230

    .line 546
    .line 547
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    invoke-static {v3, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_22d

    .line 556
    .line 557
    goto :goto_230

    .line 558
    :cond_22d
    move/from16 v26, v3

    .line 559
    .line 560
    goto :goto_238

    .line 561
    :cond_230
    :goto_230
    sget-object v5, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 562
    .line 563
    invoke-virtual {v5}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarExpandedHeight-D9Ej5fM()F

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    move/from16 v26, v5

    .line 568
    .line 569
    :goto_238
    shr-int/lit8 v5, v4, 0x3

    .line 570
    .line 571
    and-int/lit8 v6, v5, 0xe

    .line 572
    .line 573
    const v7, 0x36d80c00

    .line 574
    .line 575
    .line 576
    or-int/2addr v6, v7

    .line 577
    shl-int/lit8 v7, v4, 0x3

    .line 578
    .line 579
    and-int/lit8 v7, v7, 0x70

    .line 580
    .line 581
    or-int/2addr v6, v7

    .line 582
    shl-int/lit8 v4, v4, 0xc

    .line 583
    .line 584
    const v7, 0xe000

    .line 585
    .line 586
    .line 587
    and-int/2addr v4, v7

    .line 588
    or-int v31, v6, v4

    .line 589
    .line 590
    and-int/lit8 v4, v5, 0x70

    .line 591
    .line 592
    or-int/2addr v2, v4

    .line 593
    and-int/lit16 v4, v5, 0x380

    .line 594
    .line 595
    or-int/2addr v2, v4

    .line 596
    const/high16 v4, 0x70000

    .line 597
    .line 598
    and-int/2addr v4, v5

    .line 599
    or-int/2addr v2, v4

    .line 600
    const/high16 v4, 0x380000

    .line 601
    .line 602
    and-int/2addr v4, v5

    .line 603
    or-int/2addr v2, v4

    .line 604
    const/high16 v4, 0x1c00000

    .line 605
    .line 606
    and-int/2addr v4, v5

    .line 607
    or-int v32, v2, v4

    .line 608
    .line 609
    const/16 v33, 0x0

    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    const/16 v20, 0x0

    .line 614
    .line 615
    move-object/from16 v16, p0

    .line 616
    .line 617
    move-object/from16 v30, v1

    .line 618
    .line 619
    invoke-static/range {v12 .. v33}, Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-pJA5dT0(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 620
    .line 621
    .line 622
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_276

    .line 627
    .line 628
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 629
    .line 630
    .line 631
    :cond_276
    move v5, v0

    .line 632
    move v6, v3

    .line 633
    move-object v2, v12

    .line 634
    move-object/from16 v3, v23

    .line 635
    .line 636
    move-object/from16 v4, v24

    .line 637
    .line 638
    move-object/from16 v7, v27

    .line 639
    .line 640
    move-object/from16 v8, v28

    .line 641
    .line 642
    move-object/from16 v9, v29

    .line 643
    .line 644
    goto :goto_294

    .line 645
    :cond_284
    move-object/from16 v30, v1

    .line 646
    .line 647
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 648
    .line 649
    .line 650
    move-object/from16 v7, p6

    .line 651
    .line 652
    move-object/from16 v9, p8

    .line 653
    .line 654
    move-object v2, v4

    .line 655
    move-object v3, v6

    .line 656
    move-object v4, v8

    .line 657
    move v5, v12

    .line 658
    move v6, v15

    .line 659
    move-object/from16 v8, p7

    .line 660
    .line 661
    :goto_294
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    if-eqz v13, :cond_2a5

    .line 666
    .line 667
    new-instance v0, Lo8;

    .line 668
    .line 669
    const/4 v12, 0x0

    .line 670
    move-object/from16 v1, p0

    .line 671
    .line 672
    invoke-direct/range {v0 .. v12}, Lo8;-><init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 676
    .line 677
    .line 678
    :cond_2a5
    return-void
.end method

.method private static final MediumTopAppBar_oKE7A98$lambda$6(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 26

    .line 1
    or-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    move/from16 v5, p4

    .line 13
    .line 14
    move/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    move/from16 v12, p10

    .line 23
    .line 24
    move-object/from16 v10, p11

    .line 25
    .line 26
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/AppBarKt;->MediumTopAppBar-oKE7A98(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final SingleRowTopAppBar-wn8IZOc(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lex0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Lex0;",
            "Lfx0;",
            "F",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    move/from16 v15, p15

    .line 4
    .line 5
    const v0, -0x793953af

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p12

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v15, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    or-int/lit8 v5, v13, 0x6

    .line 19
    .line 20
    move v6, v5

    .line 21
    move-object/from16 v5, p0

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    and-int/lit8 v5, v13, 0x6

    .line 25
    .line 26
    if-nez v5, :cond_28

    .line 27
    .line 28
    move-object/from16 v5, p0

    .line 29
    .line 30
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_25

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v6, 0x2

    .line 39
    :goto_26
    or-int/2addr v6, v13

    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    move-object/from16 v5, p0

    .line 42
    .line 43
    move v6, v13

    .line 44
    :goto_2b
    and-int/lit8 v7, v15, 0x2

    .line 45
    .line 46
    if-eqz v7, :cond_34

    .line 47
    .line 48
    or-int/lit8 v6, v6, 0x30

    .line 49
    .line 50
    :cond_31
    move-object/from16 v7, p1

    .line 51
    .line 52
    goto :goto_46

    .line 53
    :cond_34
    and-int/lit8 v7, v13, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_31

    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_43

    .line 64
    .line 65
    const/16 v10, 0x20

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    const/16 v10, 0x10

    .line 69
    .line 70
    :goto_45
    or-int/2addr v6, v10

    .line 71
    :goto_46
    and-int/lit8 v10, v15, 0x4

    .line 72
    .line 73
    if-eqz v10, :cond_4f

    .line 74
    .line 75
    or-int/lit16 v6, v6, 0x180

    .line 76
    .line 77
    :cond_4c
    move-object/from16 v10, p2

    .line 78
    .line 79
    goto :goto_61

    .line 80
    :cond_4f
    and-int/lit16 v10, v13, 0x180

    .line 81
    .line 82
    if-nez v10, :cond_4c

    .line 83
    .line 84
    move-object/from16 v10, p2

    .line 85
    .line 86
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_5e

    .line 91
    .line 92
    const/16 v11, 0x100

    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    const/16 v11, 0x80

    .line 96
    .line 97
    :goto_60
    or-int/2addr v6, v11

    .line 98
    :goto_61
    and-int/lit8 v11, v15, 0x8

    .line 99
    .line 100
    if-eqz v11, :cond_6a

    .line 101
    .line 102
    or-int/lit16 v6, v6, 0xc00

    .line 103
    .line 104
    :cond_67
    move-object/from16 v11, p3

    .line 105
    .line 106
    goto :goto_7c

    .line 107
    :cond_6a
    and-int/lit16 v11, v13, 0xc00

    .line 108
    .line 109
    if-nez v11, :cond_67

    .line 110
    .line 111
    move-object/from16 v11, p3

    .line 112
    .line 113
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_79

    .line 118
    .line 119
    const/16 v12, 0x800

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    const/16 v12, 0x400

    .line 123
    .line 124
    :goto_7b
    or-int/2addr v6, v12

    .line 125
    :goto_7c
    and-int/lit8 v12, v15, 0x10

    .line 126
    .line 127
    if-eqz v12, :cond_85

    .line 128
    .line 129
    or-int/lit16 v6, v6, 0x6000

    .line 130
    .line 131
    :cond_82
    move-object/from16 v12, p4

    .line 132
    .line 133
    goto :goto_97

    .line 134
    :cond_85
    and-int/lit16 v12, v13, 0x6000

    .line 135
    .line 136
    if-nez v12, :cond_82

    .line 137
    .line 138
    move-object/from16 v12, p4

    .line 139
    .line 140
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_94

    .line 145
    .line 146
    const/16 v14, 0x4000

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    const/16 v14, 0x2000

    .line 150
    .line 151
    :goto_96
    or-int/2addr v6, v14

    .line 152
    :goto_97
    and-int/lit8 v14, v15, 0x20

    .line 153
    .line 154
    const/high16 v16, 0x30000

    .line 155
    .line 156
    if-eqz v14, :cond_a2

    .line 157
    .line 158
    or-int v6, v6, v16

    .line 159
    .line 160
    :cond_9f
    move-object/from16 v14, p5

    .line 161
    .line 162
    goto :goto_b5

    .line 163
    :cond_a2
    and-int v14, v13, v16

    .line 164
    .line 165
    if-nez v14, :cond_9f

    .line 166
    .line 167
    move-object/from16 v14, p5

    .line 168
    .line 169
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_b1

    .line 174
    .line 175
    const/high16 v16, 0x20000

    .line 176
    .line 177
    goto :goto_b3

    .line 178
    :cond_b1
    const/high16 v16, 0x10000

    .line 179
    .line 180
    :goto_b3
    or-int v6, v6, v16

    .line 181
    .line 182
    :goto_b5
    and-int/lit8 v16, v15, 0x40

    .line 183
    .line 184
    const/high16 v17, 0x180000

    .line 185
    .line 186
    if-eqz v16, :cond_c0

    .line 187
    .line 188
    or-int v6, v6, v17

    .line 189
    .line 190
    move-object/from16 v3, p6

    .line 191
    .line 192
    goto :goto_d3

    .line 193
    :cond_c0
    and-int v16, v13, v17

    .line 194
    .line 195
    move-object/from16 v3, p6

    .line 196
    .line 197
    if-nez v16, :cond_d3

    .line 198
    .line 199
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_cf

    .line 204
    .line 205
    const/high16 v16, 0x100000

    .line 206
    .line 207
    goto :goto_d1

    .line 208
    :cond_cf
    const/high16 v16, 0x80000

    .line 209
    .line 210
    :goto_d1
    or-int v6, v6, v16

    .line 211
    .line 212
    :cond_d3
    :goto_d3
    and-int/lit16 v4, v15, 0x80

    .line 213
    .line 214
    const/high16 v17, 0xc00000

    .line 215
    .line 216
    if-eqz v4, :cond_de

    .line 217
    .line 218
    or-int v6, v6, v17

    .line 219
    .line 220
    :cond_db
    move-object/from16 v4, p7

    .line 221
    .line 222
    goto :goto_f1

    .line 223
    :cond_de
    and-int v4, v13, v17

    .line 224
    .line 225
    if-nez v4, :cond_db

    .line 226
    .line 227
    move-object/from16 v4, p7

    .line 228
    .line 229
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    if-eqz v17, :cond_ed

    .line 234
    .line 235
    const/high16 v17, 0x800000

    .line 236
    .line 237
    goto :goto_ef

    .line 238
    :cond_ed
    const/high16 v17, 0x400000

    .line 239
    .line 240
    :goto_ef
    or-int v6, v6, v17

    .line 241
    .line 242
    :goto_f1
    and-int/lit16 v8, v15, 0x100

    .line 243
    .line 244
    const/high16 v18, 0x6000000

    .line 245
    .line 246
    if-eqz v8, :cond_fc

    .line 247
    .line 248
    or-int v6, v6, v18

    .line 249
    .line 250
    :cond_f9
    move/from16 v8, p8

    .line 251
    .line 252
    goto :goto_10f

    .line 253
    :cond_fc
    and-int v8, v13, v18

    .line 254
    .line 255
    if-nez v8, :cond_f9

    .line 256
    .line 257
    move/from16 v8, p8

    .line 258
    .line 259
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 260
    .line 261
    .line 262
    move-result v18

    .line 263
    if-eqz v18, :cond_10b

    .line 264
    .line 265
    const/high16 v18, 0x4000000

    .line 266
    .line 267
    goto :goto_10d

    .line 268
    :cond_10b
    const/high16 v18, 0x2000000

    .line 269
    .line 270
    :goto_10d
    or-int v6, v6, v18

    .line 271
    .line 272
    :goto_10f
    and-int/lit16 v9, v15, 0x200

    .line 273
    .line 274
    const/high16 v19, 0x30000000

    .line 275
    .line 276
    if-eqz v9, :cond_11a

    .line 277
    .line 278
    or-int v6, v6, v19

    .line 279
    .line 280
    :cond_117
    move-object/from16 v9, p9

    .line 281
    .line 282
    goto :goto_12d

    .line 283
    :cond_11a
    and-int v9, v13, v19

    .line 284
    .line 285
    if-nez v9, :cond_117

    .line 286
    .line 287
    move-object/from16 v9, p9

    .line 288
    .line 289
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v19

    .line 293
    if-eqz v19, :cond_129

    .line 294
    .line 295
    const/high16 v19, 0x20000000

    .line 296
    .line 297
    goto :goto_12b

    .line 298
    :cond_129
    const/high16 v19, 0x10000000

    .line 299
    .line 300
    :goto_12b
    or-int v6, v6, v19

    .line 301
    .line 302
    :goto_12d
    and-int/lit16 v0, v15, 0x400

    .line 303
    .line 304
    if-eqz v0, :cond_138

    .line 305
    .line 306
    or-int/lit8 v0, p14, 0x6

    .line 307
    .line 308
    move/from16 v16, v0

    .line 309
    .line 310
    move-object/from16 v0, p10

    .line 311
    .line 312
    goto :goto_150

    .line 313
    :cond_138
    and-int/lit8 v0, p14, 0x6

    .line 314
    .line 315
    if-nez v0, :cond_14c

    .line 316
    .line 317
    move-object/from16 v0, p10

    .line 318
    .line 319
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v20

    .line 323
    if-eqz v20, :cond_147

    .line 324
    .line 325
    const/16 v16, 0x4

    .line 326
    .line 327
    goto :goto_149

    .line 328
    :cond_147
    const/16 v16, 0x2

    .line 329
    .line 330
    :goto_149
    or-int v16, p14, v16

    .line 331
    .line 332
    goto :goto_150

    .line 333
    :cond_14c
    move-object/from16 v0, p10

    .line 334
    .line 335
    move/from16 v16, p14

    .line 336
    .line 337
    :goto_150
    and-int/lit16 v0, v15, 0x800

    .line 338
    .line 339
    if-eqz v0, :cond_159

    .line 340
    .line 341
    or-int/lit8 v16, v16, 0x30

    .line 342
    .line 343
    :goto_156
    move/from16 v0, v16

    .line 344
    .line 345
    goto :goto_170

    .line 346
    :cond_159
    and-int/lit8 v0, p14, 0x30

    .line 347
    .line 348
    if-nez v0, :cond_16d

    .line 349
    .line 350
    move-object/from16 v0, p11

    .line 351
    .line 352
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v20

    .line 356
    if-eqz v20, :cond_168

    .line 357
    .line 358
    const/16 v17, 0x20

    .line 359
    .line 360
    goto :goto_16a

    .line 361
    :cond_168
    const/16 v17, 0x10

    .line 362
    .line 363
    :goto_16a
    or-int v16, v16, v17

    .line 364
    .line 365
    goto :goto_156

    .line 366
    :cond_16d
    move-object/from16 v0, p11

    .line 367
    .line 368
    goto :goto_156

    .line 369
    :goto_170
    const v16, 0x12492493

    .line 370
    .line 371
    .line 372
    move/from16 p12, v2

    .line 373
    .line 374
    and-int v2, v6, v16

    .line 375
    .line 376
    const v3, 0x12492492

    .line 377
    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    if-ne v2, v3, :cond_186

    .line 381
    .line 382
    and-int/lit8 v2, v0, 0x13

    .line 383
    .line 384
    const/16 v3, 0x12

    .line 385
    .line 386
    if-eq v2, v3, :cond_184

    .line 387
    .line 388
    goto :goto_186

    .line 389
    :cond_184
    move v2, v4

    .line 390
    goto :goto_187

    .line 391
    :cond_186
    :goto_186
    const/4 v2, 0x1

    .line 392
    :goto_187
    and-int/lit8 v3, v6, 0x1

    .line 393
    .line 394
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_1da

    .line 399
    .line 400
    if-eqz p12, :cond_196

    .line 401
    .line 402
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 403
    .line 404
    move-object/from16 v17, v2

    .line 405
    .line 406
    goto :goto_198

    .line 407
    :cond_196
    move-object/from16 v17, v5

    .line 408
    .line 409
    :goto_198
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_1a6

    .line 414
    .line 415
    const-string v2, "androidx.compose.material3.SingleRowTopAppBar (AppBar.kt:2484)"

    .line 416
    .line 417
    const v3, -0x793953af

    .line 418
    .line 419
    .line 420
    invoke-static {v3, v6, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_1a6
    new-instance v16, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;

    .line 424
    .line 425
    const/16 v29, 0x0

    .line 426
    .line 427
    move-object/from16 v23, p6

    .line 428
    .line 429
    move-object/from16 v24, p7

    .line 430
    .line 431
    move-object/from16 v27, p10

    .line 432
    .line 433
    move-object/from16 v28, p11

    .line 434
    .line 435
    move-object/from16 v18, v7

    .line 436
    .line 437
    move/from16 v25, v8

    .line 438
    .line 439
    move-object/from16 v26, v9

    .line 440
    .line 441
    move-object/from16 v19, v10

    .line 442
    .line 443
    move-object/from16 v20, v11

    .line 444
    .line 445
    move-object/from16 v21, v12

    .line 446
    .line 447
    move-object/from16 v22, v14

    .line 448
    .line 449
    invoke-direct/range {v16 .. v29}, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;-><init>(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Lxd0;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v0, v16

    .line 453
    .line 454
    sget-object v2, Landroidx/compose/material3/AppBarKt;->LocalSingleRowTopAppBarOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 455
    .line 456
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Landroidx/compose/material3/SingleRowTopAppBarOverride;

    .line 461
    .line 462
    invoke-interface {v2, v0, v1, v4}, Landroidx/compose/material3/SingleRowTopAppBarOverride;->SingleRowTopAppBar(Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 463
    .line 464
    .line 465
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_1df

    .line 470
    .line 471
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 472
    .line 473
    .line 474
    goto :goto_1df

    .line 475
    :cond_1da
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v17, v5

    .line 479
    .line 480
    :cond_1df
    :goto_1df
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-eqz v0, :cond_20c

    .line 485
    .line 486
    move-object v1, v0

    .line 487
    new-instance v0, Lr8;

    .line 488
    .line 489
    move-object/from16 v2, p1

    .line 490
    .line 491
    move-object/from16 v3, p2

    .line 492
    .line 493
    move-object/from16 v4, p3

    .line 494
    .line 495
    move-object/from16 v5, p4

    .line 496
    .line 497
    move-object/from16 v6, p5

    .line 498
    .line 499
    move-object/from16 v7, p6

    .line 500
    .line 501
    move-object/from16 v8, p7

    .line 502
    .line 503
    move/from16 v9, p8

    .line 504
    .line 505
    move-object/from16 v10, p9

    .line 506
    .line 507
    move-object/from16 v11, p10

    .line 508
    .line 509
    move-object/from16 v12, p11

    .line 510
    .line 511
    move/from16 v14, p14

    .line 512
    .line 513
    move-object/from16 v30, v1

    .line 514
    .line 515
    move-object/from16 v1, v17

    .line 516
    .line 517
    invoke-direct/range {v0 .. v15}, Lr8;-><init>(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v1, v30

    .line 521
    .line 522
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 523
    .line 524
    .line 525
    :cond_20c
    return-void
.end method

.method private static final SingleRowTopAppBar_wn8IZOc$lambda$32(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 34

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
    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v15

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
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move-object/from16 v12, p11

    .line 34
    .line 35
    move/from16 v16, p14

    .line 36
    .line 37
    move-object/from16 v13, p15

    .line 38
    .line 39
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/AppBarKt;->SingleRowTopAppBar-wn8IZOc(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ls73;->a:Ls73;

    .line 43
    .line 44
    return-object v0
.end method

.method public static final synthetic TopAppBar(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .registers 30
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x6a9e5a04

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p9, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_14

    .line 15
    .line 16
    or-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    goto :goto_26

    .line 21
    :cond_14
    and-int/lit8 v2, v8, 0x6

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    if-nez v2, :cond_25

    .line 26
    .line 27
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_22

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v2, 0x2

    .line 36
    :goto_23
    or-int/2addr v2, v8

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v2, v8

    .line 39
    :goto_26
    and-int/lit8 v3, p9, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v4, v8, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_2c

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3e

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v2, v5

    .line 66
    :goto_41
    and-int/lit8 v5, p9, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_47
    move-object/from16 v6, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v6, v8, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_47

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_59

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v2, v7

    .line 93
    :goto_5c
    and-int/lit8 v7, p9, 0x8

    .line 94
    .line 95
    if-eqz v7, :cond_65

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_62
    move-object/from16 v10, p3

    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    and-int/lit16 v10, v8, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_62

    .line 105
    .line 106
    move-object/from16 v10, p3

    .line 107
    .line 108
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_74

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v2, v11

    .line 120
    :goto_77
    and-int/lit16 v11, v8, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_90

    .line 123
    .line 124
    and-int/lit8 v11, p9, 0x10

    .line 125
    .line 126
    if-nez v11, :cond_8a

    .line 127
    .line 128
    move-object/from16 v11, p4

    .line 129
    .line 130
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_8c

    .line 135
    .line 136
    const/16 v12, 0x4000

    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    move-object/from16 v11, p4

    .line 140
    .line 141
    :cond_8c
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v2, v12

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-object/from16 v11, p4

    .line 146
    .line 147
    :goto_92
    const/high16 v12, 0x30000

    .line 148
    .line 149
    and-int/2addr v12, v8

    .line 150
    if-nez v12, :cond_ac

    .line 151
    .line 152
    and-int/lit8 v12, p9, 0x20

    .line 153
    .line 154
    if-nez v12, :cond_a6

    .line 155
    .line 156
    move-object/from16 v12, p5

    .line 157
    .line 158
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_a8

    .line 163
    .line 164
    const/high16 v13, 0x20000

    .line 165
    .line 166
    goto :goto_aa

    .line 167
    :cond_a6
    move-object/from16 v12, p5

    .line 168
    .line 169
    :cond_a8
    const/high16 v13, 0x10000

    .line 170
    .line 171
    :goto_aa
    or-int/2addr v2, v13

    .line 172
    goto :goto_ae

    .line 173
    :cond_ac
    move-object/from16 v12, p5

    .line 174
    .line 175
    :goto_ae
    and-int/lit8 v13, p9, 0x40

    .line 176
    .line 177
    const/high16 v14, 0x180000

    .line 178
    .line 179
    if-eqz v13, :cond_b8

    .line 180
    .line 181
    or-int/2addr v2, v14

    .line 182
    :cond_b5
    move-object/from16 v14, p6

    .line 183
    .line 184
    goto :goto_c9

    .line 185
    :cond_b8
    and-int/2addr v14, v8

    .line 186
    if-nez v14, :cond_b5

    .line 187
    .line 188
    move-object/from16 v14, p6

    .line 189
    .line 190
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_c6

    .line 195
    .line 196
    const/high16 v15, 0x100000

    .line 197
    .line 198
    goto :goto_c8

    .line 199
    :cond_c6
    const/high16 v15, 0x80000

    .line 200
    .line 201
    :goto_c8
    or-int/2addr v2, v15

    .line 202
    :goto_c9
    const v15, 0x92493

    .line 203
    .line 204
    .line 205
    and-int/2addr v15, v2

    .line 206
    const v0, 0x92492

    .line 207
    .line 208
    .line 209
    if-eq v15, v0, :cond_d4

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_d5

    .line 213
    :cond_d4
    const/4 v0, 0x0

    .line 214
    :goto_d5
    and-int/lit8 v15, v2, 0x1

    .line 215
    .line 216
    invoke-interface {v1, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_19b

    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v0, v8, 0x1

    .line 226
    .line 227
    const v15, -0x70001

    .line 228
    .line 229
    .line 230
    const v17, -0xe001

    .line 231
    .line 232
    .line 233
    if-eqz v0, :cond_10a

    .line 234
    .line 235
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_f1

    .line 240
    .line 241
    goto :goto_10a

    .line 242
    :cond_f1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v0, p9, 0x10

    .line 246
    .line 247
    if-eqz v0, :cond_fa

    .line 248
    .line 249
    and-int v2, v2, v17

    .line 250
    .line 251
    :cond_fa
    and-int/lit8 v0, p9, 0x20

    .line 252
    .line 253
    if-eqz v0, :cond_ff

    .line 254
    .line 255
    and-int/2addr v2, v15

    .line 256
    :cond_ff
    move-object v15, v12

    .line 257
    move-object/from16 v16, v14

    .line 258
    .line 259
    const v0, 0x6a9e5a04

    .line 260
    .line 261
    .line 262
    move-object v12, v10

    .line 263
    move-object v14, v11

    .line 264
    move-object v10, v4

    .line 265
    move-object v11, v6

    .line 266
    goto :goto_152

    .line 267
    :cond_10a
    :goto_10a
    if-eqz v3, :cond_10f

    .line 268
    .line 269
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 270
    .line 271
    goto :goto_110

    .line 272
    :cond_10f
    move-object v0, v4

    .line 273
    :goto_110
    if-eqz v5, :cond_119

    .line 274
    .line 275
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 276
    .line 277
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-944449303$material3()Lex0;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object v6, v3

    .line 282
    :cond_119
    if-eqz v7, :cond_122

    .line 283
    .line 284
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 285
    .line 286
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$917296843$material3()Lfx0;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object v10, v3

    .line 291
    :cond_122
    and-int/lit8 v3, p9, 0x10

    .line 292
    .line 293
    const/4 v4, 0x6

    .line 294
    if-eqz v3, :cond_130

    .line 295
    .line 296
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 297
    .line 298
    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    and-int v2, v2, v17

    .line 303
    .line 304
    move-object v11, v3

    .line 305
    :cond_130
    and-int/lit8 v3, p9, 0x20

    .line 306
    .line 307
    if-eqz v3, :cond_13c

    .line 308
    .line 309
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 310
    .line 311
    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    and-int/2addr v2, v15

    .line 316
    move-object v12, v3

    .line 317
    :cond_13c
    if-eqz v13, :cond_14a

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    move-object/from16 v16, v3

    .line 321
    .line 322
    move-object v14, v11

    .line 323
    move-object v15, v12

    .line 324
    move-object v11, v6

    .line 325
    move-object v12, v10

    .line 326
    move-object v10, v0

    .line 327
    :goto_146
    const v0, 0x6a9e5a04

    .line 328
    .line 329
    .line 330
    goto :goto_152

    .line 331
    :cond_14a
    move-object v15, v12

    .line 332
    move-object/from16 v16, v14

    .line 333
    .line 334
    move-object v12, v10

    .line 335
    move-object v14, v11

    .line 336
    move-object v10, v0

    .line 337
    move-object v11, v6

    .line 338
    goto :goto_146

    .line 339
    :goto_152
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_161

    .line 347
    .line 348
    const/4 v3, -0x1

    .line 349
    const-string v4, "androidx.compose.material3.TopAppBar (AppBar.kt:168)"

    .line 350
    .line 351
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_161
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    and-int/lit8 v0, v2, 0xe

    .line 361
    .line 362
    or-int/lit16 v0, v0, 0x6000

    .line 363
    .line 364
    and-int/lit8 v3, v2, 0x70

    .line 365
    .line 366
    or-int/2addr v0, v3

    .line 367
    and-int/lit16 v3, v2, 0x380

    .line 368
    .line 369
    or-int/2addr v0, v3

    .line 370
    and-int/lit16 v3, v2, 0x1c00

    .line 371
    .line 372
    or-int/2addr v0, v3

    .line 373
    shl-int/lit8 v2, v2, 0x3

    .line 374
    .line 375
    const/high16 v3, 0x70000

    .line 376
    .line 377
    and-int/2addr v3, v2

    .line 378
    or-int/2addr v0, v3

    .line 379
    const/high16 v3, 0x380000

    .line 380
    .line 381
    and-int/2addr v3, v2

    .line 382
    or-int/2addr v0, v3

    .line 383
    const/high16 v3, 0x1c00000

    .line 384
    .line 385
    and-int/2addr v2, v3

    .line 386
    or-int v18, v0, v2

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    move-object/from16 v17, v1

    .line 391
    .line 392
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_193

    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 402
    .line 403
    .line 404
    :cond_193
    move-object v2, v10

    .line 405
    move-object v3, v11

    .line 406
    move-object v4, v12

    .line 407
    move-object v5, v14

    .line 408
    move-object v6, v15

    .line 409
    move-object/from16 v7, v16

    .line 410
    .line 411
    goto :goto_1a6

    .line 412
    :cond_19b
    move-object/from16 v17, v1

    .line 413
    .line 414
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 415
    .line 416
    .line 417
    move-object v2, v4

    .line 418
    move-object v3, v6

    .line 419
    move-object v4, v10

    .line 420
    move-object v5, v11

    .line 421
    move-object v6, v12

    .line 422
    move-object v7, v14

    .line 423
    :goto_1a6
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    if-eqz v11, :cond_1b9

    .line 428
    .line 429
    new-instance v0, Li8;

    .line 430
    .line 431
    const/4 v10, 0x2

    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move/from16 v9, p9

    .line 435
    .line 436
    invoke-direct/range {v0 .. v10}, Li8;-><init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 440
    .line 441
    .line 442
    :cond_1b9
    return-void
.end method

.method private static final TopAppBar$lambda$0(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

    .line 1
    or-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    move/from16 v10, p8

    .line 17
    .line 18
    move-object/from16 v8, p9

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/AppBarKt;->TopAppBar(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls73;->a:Ls73;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final TopAppBar-GHTll3U(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Lfx0;",
            "F",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, 0x6a5c1dd0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p8

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v10, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_16

    .line 17
    .line 18
    or-int/lit8 v2, v9, 0x6

    .line 19
    .line 20
    move-object/from16 v12, p0

    .line 21
    .line 22
    goto :goto_28

    .line 23
    :cond_16
    and-int/lit8 v2, v9, 0x6

    .line 24
    .line 25
    move-object/from16 v12, p0

    .line 26
    .line 27
    if-nez v2, :cond_27

    .line 28
    .line 29
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v9

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v2, v9

    .line 41
    :goto_28
    and-int/lit8 v3, v10, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_31

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    :cond_2e
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    and-int/lit8 v4, v9, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_2e

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    :goto_43
    and-int/lit8 v5, v10, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_4c

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    :cond_49
    move-object/from16 v6, p2

    .line 75
    .line 76
    goto :goto_5e

    .line 77
    :cond_4c
    and-int/lit16 v6, v9, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_49

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_5b

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_5d
    or-int/2addr v2, v7

    .line 95
    :goto_5e
    and-int/lit8 v7, v10, 0x8

    .line 96
    .line 97
    if-eqz v7, :cond_67

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0xc00

    .line 100
    .line 101
    :cond_64
    move-object/from16 v8, p3

    .line 102
    .line 103
    goto :goto_79

    .line 104
    :cond_67
    and-int/lit16 v8, v9, 0xc00

    .line 105
    .line 106
    if-nez v8, :cond_64

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_76

    .line 115
    .line 116
    const/16 v11, 0x800

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    const/16 v11, 0x400

    .line 120
    .line 121
    :goto_78
    or-int/2addr v2, v11

    .line 122
    :goto_79
    and-int/lit8 v11, v10, 0x10

    .line 123
    .line 124
    if-eqz v11, :cond_82

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x6000

    .line 127
    .line 128
    :cond_7f
    move/from16 v13, p4

    .line 129
    .line 130
    goto :goto_94

    .line 131
    :cond_82
    and-int/lit16 v13, v9, 0x6000

    .line 132
    .line 133
    if-nez v13, :cond_7f

    .line 134
    .line 135
    move/from16 v13, p4

    .line 136
    .line 137
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_91

    .line 142
    .line 143
    const/16 v14, 0x4000

    .line 144
    .line 145
    goto :goto_93

    .line 146
    :cond_91
    const/16 v14, 0x2000

    .line 147
    .line 148
    :goto_93
    or-int/2addr v2, v14

    .line 149
    :goto_94
    const/high16 v14, 0x30000

    .line 150
    .line 151
    and-int/2addr v14, v9

    .line 152
    if-nez v14, :cond_ae

    .line 153
    .line 154
    and-int/lit8 v14, v10, 0x20

    .line 155
    .line 156
    if-nez v14, :cond_a8

    .line 157
    .line 158
    move-object/from16 v14, p5

    .line 159
    .line 160
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_aa

    .line 165
    .line 166
    const/high16 v15, 0x20000

    .line 167
    .line 168
    goto :goto_ac

    .line 169
    :cond_a8
    move-object/from16 v14, p5

    .line 170
    .line 171
    :cond_aa
    const/high16 v15, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int/2addr v2, v15

    .line 174
    goto :goto_b0

    .line 175
    :cond_ae
    move-object/from16 v14, p5

    .line 176
    .line 177
    :goto_b0
    const/high16 v15, 0x180000

    .line 178
    .line 179
    and-int/2addr v15, v9

    .line 180
    if-nez v15, :cond_cb

    .line 181
    .line 182
    and-int/lit8 v15, v10, 0x40

    .line 183
    .line 184
    if-nez v15, :cond_c4

    .line 185
    .line 186
    move-object/from16 v15, p6

    .line 187
    .line 188
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_c6

    .line 193
    .line 194
    const/high16 v16, 0x100000

    .line 195
    .line 196
    goto :goto_c8

    .line 197
    :cond_c4
    move-object/from16 v15, p6

    .line 198
    .line 199
    :cond_c6
    const/high16 v16, 0x80000

    .line 200
    .line 201
    :goto_c8
    or-int v2, v2, v16

    .line 202
    .line 203
    goto :goto_cd

    .line 204
    :cond_cb
    move-object/from16 v15, p6

    .line 205
    .line 206
    :goto_cd
    and-int/lit16 v0, v10, 0x80

    .line 207
    .line 208
    const/high16 v17, 0xc00000

    .line 209
    .line 210
    if-eqz v0, :cond_da

    .line 211
    .line 212
    or-int v2, v2, v17

    .line 213
    .line 214
    :cond_d5
    move/from16 v17, v0

    .line 215
    .line 216
    move-object/from16 v0, p7

    .line 217
    .line 218
    goto :goto_ef

    .line 219
    :cond_da
    and-int v17, v9, v17

    .line 220
    .line 221
    if-nez v17, :cond_d5

    .line 222
    .line 223
    move/from16 v17, v0

    .line 224
    .line 225
    move-object/from16 v0, p7

    .line 226
    .line 227
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-eqz v18, :cond_eb

    .line 232
    .line 233
    const/high16 v18, 0x800000

    .line 234
    .line 235
    goto :goto_ed

    .line 236
    :cond_eb
    const/high16 v18, 0x400000

    .line 237
    .line 238
    :goto_ed
    or-int v2, v2, v18

    .line 239
    .line 240
    :goto_ef
    const v18, 0x492493

    .line 241
    .line 242
    .line 243
    and-int v0, v2, v18

    .line 244
    .line 245
    move/from16 p8, v2

    .line 246
    .line 247
    const v2, 0x492492

    .line 248
    .line 249
    .line 250
    if-eq v0, v2, :cond_fd

    .line 251
    .line 252
    const/4 v0, 0x1

    .line 253
    goto :goto_fe

    .line 254
    :cond_fd
    const/4 v0, 0x0

    .line 255
    :goto_fe
    and-int/lit8 v2, p8, 0x1

    .line 256
    .line 257
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_215

    .line 262
    .line 263
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v0, v9, 0x1

    .line 267
    .line 268
    const v18, -0x70001

    .line 269
    .line 270
    .line 271
    const v19, -0x380001

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x6

    .line 275
    if-eqz v0, :cond_13b

    .line 276
    .line 277
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_11b

    .line 282
    .line 283
    goto :goto_13b

    .line 284
    :cond_11b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v0, v10, 0x20

    .line 288
    .line 289
    if-eqz v0, :cond_125

    .line 290
    .line 291
    and-int v0, p8, v18

    .line 292
    .line 293
    goto :goto_127

    .line 294
    :cond_125
    move/from16 v0, p8

    .line 295
    .line 296
    :goto_127
    and-int/lit8 v3, v10, 0x40

    .line 297
    .line 298
    if-eqz v3, :cond_12d

    .line 299
    .line 300
    and-int v0, v0, v19

    .line 301
    .line 302
    :cond_12d
    move-object/from16 v22, p7

    .line 303
    .line 304
    move-object v11, v4

    .line 305
    move-object/from16 v17, v6

    .line 306
    .line 307
    move-object/from16 v18, v8

    .line 308
    .line 309
    move-object/from16 v20, v14

    .line 310
    .line 311
    move-object/from16 v21, v15

    .line 312
    .line 313
    move v4, v0

    .line 314
    move v0, v13

    .line 315
    goto :goto_18d

    .line 316
    :cond_13b
    :goto_13b
    if-eqz v3, :cond_140

    .line 317
    .line 318
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 319
    .line 320
    goto :goto_141

    .line 321
    :cond_140
    move-object v0, v4

    .line 322
    :goto_141
    if-eqz v5, :cond_14a

    .line 323
    .line 324
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 325
    .line 326
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$657782987$material3()Lex0;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    move-object v6, v3

    .line 331
    :cond_14a
    if-eqz v7, :cond_153

    .line 332
    .line 333
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 334
    .line 335
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1270442071$material3()Lfx0;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    move-object v8, v3

    .line 340
    :cond_153
    if-eqz v11, :cond_15c

    .line 341
    .line 342
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    move v13, v3

    .line 349
    :cond_15c
    and-int/lit8 v3, v10, 0x20

    .line 350
    .line 351
    if-eqz v3, :cond_16a

    .line 352
    .line 353
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 354
    .line 355
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    and-int v4, p8, v18

    .line 360
    .line 361
    move-object v14, v3

    .line 362
    goto :goto_16c

    .line 363
    :cond_16a
    move/from16 v4, p8

    .line 364
    .line 365
    :goto_16c
    and-int/lit8 v3, v10, 0x40

    .line 366
    .line 367
    if-eqz v3, :cond_179

    .line 368
    .line 369
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 370
    .line 371
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    and-int v4, v4, v19

    .line 376
    .line 377
    move-object v15, v3

    .line 378
    :cond_179
    if-eqz v17, :cond_189

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    move-object v11, v0

    .line 382
    move-object/from16 v22, v3

    .line 383
    .line 384
    :goto_17f
    move-object/from16 v17, v6

    .line 385
    .line 386
    move-object/from16 v18, v8

    .line 387
    .line 388
    move v0, v13

    .line 389
    move-object/from16 v20, v14

    .line 390
    .line 391
    move-object/from16 v21, v15

    .line 392
    .line 393
    goto :goto_18d

    .line 394
    :cond_189
    move-object/from16 v22, p7

    .line 395
    .line 396
    move-object v11, v0

    .line 397
    goto :goto_17f

    .line 398
    :goto_18d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_19f

    .line 406
    .line 407
    const/4 v3, -0x1

    .line 408
    const-string v5, "androidx.compose.material3.TopAppBar (AppBar.kt:225)"

    .line 409
    .line 410
    const v6, 0x6a5c1dd0

    .line 411
    .line 412
    .line 413
    invoke-static {v6, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_19f
    sget-object v3, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 417
    .line 418
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    sget-object v2, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 427
    .line 428
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 435
    .line 436
    .line 437
    move-result-object v16

    .line 438
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 439
    .line 440
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-static {v0, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_1cf

    .line 449
    .line 450
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_1cc

    .line 459
    .line 460
    goto :goto_1cf

    .line 461
    :cond_1cc
    move/from16 v19, v0

    .line 462
    .line 463
    goto :goto_1d7

    .line 464
    :cond_1cf
    :goto_1cf
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 465
    .line 466
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    move/from16 v19, v2

    .line 471
    .line 472
    :goto_1d7
    shr-int/lit8 v2, v4, 0x3

    .line 473
    .line 474
    and-int/lit8 v2, v2, 0xe

    .line 475
    .line 476
    const v3, 0x36c00

    .line 477
    .line 478
    .line 479
    or-int/2addr v2, v3

    .line 480
    shl-int/lit8 v3, v4, 0x3

    .line 481
    .line 482
    and-int/lit8 v3, v3, 0x70

    .line 483
    .line 484
    or-int/2addr v2, v3

    .line 485
    shl-int/lit8 v3, v4, 0xc

    .line 486
    .line 487
    const/high16 v5, 0x380000

    .line 488
    .line 489
    and-int/2addr v5, v3

    .line 490
    or-int/2addr v2, v5

    .line 491
    const/high16 v5, 0x1c00000

    .line 492
    .line 493
    and-int/2addr v5, v3

    .line 494
    or-int/2addr v2, v5

    .line 495
    const/high16 v5, 0x70000000

    .line 496
    .line 497
    and-int/2addr v3, v5

    .line 498
    or-int v24, v2, v3

    .line 499
    .line 500
    shr-int/lit8 v2, v4, 0x12

    .line 501
    .line 502
    and-int/lit8 v25, v2, 0x7e

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    move-object/from16 v23, v1

    .line 508
    .line 509
    invoke-static/range {v11 .. v26}, Landroidx/compose/material3/AppBarKt;->SingleRowTopAppBar-wn8IZOc(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_208

    .line 517
    .line 518
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 519
    .line 520
    .line 521
    :cond_208
    move v5, v0

    .line 522
    move-object v2, v11

    .line 523
    move-object/from16 v3, v17

    .line 524
    .line 525
    move-object/from16 v4, v18

    .line 526
    .line 527
    move-object/from16 v6, v20

    .line 528
    .line 529
    move-object/from16 v7, v21

    .line 530
    .line 531
    move-object/from16 v8, v22

    .line 532
    .line 533
    goto :goto_222

    .line 534
    :cond_215
    move-object/from16 v23, v1

    .line 535
    .line 536
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 537
    .line 538
    .line 539
    move-object v2, v4

    .line 540
    move-object v3, v6

    .line 541
    move-object v4, v8

    .line 542
    move v5, v13

    .line 543
    move-object v6, v14

    .line 544
    move-object v7, v15

    .line 545
    move-object/from16 v8, p7

    .line 546
    .line 547
    :goto_222
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    if-eqz v12, :cond_233

    .line 552
    .line 553
    new-instance v0, Lp8;

    .line 554
    .line 555
    const/4 v11, 0x0

    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    invoke-direct/range {v0 .. v11}, Lp8;-><init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 562
    .line 563
    .line 564
    :cond_233
    return-void
.end method

.method public static final TopAppBar-cJHQLPU(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Lfx0;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "F",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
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
    const v0, 0x7483760d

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
    move-result-object v1

    .line 14
    and-int/lit8 v2, v12, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_16

    .line 17
    .line 18
    or-int/lit8 v2, v11, 0x6

    .line 19
    .line 20
    move-object/from16 v14, p0

    .line 21
    .line 22
    goto :goto_28

    .line 23
    :cond_16
    and-int/lit8 v2, v11, 0x6

    .line 24
    .line 25
    move-object/from16 v14, p0

    .line 26
    .line 27
    if-nez v2, :cond_27

    .line 28
    .line 29
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v11

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v2, v11

    .line 41
    :goto_28
    and-int/lit8 v3, v12, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_31

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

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
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v4

    .line 68
    :goto_43
    and-int/lit8 v4, v12, 0x4

    .line 69
    .line 70
    if-eqz v4, :cond_4c

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    :cond_49
    move-object/from16 v5, p2

    .line 75
    .line 76
    goto :goto_5e

    .line 77
    :cond_4c
    and-int/lit16 v5, v11, 0x180

    .line 78
    .line 79
    if-nez v5, :cond_49

    .line 80
    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_5b

    .line 88
    .line 89
    const/16 v6, 0x100

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    const/16 v6, 0x80

    .line 93
    .line 94
    :goto_5d
    or-int/2addr v2, v6

    .line 95
    :goto_5e
    and-int/lit8 v6, v12, 0x8

    .line 96
    .line 97
    if-eqz v6, :cond_67

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0xc00

    .line 100
    .line 101
    :cond_64
    move-object/from16 v7, p3

    .line 102
    .line 103
    goto :goto_79

    .line 104
    :cond_67
    and-int/lit16 v7, v11, 0xc00

    .line 105
    .line 106
    if-nez v7, :cond_64

    .line 107
    .line 108
    move-object/from16 v7, p3

    .line 109
    .line 110
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_76

    .line 115
    .line 116
    const/16 v8, 0x800

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    const/16 v8, 0x400

    .line 120
    .line 121
    :goto_78
    or-int/2addr v2, v8

    .line 122
    :goto_79
    and-int/lit8 v8, v12, 0x10

    .line 123
    .line 124
    if-eqz v8, :cond_82

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x6000

    .line 127
    .line 128
    :cond_7f
    move-object/from16 v9, p4

    .line 129
    .line 130
    goto :goto_94

    .line 131
    :cond_82
    and-int/lit16 v9, v11, 0x6000

    .line 132
    .line 133
    if-nez v9, :cond_7f

    .line 134
    .line 135
    move-object/from16 v9, p4

    .line 136
    .line 137
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_91

    .line 142
    .line 143
    const/16 v10, 0x4000

    .line 144
    .line 145
    goto :goto_93

    .line 146
    :cond_91
    const/16 v10, 0x2000

    .line 147
    .line 148
    :goto_93
    or-int/2addr v2, v10

    .line 149
    :goto_94
    and-int/lit8 v10, v12, 0x20

    .line 150
    .line 151
    const/high16 v13, 0x30000

    .line 152
    .line 153
    if-eqz v10, :cond_9e

    .line 154
    .line 155
    or-int/2addr v2, v13

    .line 156
    :cond_9b
    move-object/from16 v13, p5

    .line 157
    .line 158
    goto :goto_af

    .line 159
    :cond_9e
    and-int/2addr v13, v11

    .line 160
    if-nez v13, :cond_9b

    .line 161
    .line 162
    move-object/from16 v13, p5

    .line 163
    .line 164
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_ac

    .line 169
    .line 170
    const/high16 v15, 0x20000

    .line 171
    .line 172
    goto :goto_ae

    .line 173
    :cond_ac
    const/high16 v15, 0x10000

    .line 174
    .line 175
    :goto_ae
    or-int/2addr v2, v15

    .line 176
    :goto_af
    and-int/lit8 v15, v12, 0x40

    .line 177
    .line 178
    const/high16 v16, 0x180000

    .line 179
    .line 180
    if-eqz v15, :cond_ba

    .line 181
    .line 182
    or-int v2, v2, v16

    .line 183
    .line 184
    move/from16 v0, p6

    .line 185
    .line 186
    goto :goto_cd

    .line 187
    :cond_ba
    and-int v16, v11, v16

    .line 188
    .line 189
    move/from16 v0, p6

    .line 190
    .line 191
    if-nez v16, :cond_cd

    .line 192
    .line 193
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_c9

    .line 198
    .line 199
    const/high16 v17, 0x100000

    .line 200
    .line 201
    goto :goto_cb

    .line 202
    :cond_c9
    const/high16 v17, 0x80000

    .line 203
    .line 204
    :goto_cb
    or-int v2, v2, v17

    .line 205
    .line 206
    :cond_cd
    :goto_cd
    const/high16 v17, 0xc00000

    .line 207
    .line 208
    and-int v17, v11, v17

    .line 209
    .line 210
    if-nez v17, :cond_e9

    .line 211
    .line 212
    and-int/lit16 v0, v12, 0x80

    .line 213
    .line 214
    if-nez v0, :cond_e2

    .line 215
    .line 216
    move-object/from16 v0, p7

    .line 217
    .line 218
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    if-eqz v17, :cond_e4

    .line 223
    .line 224
    const/high16 v17, 0x800000

    .line 225
    .line 226
    goto :goto_e6

    .line 227
    :cond_e2
    move-object/from16 v0, p7

    .line 228
    .line 229
    :cond_e4
    const/high16 v17, 0x400000

    .line 230
    .line 231
    :goto_e6
    or-int v2, v2, v17

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    move-object/from16 v0, p7

    .line 235
    .line 236
    :goto_eb
    const/high16 v17, 0x6000000

    .line 237
    .line 238
    and-int v17, v11, v17

    .line 239
    .line 240
    if-nez v17, :cond_107

    .line 241
    .line 242
    and-int/lit16 v0, v12, 0x100

    .line 243
    .line 244
    if-nez v0, :cond_100

    .line 245
    .line 246
    move-object/from16 v0, p8

    .line 247
    .line 248
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    if-eqz v17, :cond_102

    .line 253
    .line 254
    const/high16 v17, 0x4000000

    .line 255
    .line 256
    goto :goto_104

    .line 257
    :cond_100
    move-object/from16 v0, p8

    .line 258
    .line 259
    :cond_102
    const/high16 v17, 0x2000000

    .line 260
    .line 261
    :goto_104
    or-int v2, v2, v17

    .line 262
    .line 263
    goto :goto_109

    .line 264
    :cond_107
    move-object/from16 v0, p8

    .line 265
    .line 266
    :goto_109
    and-int/lit16 v0, v12, 0x200

    .line 267
    .line 268
    const/high16 v17, 0x30000000

    .line 269
    .line 270
    if-eqz v0, :cond_116

    .line 271
    .line 272
    or-int v2, v2, v17

    .line 273
    .line 274
    :cond_111
    move/from16 v17, v0

    .line 275
    .line 276
    move-object/from16 v0, p9

    .line 277
    .line 278
    goto :goto_12b

    .line 279
    :cond_116
    and-int v17, v11, v17

    .line 280
    .line 281
    if-nez v17, :cond_111

    .line 282
    .line 283
    move/from16 v17, v0

    .line 284
    .line 285
    move-object/from16 v0, p9

    .line 286
    .line 287
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v18

    .line 291
    if-eqz v18, :cond_127

    .line 292
    .line 293
    const/high16 v18, 0x20000000

    .line 294
    .line 295
    goto :goto_129

    .line 296
    :cond_127
    const/high16 v18, 0x10000000

    .line 297
    .line 298
    :goto_129
    or-int v2, v2, v18

    .line 299
    .line 300
    :goto_12b
    const v18, 0x12492493

    .line 301
    .line 302
    .line 303
    and-int v0, v2, v18

    .line 304
    .line 305
    move/from16 p10, v2

    .line 306
    .line 307
    const v2, 0x12492492

    .line 308
    .line 309
    .line 310
    if-eq v0, v2, :cond_139

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    goto :goto_13a

    .line 314
    :cond_139
    const/4 v0, 0x0

    .line 315
    :goto_13a
    and-int/lit8 v2, p10, 0x1

    .line 316
    .line 317
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_26d

    .line 322
    .line 323
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 324
    .line 325
    .line 326
    and-int/lit8 v0, v11, 0x1

    .line 327
    .line 328
    const v18, -0x1c00001

    .line 329
    .line 330
    .line 331
    const v19, -0xe000001

    .line 332
    .line 333
    .line 334
    const/4 v2, 0x6

    .line 335
    if-eqz v0, :cond_17b

    .line 336
    .line 337
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_157

    .line 342
    .line 343
    goto :goto_17b

    .line 344
    :cond_157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 345
    .line 346
    .line 347
    and-int/lit16 v0, v12, 0x80

    .line 348
    .line 349
    if-eqz v0, :cond_161

    .line 350
    .line 351
    and-int v0, p10, v18

    .line 352
    .line 353
    goto :goto_163

    .line 354
    :cond_161
    move/from16 v0, p10

    .line 355
    .line 356
    :goto_163
    and-int/lit16 v4, v12, 0x100

    .line 357
    .line 358
    if-eqz v4, :cond_169

    .line 359
    .line 360
    and-int v0, v0, v19

    .line 361
    .line 362
    :cond_169
    move-object/from16 v22, p7

    .line 363
    .line 364
    move-object/from16 v23, p8

    .line 365
    .line 366
    move-object/from16 v24, p9

    .line 367
    .line 368
    move v6, v0

    .line 369
    move-object/from16 v19, v7

    .line 370
    .line 371
    move-object/from16 v20, v9

    .line 372
    .line 373
    move-object/from16 v18, v13

    .line 374
    .line 375
    move/from16 v0, p6

    .line 376
    .line 377
    :goto_178
    move-object v13, v5

    .line 378
    goto/16 :goto_1e1

    .line 379
    .line 380
    :cond_17b
    :goto_17b
    if-eqz v4, :cond_180

    .line 381
    .line 382
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 383
    .line 384
    move-object v5, v0

    .line 385
    :cond_180
    if-eqz v6, :cond_189

    .line 386
    .line 387
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1168245838$material3()Lex0;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object v7, v0

    .line 394
    :cond_189
    if-eqz v8, :cond_192

    .line 395
    .line 396
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 397
    .line 398
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1401945836$material3()Lfx0;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object v9, v0

    .line 403
    :cond_192
    if-eqz v10, :cond_19b

    .line 404
    .line 405
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object v13, v0

    .line 412
    :cond_19b
    if-eqz v15, :cond_1a4

    .line 413
    .line 414
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    goto :goto_1a6

    .line 421
    :cond_1a4
    move/from16 v0, p6

    .line 422
    .line 423
    :goto_1a6
    and-int/lit16 v4, v12, 0x80

    .line 424
    .line 425
    if-eqz v4, :cond_1b3

    .line 426
    .line 427
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 428
    .line 429
    invoke-virtual {v4, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    and-int v6, p10, v18

    .line 434
    .line 435
    goto :goto_1b7

    .line 436
    :cond_1b3
    move-object/from16 v4, p7

    .line 437
    .line 438
    move/from16 v6, p10

    .line 439
    .line 440
    :goto_1b7
    and-int/lit16 v8, v12, 0x100

    .line 441
    .line 442
    if-eqz v8, :cond_1c4

    .line 443
    .line 444
    sget-object v8, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 445
    .line 446
    invoke-virtual {v8, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    and-int v6, v6, v19

    .line 451
    .line 452
    goto :goto_1c6

    .line 453
    :cond_1c4
    move-object/from16 v8, p8

    .line 454
    .line 455
    :goto_1c6
    if-eqz v17, :cond_1d6

    .line 456
    .line 457
    const/4 v10, 0x0

    .line 458
    move-object/from16 v22, v4

    .line 459
    .line 460
    move-object/from16 v19, v7

    .line 461
    .line 462
    move-object/from16 v23, v8

    .line 463
    .line 464
    move-object/from16 v20, v9

    .line 465
    .line 466
    move-object/from16 v24, v10

    .line 467
    .line 468
    :goto_1d3
    move-object/from16 v18, v13

    .line 469
    .line 470
    goto :goto_178

    .line 471
    :cond_1d6
    move-object/from16 v24, p9

    .line 472
    .line 473
    move-object/from16 v22, v4

    .line 474
    .line 475
    move-object/from16 v19, v7

    .line 476
    .line 477
    move-object/from16 v23, v8

    .line 478
    .line 479
    move-object/from16 v20, v9

    .line 480
    .line 481
    goto :goto_1d3

    .line 482
    :goto_1e1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 483
    .line 484
    .line 485
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_1f3

    .line 490
    .line 491
    const/4 v4, -0x1

    .line 492
    const-string v5, "androidx.compose.material3.TopAppBar (AppBar.kt:383)"

    .line 493
    .line 494
    const v7, 0x7483760d

    .line 495
    .line 496
    .line 497
    invoke-static {v7, v6, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_1f3
    sget-object v4, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 501
    .line 502
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-static {v5, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v4, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 519
    .line 520
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-static {v0, v4}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-nez v4, :cond_21f

    .line 529
    .line 530
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_21c

    .line 539
    .line 540
    goto :goto_21f

    .line 541
    :cond_21c
    move/from16 v21, v0

    .line 542
    .line 543
    goto :goto_227

    .line 544
    :cond_21f
    :goto_21f
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 545
    .line 546
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    move/from16 v21, v2

    .line 551
    .line 552
    :goto_227
    shr-int/lit8 v2, v6, 0x6

    .line 553
    .line 554
    and-int/lit8 v2, v2, 0xe

    .line 555
    .line 556
    shl-int/lit8 v4, v6, 0x3

    .line 557
    .line 558
    and-int/lit8 v4, v4, 0x70

    .line 559
    .line 560
    or-int/2addr v2, v4

    .line 561
    shl-int/lit8 v4, v6, 0x6

    .line 562
    .line 563
    and-int/lit16 v5, v4, 0x1c00

    .line 564
    .line 565
    or-int/2addr v2, v5

    .line 566
    const/high16 v5, 0x70000

    .line 567
    .line 568
    and-int/2addr v5, v6

    .line 569
    or-int/2addr v2, v5

    .line 570
    shl-int/lit8 v5, v6, 0x9

    .line 571
    .line 572
    const/high16 v7, 0x380000

    .line 573
    .line 574
    and-int/2addr v7, v5

    .line 575
    or-int/2addr v2, v7

    .line 576
    const/high16 v7, 0x1c00000

    .line 577
    .line 578
    and-int/2addr v5, v7

    .line 579
    or-int/2addr v2, v5

    .line 580
    const/high16 v5, 0x70000000

    .line 581
    .line 582
    and-int/2addr v4, v5

    .line 583
    or-int v26, v2, v4

    .line 584
    .line 585
    shr-int/lit8 v2, v6, 0x18

    .line 586
    .line 587
    and-int/lit8 v27, v2, 0x7e

    .line 588
    .line 589
    const/16 v28, 0x0

    .line 590
    .line 591
    move-object/from16 v25, v1

    .line 592
    .line 593
    move-object/from16 v16, v3

    .line 594
    .line 595
    invoke-static/range {v13 .. v28}, Landroidx/compose/material3/AppBarKt;->SingleRowTopAppBar-wn8IZOc(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 596
    .line 597
    .line 598
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_25e

    .line 603
    .line 604
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 605
    .line 606
    .line 607
    :cond_25e
    move v7, v0

    .line 608
    move-object v3, v13

    .line 609
    move-object/from16 v6, v18

    .line 610
    .line 611
    move-object/from16 v4, v19

    .line 612
    .line 613
    move-object/from16 v5, v20

    .line 614
    .line 615
    move-object/from16 v8, v22

    .line 616
    .line 617
    move-object/from16 v9, v23

    .line 618
    .line 619
    move-object/from16 v10, v24

    .line 620
    .line 621
    goto :goto_27e

    .line 622
    :cond_26d
    move-object/from16 v25, v1

    .line 623
    .line 624
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 625
    .line 626
    .line 627
    move-object/from16 v8, p7

    .line 628
    .line 629
    move-object/from16 v10, p9

    .line 630
    .line 631
    move-object v3, v5

    .line 632
    move-object v4, v7

    .line 633
    move-object v5, v9

    .line 634
    move-object v6, v13

    .line 635
    move/from16 v7, p6

    .line 636
    .line 637
    move-object/from16 v9, p8

    .line 638
    .line 639
    :goto_27e
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    if-eqz v13, :cond_290

    .line 644
    .line 645
    new-instance v0, Ln8;

    .line 646
    .line 647
    move-object/from16 v1, p0

    .line 648
    .line 649
    move-object/from16 v2, p1

    .line 650
    .line 651
    invoke-direct/range {v0 .. v12}, Ln8;-><init>(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;II)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 655
    .line 656
    .line 657
    :cond_290
    return-void
.end method

.method private static final TopAppBarLayout-lyUyIHI(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lzw0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLex0;Lex0;FLandroidx/compose/runtime/Composer;II)V
    .registers 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/internal/FloatProducer;",
            "JJJJ",
            "Lex0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lex0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lzw0;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "IZ",
            "Lex0;",
            "Lex0;",
            "F",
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
    move-object/from16 v13, p12

    .line 6
    .line 7
    move-object/from16 v15, p14

    .line 8
    .line 9
    move-object/from16 v5, p16

    .line 10
    .line 11
    move/from16 v0, p18

    .line 12
    .line 13
    move-object/from16 v10, p20

    .line 14
    .line 15
    move/from16 v11, p23

    .line 16
    .line 17
    move/from16 v12, p24

    .line 18
    .line 19
    const v3, 0x788a5dc

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p22

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    and-int/lit8 v4, v11, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_2a

    .line 31
    .line 32
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_27

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v4, 0x2

    .line 41
    :goto_28
    or-int/2addr v4, v11

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v4, v11

    .line 44
    :goto_2b
    and-int/lit8 v8, v11, 0x30

    .line 45
    .line 46
    const/16 v16, 0x10

    .line 47
    .line 48
    if-nez v8, :cond_46

    .line 49
    .line 50
    and-int/lit8 v8, v11, 0x40

    .line 51
    .line 52
    if-nez v8, :cond_3a

    .line 53
    .line 54
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_3e

    .line 59
    :cond_3a
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    :goto_3e
    if-eqz v8, :cond_43

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    move/from16 v8, v16

    .line 69
    .line 70
    :goto_45
    or-int/2addr v4, v8

    .line 71
    :cond_46
    and-int/lit16 v8, v11, 0x180

    .line 72
    .line 73
    const/16 v17, 0x80

    .line 74
    .line 75
    if-nez v8, :cond_5c

    .line 76
    .line 77
    move-wide/from16 v7, p2

    .line 78
    .line 79
    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v20

    .line 83
    if-eqz v20, :cond_57

    .line 84
    .line 85
    const/16 v20, 0x100

    .line 86
    .line 87
    goto :goto_59

    .line 88
    :cond_57
    move/from16 v20, v17

    .line 89
    .line 90
    :goto_59
    or-int v4, v4, v20

    .line 91
    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    move-wide/from16 v7, p2

    .line 94
    .line 95
    :goto_5e
    and-int/lit16 v6, v11, 0xc00

    .line 96
    .line 97
    const/16 v21, 0x400

    .line 98
    .line 99
    if-nez v6, :cond_75

    .line 100
    .line 101
    move v6, v4

    .line 102
    move-wide/from16 v3, p4

    .line 103
    .line 104
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 105
    .line 106
    .line 107
    move-result v24

    .line 108
    if-eqz v24, :cond_70

    .line 109
    .line 110
    const/16 v24, 0x800

    .line 111
    .line 112
    goto :goto_72

    .line 113
    :cond_70
    move/from16 v24, v21

    .line 114
    .line 115
    :goto_72
    or-int v6, v6, v24

    .line 116
    .line 117
    goto :goto_78

    .line 118
    :cond_75
    move v6, v4

    .line 119
    move-wide/from16 v3, p4

    .line 120
    .line 121
    :goto_78
    and-int/lit16 v3, v11, 0x6000

    .line 122
    .line 123
    const/16 v24, 0x4000

    .line 124
    .line 125
    move-wide/from16 v8, p6

    .line 126
    .line 127
    if-nez v3, :cond_8c

    .line 128
    .line 129
    invoke-interface {v14, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_89

    .line 134
    .line 135
    move/from16 v3, v24

    .line 136
    .line 137
    goto :goto_8b

    .line 138
    :cond_89
    const/16 v3, 0x2000

    .line 139
    .line 140
    :goto_8b
    or-int/2addr v6, v3

    .line 141
    :cond_8c
    const/high16 v3, 0x30000

    .line 142
    .line 143
    and-int v7, v11, v3

    .line 144
    .line 145
    const/high16 v25, 0x10000

    .line 146
    .line 147
    const/high16 v26, 0x20000

    .line 148
    .line 149
    move-wide/from16 v8, p8

    .line 150
    .line 151
    if-nez v7, :cond_a4

    .line 152
    .line 153
    invoke-interface {v14, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_a1

    .line 158
    .line 159
    move/from16 v7, v26

    .line 160
    .line 161
    goto :goto_a3

    .line 162
    :cond_a1
    move/from16 v7, v25

    .line 163
    .line 164
    :goto_a3
    or-int/2addr v6, v7

    .line 165
    :cond_a4
    const/high16 v7, 0x180000

    .line 166
    .line 167
    and-int v27, v11, v7

    .line 168
    .line 169
    const/high16 v28, 0x80000

    .line 170
    .line 171
    const/high16 v29, 0x100000

    .line 172
    .line 173
    move-object/from16 v8, p10

    .line 174
    .line 175
    if-nez v27, :cond_bc

    .line 176
    .line 177
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_b9

    .line 182
    .line 183
    move/from16 v9, v29

    .line 184
    .line 185
    goto :goto_bb

    .line 186
    :cond_b9
    move/from16 v9, v28

    .line 187
    .line 188
    :goto_bb
    or-int/2addr v6, v9

    .line 189
    :cond_bc
    const/high16 v9, 0xc00000

    .line 190
    .line 191
    and-int v27, v11, v9

    .line 192
    .line 193
    const/high16 v30, 0x400000

    .line 194
    .line 195
    move/from16 v31, v3

    .line 196
    .line 197
    if-nez v27, :cond_d8

    .line 198
    .line 199
    move/from16 v27, v9

    .line 200
    .line 201
    move-object/from16 v9, p11

    .line 202
    .line 203
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v32

    .line 207
    if-eqz v32, :cond_d3

    .line 208
    .line 209
    const/high16 v32, 0x800000

    .line 210
    .line 211
    goto :goto_d5

    .line 212
    :cond_d3
    move/from16 v32, v30

    .line 213
    .line 214
    :goto_d5
    or-int v6, v6, v32

    .line 215
    .line 216
    goto :goto_dc

    .line 217
    :cond_d8
    move/from16 v27, v9

    .line 218
    .line 219
    move-object/from16 v9, p11

    .line 220
    .line 221
    :goto_dc
    const/high16 v32, 0x6000000

    .line 222
    .line 223
    and-int v32, v11, v32

    .line 224
    .line 225
    if-nez v32, :cond_ef

    .line 226
    .line 227
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v32

    .line 231
    if-eqz v32, :cond_eb

    .line 232
    .line 233
    const/high16 v32, 0x4000000

    .line 234
    .line 235
    goto :goto_ed

    .line 236
    :cond_eb
    const/high16 v32, 0x2000000

    .line 237
    .line 238
    :goto_ed
    or-int v6, v6, v32

    .line 239
    .line 240
    :cond_ef
    const/high16 v32, 0x30000000

    .line 241
    .line 242
    and-int v32, v11, v32

    .line 243
    .line 244
    move-object/from16 v8, p13

    .line 245
    .line 246
    if-nez v32, :cond_104

    .line 247
    .line 248
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v32

    .line 252
    if-eqz v32, :cond_100

    .line 253
    .line 254
    const/high16 v32, 0x20000000

    .line 255
    .line 256
    goto :goto_102

    .line 257
    :cond_100
    const/high16 v32, 0x10000000

    .line 258
    .line 259
    :goto_102
    or-int v6, v6, v32

    .line 260
    .line 261
    :cond_104
    and-int/lit8 v32, v12, 0x6

    .line 262
    .line 263
    if-nez v32, :cond_116

    .line 264
    .line 265
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v32

    .line 269
    if-eqz v32, :cond_111

    .line 270
    .line 271
    const/16 v32, 0x4

    .line 272
    .line 273
    goto :goto_113

    .line 274
    :cond_111
    const/16 v32, 0x2

    .line 275
    .line 276
    :goto_113
    or-int v32, v12, v32

    .line 277
    .line 278
    goto :goto_118

    .line 279
    :cond_116
    move/from16 v32, v12

    .line 280
    .line 281
    :goto_118
    and-int/lit8 v33, v12, 0x30

    .line 282
    .line 283
    move-object/from16 v4, p15

    .line 284
    .line 285
    if-nez v33, :cond_128

    .line 286
    .line 287
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v34

    .line 291
    if-eqz v34, :cond_126

    .line 292
    .line 293
    const/16 v16, 0x20

    .line 294
    .line 295
    :cond_126
    or-int v32, v32, v16

    .line 296
    .line 297
    :cond_128
    move/from16 v16, v7

    .line 298
    .line 299
    and-int/lit16 v7, v12, 0x180

    .line 300
    .line 301
    if-nez v7, :cond_138

    .line 302
    .line 303
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_136

    .line 308
    .line 309
    const/16 v17, 0x100

    .line 310
    .line 311
    :cond_136
    or-int v32, v32, v17

    .line 312
    .line 313
    :cond_138
    and-int/lit16 v7, v12, 0xc00

    .line 314
    .line 315
    if-nez v7, :cond_149

    .line 316
    .line 317
    move/from16 v7, p17

    .line 318
    .line 319
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 320
    .line 321
    .line 322
    move-result v17

    .line 323
    if-eqz v17, :cond_146

    .line 324
    .line 325
    const/16 v21, 0x800

    .line 326
    .line 327
    :cond_146
    or-int v32, v32, v21

    .line 328
    .line 329
    goto :goto_14b

    .line 330
    :cond_149
    move/from16 v7, p17

    .line 331
    .line 332
    :goto_14b
    and-int/lit16 v3, v12, 0x6000

    .line 333
    .line 334
    if-nez v3, :cond_15a

    .line 335
    .line 336
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_156

    .line 341
    .line 342
    goto :goto_158

    .line 343
    :cond_156
    const/16 v24, 0x2000

    .line 344
    .line 345
    :goto_158
    or-int v32, v32, v24

    .line 346
    .line 347
    :cond_15a
    and-int v3, v12, v31

    .line 348
    .line 349
    if-nez v3, :cond_16b

    .line 350
    .line 351
    move-object/from16 v3, p19

    .line 352
    .line 353
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v21

    .line 357
    if-eqz v21, :cond_168

    .line 358
    .line 359
    move/from16 v25, v26

    .line 360
    .line 361
    :cond_168
    or-int v32, v32, v25

    .line 362
    .line 363
    goto :goto_16d

    .line 364
    :cond_16b
    move-object/from16 v3, p19

    .line 365
    .line 366
    :goto_16d
    and-int v16, v12, v16

    .line 367
    .line 368
    if-nez v16, :cond_17b

    .line 369
    .line 370
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v16

    .line 374
    if-eqz v16, :cond_179

    .line 375
    .line 376
    move/from16 v28, v29

    .line 377
    .line 378
    :cond_179
    or-int v32, v32, v28

    .line 379
    .line 380
    :cond_17b
    and-int v16, v12, v27

    .line 381
    .line 382
    move/from16 v0, p21

    .line 383
    .line 384
    if-nez v16, :cond_18b

    .line 385
    .line 386
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 387
    .line 388
    .line 389
    move-result v16

    .line 390
    if-eqz v16, :cond_189

    .line 391
    .line 392
    const/high16 v30, 0x800000

    .line 393
    .line 394
    :cond_189
    or-int v32, v32, v30

    .line 395
    .line 396
    :cond_18b
    move/from16 v8, v32

    .line 397
    .line 398
    const v16, 0x12492493

    .line 399
    .line 400
    .line 401
    and-int v0, v6, v16

    .line 402
    .line 403
    const v3, 0x12492492

    .line 404
    .line 405
    .line 406
    if-ne v0, v3, :cond_1a3

    .line 407
    .line 408
    const v0, 0x492493

    .line 409
    .line 410
    .line 411
    and-int/2addr v0, v8

    .line 412
    const v3, 0x492492

    .line 413
    .line 414
    .line 415
    if-eq v0, v3, :cond_1a1

    .line 416
    .line 417
    goto :goto_1a3

    .line 418
    :cond_1a1
    const/4 v0, 0x0

    .line 419
    goto :goto_1a4

    .line 420
    :cond_1a3
    :goto_1a3
    const/4 v0, 0x1

    .line 421
    :goto_1a4
    and-int/lit8 v3, v6, 0x1

    .line 422
    .line 423
    invoke-interface {v14, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_5a8

    .line 428
    .line 429
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_1ba

    .line 434
    .line 435
    const-string v0, "androidx.compose.material3.TopAppBarLayout (AppBar.kt:2994)"

    .line 436
    .line 437
    const v3, 0x788a5dc

    .line 438
    .line 439
    .line 440
    invoke-static {v3, v6, v8, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :cond_1ba
    and-int/lit8 v0, v6, 0x70

    .line 444
    .line 445
    const/16 v3, 0x20

    .line 446
    .line 447
    if-eq v0, v3, :cond_1cd

    .line 448
    .line 449
    and-int/lit8 v0, v6, 0x40

    .line 450
    .line 451
    if-eqz v0, :cond_1cb

    .line 452
    .line 453
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_1cb

    .line 458
    .line 459
    goto :goto_1cd

    .line 460
    :cond_1cb
    const/4 v0, 0x0

    .line 461
    goto :goto_1ce

    .line 462
    :cond_1cd
    :goto_1cd
    const/4 v0, 0x1

    .line 463
    :goto_1ce
    and-int/lit8 v3, v8, 0x70

    .line 464
    .line 465
    const/16 v9, 0x20

    .line 466
    .line 467
    if-ne v3, v9, :cond_1d6

    .line 468
    .line 469
    const/4 v3, 0x1

    .line 470
    goto :goto_1d7

    .line 471
    :cond_1d6
    const/4 v3, 0x0

    .line 472
    :goto_1d7
    or-int/2addr v0, v3

    .line 473
    and-int/lit16 v9, v8, 0x380

    .line 474
    .line 475
    const/16 v3, 0x100

    .line 476
    .line 477
    if-ne v9, v3, :cond_1e0

    .line 478
    .line 479
    const/4 v3, 0x1

    .line 480
    goto :goto_1e1

    .line 481
    :cond_1e0
    const/4 v3, 0x0

    .line 482
    :goto_1e1
    or-int/2addr v0, v3

    .line 483
    and-int/lit16 v3, v8, 0x1c00

    .line 484
    .line 485
    move/from16 v19, v0

    .line 486
    .line 487
    const/16 v0, 0x800

    .line 488
    .line 489
    if-ne v3, v0, :cond_1ec

    .line 490
    .line 491
    const/4 v0, 0x1

    .line 492
    goto :goto_1ed

    .line 493
    :cond_1ec
    const/4 v0, 0x0

    .line 494
    :goto_1ed
    or-int v0, v19, v0

    .line 495
    .line 496
    const/high16 v3, 0x1c00000

    .line 497
    .line 498
    and-int/2addr v3, v8

    .line 499
    move/from16 v19, v0

    .line 500
    .line 501
    const/high16 v0, 0x800000

    .line 502
    .line 503
    if-ne v3, v0, :cond_1fa

    .line 504
    .line 505
    const/4 v0, 0x1

    .line 506
    goto :goto_1fb

    .line 507
    :cond_1fa
    const/4 v0, 0x0

    .line 508
    :goto_1fb
    or-int v0, v19, v0

    .line 509
    .line 510
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-nez v0, :cond_217

    .line 515
    .line 516
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 517
    .line 518
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-ne v3, v0, :cond_20c

    .line 523
    .line 524
    goto :goto_217

    .line 525
    :cond_20c
    move-object/from16 v0, p19

    .line 526
    .line 527
    move/from16 v23, v6

    .line 528
    .line 529
    move/from16 v32, v8

    .line 530
    .line 531
    move/from16 v17, v9

    .line 532
    .line 533
    const/4 v9, 0x2

    .line 534
    move-object v8, v5

    .line 535
    goto :goto_230

    .line 536
    :cond_217
    :goto_217
    new-instance v2, Landroidx/compose/material3/TopAppBarMeasurePolicy;

    .line 537
    .line 538
    move/from16 v32, v8

    .line 539
    .line 540
    const/4 v8, 0x0

    .line 541
    move-object/from16 v3, p1

    .line 542
    .line 543
    move-object/from16 v0, p19

    .line 544
    .line 545
    move/from16 v23, v6

    .line 546
    .line 547
    move v6, v7

    .line 548
    move/from16 v17, v9

    .line 549
    .line 550
    const/4 v9, 0x2

    .line 551
    move/from16 v7, p21

    .line 552
    .line 553
    invoke-direct/range {v2 .. v8}, Landroidx/compose/material3/TopAppBarMeasurePolicy;-><init>(Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IFLxd0;)V

    .line 554
    .line 555
    .line 556
    move-object v8, v5

    .line 557
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    move-object v3, v2

    .line 561
    :goto_230
    check-cast v3, Landroidx/compose/material3/TopAppBarMeasurePolicy;

    .line 562
    .line 563
    const/4 v2, 0x0

    .line 564
    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 577
    .line 578
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 583
    .line 584
    .line 585
    move-result-object v18

    .line 586
    if-eqz v18, :cond_24c

    .line 587
    .line 588
    goto :goto_24f

    .line 589
    :cond_24c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 590
    .line 591
    .line 592
    :goto_24f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 593
    .line 594
    .line 595
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 596
    .line 597
    .line 598
    move-result v18

    .line 599
    if-eqz v18, :cond_25c

    .line 600
    .line 601
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 602
    .line 603
    .line 604
    goto :goto_25f

    .line 605
    :cond_25c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 606
    .line 607
    .line 608
    :goto_25f
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lex0;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    invoke-static {v7, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lex0;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lex0;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-nez v3, :cond_289

    .line 635
    .line 636
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    invoke-static {v3, v9}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-nez v3, :cond_28c

    .line 649
    .line 650
    :cond_289
    invoke-static {v2, v4, v7, v4}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 651
    .line 652
    .line 653
    :cond_28c
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-static {v7, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 658
    .line 659
    .line 660
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 661
    .line 662
    const-string v2, "navigationIcon"

    .line 663
    .line 664
    invoke-static {v9, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v24

    .line 668
    sget v25, Landroidx/compose/material3/AppBarKt;->TopAppBarHorizontalPadding:F

    .line 669
    .line 670
    const/16 v29, 0xe

    .line 671
    .line 672
    const/16 v30, 0x0

    .line 673
    .line 674
    const/16 v26, 0x0

    .line 675
    .line 676
    const/16 v27, 0x0

    .line 677
    .line 678
    const/16 v28, 0x0

    .line 679
    .line 680
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    move/from16 v3, v25

    .line 685
    .line 686
    sget-object v24, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 687
    .line 688
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    const/4 v5, 0x0

    .line 693
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 714
    .line 715
    .line 716
    move-result-object v18

    .line 717
    if-eqz v18, :cond_2cf

    .line 718
    .line 719
    goto :goto_2d2

    .line 720
    :cond_2cf
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 721
    .line 722
    .line 723
    :goto_2d2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 724
    .line 725
    .line 726
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 727
    .line 728
    .line 729
    move-result v18

    .line 730
    if-eqz v18, :cond_2df

    .line 731
    .line 732
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 733
    .line 734
    .line 735
    goto :goto_2e2

    .line 736
    :cond_2df
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 737
    .line 738
    .line 739
    :goto_2e2
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v6, v1, v4, v1, v5}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-nez v5, :cond_2fe

    .line 752
    .line 753
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    invoke-static {v5, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-nez v5, :cond_301

    .line 766
    .line 767
    :cond_2fe
    invoke-static {v4, v7, v1, v7}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 768
    .line 769
    .line 770
    :cond_301
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 775
    .line 776
    .line 777
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 778
    .line 779
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    sget v11, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 792
    .line 793
    shr-int/lit8 v2, v32, 0xc

    .line 794
    .line 795
    and-int/lit8 v2, v2, 0x70

    .line 796
    .line 797
    or-int/2addr v2, v11

    .line 798
    invoke-static {v1, v0, v14, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 802
    .line 803
    .line 804
    const/4 v1, 0x0

    .line 805
    const/4 v2, 0x0

    .line 806
    const-string v4, "title"

    .line 807
    .line 808
    if-eqz v13, :cond_430

    .line 809
    .line 810
    const v5, -0x511af308

    .line 811
    .line 812
    .line 813
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 814
    .line 815
    .line 816
    invoke-static {v9, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    const/4 v5, 0x2

    .line 821
    invoke-static {v4, v3, v2, v5, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    if-eqz p18, :cond_35f

    .line 826
    .line 827
    const v2, 0x1e6a9c1c

    .line 828
    .line 829
    .line 830
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 838
    .line 839
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    if-ne v2, v4, :cond_355

    .line 844
    .line 845
    new-instance v2, Lr7;

    .line 846
    .line 847
    const/4 v4, 0x5

    .line 848
    invoke-direct {v2, v4}, Lr7;-><init>(I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_355
    check-cast v2, Lax0;

    .line 855
    .line 856
    invoke-static {v9, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 861
    .line 862
    .line 863
    goto :goto_369

    .line 864
    :cond_35f
    const v2, 0x1e6aa3ad

    .line 865
    .line 866
    .line 867
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 871
    .line 872
    .line 873
    move-object v2, v9

    .line 874
    :goto_369
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    and-int/lit8 v2, v32, 0xe

    .line 879
    .line 880
    const/4 v5, 0x4

    .line 881
    if-ne v2, v5, :cond_375

    .line 882
    .line 883
    const/16 v16, 0x1

    .line 884
    .line 885
    goto :goto_377

    .line 886
    :cond_375
    const/16 v16, 0x0

    .line 887
    .line 888
    :goto_377
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    if-nez v16, :cond_388

    .line 893
    .line 894
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 895
    .line 896
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    if-ne v2, v4, :cond_386

    .line 901
    .line 902
    goto :goto_388

    .line 903
    :cond_386
    const/4 v5, 0x0

    .line 904
    goto :goto_391

    .line 905
    :cond_388
    :goto_388
    new-instance v2, Lt8;

    .line 906
    .line 907
    const/4 v5, 0x0

    .line 908
    invoke-direct {v2, v15, v5}, Lt8;-><init>(Lzw0;I)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :goto_391
    check-cast v2, Lax0;

    .line 915
    .line 916
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 921
    .line 922
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    shr-int/lit8 v4, v17, 0x3

    .line 927
    .line 928
    and-int/lit8 v4, v4, 0x70

    .line 929
    .line 930
    invoke-static {v2, v8, v14, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 951
    .line 952
    .line 953
    move-result-object v16

    .line 954
    if-eqz v16, :cond_3bc

    .line 955
    .line 956
    goto :goto_3bf

    .line 957
    :cond_3bc
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 958
    .line 959
    .line 960
    :goto_3bf
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 961
    .line 962
    .line 963
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 964
    .line 965
    .line 966
    move-result v16

    .line 967
    if-eqz v16, :cond_3cc

    .line 968
    .line 969
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 970
    .line 971
    .line 972
    goto :goto_3cf

    .line 973
    :cond_3cc
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 974
    .line 975
    .line 976
    :goto_3cf
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    invoke-static {v6, v7, v2, v7, v5}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    if-nez v5, :cond_3eb

    .line 989
    .line 990
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-static {v5, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-nez v0, :cond_3ee

    .line 1003
    .line 1004
    :cond_3eb
    invoke-static {v2, v4, v7, v4}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 1005
    .line 1006
    .line 1007
    :cond_3ee
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-static {v7, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1015
    .line 1016
    shr-int/lit8 v0, v23, 0x9

    .line 1017
    .line 1018
    and-int/lit8 v0, v0, 0xe

    .line 1019
    .line 1020
    shr-int/lit8 v1, v23, 0x12

    .line 1021
    .line 1022
    and-int/lit8 v2, v1, 0x70

    .line 1023
    .line 1024
    or-int/2addr v0, v2

    .line 1025
    shr-int/lit8 v2, v23, 0xc

    .line 1026
    .line 1027
    and-int/lit16 v4, v2, 0x380

    .line 1028
    .line 1029
    or-int v21, v0, v4

    .line 1030
    .line 1031
    move-wide/from16 v16, p4

    .line 1032
    .line 1033
    move-object/from16 v19, p10

    .line 1034
    .line 1035
    move-object/from16 v18, p11

    .line 1036
    .line 1037
    move-object/from16 v20, v14

    .line 1038
    .line 1039
    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 1040
    .line 1041
    .line 1042
    and-int/lit8 v0, v2, 0xe

    .line 1043
    .line 1044
    shr-int/lit8 v2, v23, 0x18

    .line 1045
    .line 1046
    and-int/lit8 v2, v2, 0x70

    .line 1047
    .line 1048
    or-int/2addr v0, v2

    .line 1049
    and-int/lit16 v1, v1, 0x380

    .line 1050
    .line 1051
    or-int v7, v0, v1

    .line 1052
    .line 1053
    move-object/from16 v4, p13

    .line 1054
    .line 1055
    move-object v0, v6

    .line 1056
    move-object v5, v13

    .line 1057
    move-object/from16 v6, v20

    .line 1058
    .line 1059
    move v13, v3

    .line 1060
    move-wide/from16 v2, p6

    .line 1061
    .line 1062
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_515

    .line 1072
    .line 1073
    :cond_430
    move v13, v3

    .line 1074
    move-object v0, v6

    .line 1075
    move-object v6, v14

    .line 1076
    const/4 v5, 0x4

    .line 1077
    const v3, -0x510b6613

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v9, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    const/4 v4, 0x2

    .line 1088
    invoke-static {v3, v13, v2, v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    if-eqz p18, :cond_46a

    .line 1093
    .line 1094
    const v2, 0x1e6b247c

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1105
    .line 1106
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    if-ne v2, v3, :cond_460

    .line 1111
    .line 1112
    new-instance v2, Lr7;

    .line 1113
    .line 1114
    const/4 v3, 0x6

    .line 1115
    invoke-direct {v2, v3}, Lr7;-><init>(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_460
    check-cast v2, Lax0;

    .line 1122
    .line 1123
    invoke-static {v9, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_474

    .line 1131
    :cond_46a
    const v2, 0x1e6b2c0d

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1138
    .line 1139
    .line 1140
    move-object v2, v9

    .line 1141
    :goto_474
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    and-int/lit8 v2, v32, 0xe

    .line 1146
    .line 1147
    if-ne v2, v5, :cond_47e

    .line 1148
    .line 1149
    const/4 v2, 0x1

    .line 1150
    goto :goto_47f

    .line 1151
    :cond_47e
    const/4 v2, 0x0

    .line 1152
    :goto_47f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    if-nez v2, :cond_48d

    .line 1157
    .line 1158
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1159
    .line 1160
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    if-ne v3, v2, :cond_496

    .line 1165
    .line 1166
    :cond_48d
    new-instance v3, Lt8;

    .line 1167
    .line 1168
    const/4 v2, 0x1

    .line 1169
    invoke-direct {v3, v15, v2}, Lt8;-><init>(Lzw0;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_496
    check-cast v3, Lax0;

    .line 1176
    .line 1177
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    const/4 v5, 0x0

    .line 1186
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v7

    .line 1210
    if-eqz v7, :cond_4bc

    .line 1211
    .line 1212
    goto :goto_4bf

    .line 1213
    :cond_4bc
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1214
    .line 1215
    .line 1216
    :goto_4bf
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v7

    .line 1223
    if-eqz v7, :cond_4cc

    .line 1224
    .line 1225
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_4cf

    .line 1229
    :cond_4cc
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1230
    .line 1231
    .line 1232
    :goto_4cf
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    invoke-static {v0, v5, v2, v5, v4}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    if-nez v4, :cond_4eb

    .line 1245
    .line 1246
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    invoke-static {v4, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    if-nez v4, :cond_4ee

    .line 1259
    .line 1260
    :cond_4eb
    invoke-static {v2, v3, v5, v3}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 1261
    .line 1262
    .line 1263
    :cond_4ee
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 1268
    .line 1269
    .line 1270
    shr-int/lit8 v1, v23, 0x9

    .line 1271
    .line 1272
    and-int/lit8 v1, v1, 0xe

    .line 1273
    .line 1274
    shr-int/lit8 v2, v23, 0x12

    .line 1275
    .line 1276
    and-int/lit8 v2, v2, 0x70

    .line 1277
    .line 1278
    or-int/2addr v1, v2

    .line 1279
    shr-int/lit8 v2, v23, 0xc

    .line 1280
    .line 1281
    and-int/lit16 v2, v2, 0x380

    .line 1282
    .line 1283
    or-int v21, v1, v2

    .line 1284
    .line 1285
    move-wide/from16 v16, p4

    .line 1286
    .line 1287
    move-object/from16 v19, p10

    .line 1288
    .line 1289
    move-object/from16 v18, p11

    .line 1290
    .line 1291
    move-object/from16 v20, v6

    .line 1292
    .line 1293
    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1300
    .line 1301
    .line 1302
    :goto_515
    const-string v1, "actionIcons"

    .line 1303
    .line 1304
    invoke-static {v9, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v25

    .line 1308
    const/16 v30, 0xb

    .line 1309
    .line 1310
    const/16 v31, 0x0

    .line 1311
    .line 1312
    const/16 v26, 0x0

    .line 1313
    .line 1314
    const/16 v27, 0x0

    .line 1315
    .line 1316
    const/16 v29, 0x0

    .line 1317
    .line 1318
    move/from16 v28, v13

    .line 1319
    .line 1320
    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    const/4 v5, 0x0

    .line 1329
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v3

    .line 1337
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v7

    .line 1353
    if-eqz v7, :cond_54b

    .line 1354
    .line 1355
    goto :goto_54e

    .line 1356
    :cond_54b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1357
    .line 1358
    .line 1359
    :goto_54e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v7

    .line 1366
    if-eqz v7, :cond_55b

    .line 1367
    .line 1368
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_55e

    .line 1372
    :cond_55b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1373
    .line 1374
    .line 1375
    :goto_55e
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    invoke-static {v0, v5, v2, v5, v4}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v4

    .line 1387
    if-nez v4, :cond_57a

    .line 1388
    .line 1389
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v7

    .line 1397
    invoke-static {v4, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    if-nez v4, :cond_57d

    .line 1402
    .line 1403
    :cond_57a
    invoke-static {v2, v3, v5, v3}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 1404
    .line 1405
    .line 1406
    :cond_57d
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-static {v5, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-static/range {p8 .. p9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    shr-int/lit8 v1, v32, 0xf

    .line 1426
    .line 1427
    and-int/lit8 v1, v1, 0x70

    .line 1428
    .line 1429
    or-int/2addr v1, v11

    .line 1430
    invoke-static {v0, v10, v6, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1437
    .line 1438
    .line 1439
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    if-eqz v0, :cond_5ad

    .line 1444
    .line 1445
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_5ad

    .line 1449
    :cond_5a8
    move-object v8, v5

    .line 1450
    move-object v6, v14

    .line 1451
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1452
    .line 1453
    .line 1454
    :cond_5ad
    :goto_5ad
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    if-eqz v0, :cond_5e6

    .line 1459
    .line 1460
    move-object v1, v0

    .line 1461
    new-instance v0, Lw8;

    .line 1462
    .line 1463
    move-object/from16 v2, p1

    .line 1464
    .line 1465
    move-wide/from16 v3, p2

    .line 1466
    .line 1467
    move-wide/from16 v5, p4

    .line 1468
    .line 1469
    move-object/from16 v11, p10

    .line 1470
    .line 1471
    move-object/from16 v13, p12

    .line 1472
    .line 1473
    move-object/from16 v14, p13

    .line 1474
    .line 1475
    move-object/from16 v16, p15

    .line 1476
    .line 1477
    move/from16 v18, p17

    .line 1478
    .line 1479
    move/from16 v19, p18

    .line 1480
    .line 1481
    move-object/from16 v20, p19

    .line 1482
    .line 1483
    move/from16 v22, p21

    .line 1484
    .line 1485
    move/from16 v23, p23

    .line 1486
    .line 1487
    move-object/from16 v35, v1

    .line 1488
    .line 1489
    move-object/from16 v17, v8

    .line 1490
    .line 1491
    move-object/from16 v21, v10

    .line 1492
    .line 1493
    move/from16 v24, v12

    .line 1494
    .line 1495
    move-object/from16 v1, p0

    .line 1496
    .line 1497
    move-wide/from16 v7, p6

    .line 1498
    .line 1499
    move-wide/from16 v9, p8

    .line 1500
    .line 1501
    move-object/from16 v12, p11

    .line 1502
    .line 1503
    invoke-direct/range {v0 .. v24}, Lw8;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lzw0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLex0;Lex0;FII)V

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v1, v35

    .line 1507
    .line 1508
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 1509
    .line 1510
    .line 1511
    :cond_5e6
    return-void
.end method

.method private static final TopAppBarLayout_lyUyIHI$lambda$51$lambda$41$lambda$40(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final TopAppBarLayout_lyUyIHI$lambda$51$lambda$43$lambda$42(Lzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 2

    .line 1
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ls73;->a:Ls73;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final TopAppBarLayout_lyUyIHI$lambda$51$lambda$46$lambda$45(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final TopAppBarLayout_lyUyIHI$lambda$51$lambda$48$lambda$47(Lzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 2

    .line 1
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ls73;->a:Ls73;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final TopAppBarLayout_lyUyIHI$lambda$53(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lzw0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLex0;Lex0;FIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 52

    .line 1
    or-int/lit8 v0, p22, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v24

    .line 7
    invoke-static/range {p23 .. p23}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v25

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-wide/from16 v3, p2

    .line 16
    .line 17
    move-wide/from16 v5, p4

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
    move-object/from16 v13, p12

    .line 28
    .line 29
    move-object/from16 v14, p13

    .line 30
    .line 31
    move-object/from16 v15, p14

    .line 32
    .line 33
    move-object/from16 v16, p15

    .line 34
    .line 35
    move-object/from16 v17, p16

    .line 36
    .line 37
    move/from16 v18, p17

    .line 38
    .line 39
    move/from16 v19, p18

    .line 40
    .line 41
    move-object/from16 v20, p19

    .line 42
    .line 43
    move-object/from16 v21, p20

    .line 44
    .line 45
    move/from16 v22, p21

    .line 46
    .line 47
    move-object/from16 v23, p24

    .line 48
    .line 49
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/AppBarKt;->TopAppBarLayout-lyUyIHI(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lzw0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLex0;Lex0;FLandroidx/compose/runtime/Composer;II)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ls73;->a:Ls73;

    .line 53
    .line 54
    return-object v0
.end method

.method private static final TopAppBar_GHTll3U$lambda$1(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 24

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move/from16 v11, p9

    .line 20
    .line 21
    move-object/from16 v9, p10

    .line 22
    .line 23
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final TopAppBar_cJHQLPU$lambda$4(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object/from16 v4, p3

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    move-object/from16 v10, p9

    .line 24
    .line 25
    move/from16 v13, p11

    .line 26
    .line 27
    move-object/from16 v11, p12

    .line 28
    .line 29
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/AppBarKt;->TopAppBar-cJHQLPU(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final TwoRowsTopAppBar-eXZ4JBQ(Lfx0;Landroidx/compose/ui/Modifier;Lfx0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V
    .registers 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx0;",
            "Landroidx/compose/ui/Modifier;",
            "Lfx0;",
            "Lex0;",
            "Lfx0;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    const v0, 0x63b61ac0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p11

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v14, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_16

    .line 19
    .line 20
    or-int/lit8 v3, v12, 0x6

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :cond_16
    and-int/lit8 v3, v12, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_25

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_22

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v3, 0x2

    .line 36
    :goto_23
    or-int/2addr v3, v12

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v3, v12

    .line 39
    :goto_26
    and-int/lit8 v6, v14, 0x2

    .line 40
    .line 41
    if-eqz v6, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v7, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v7, v12, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_2c

    .line 51
    .line 52
    move-object/from16 v7, p1

    .line 53
    .line 54
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3e

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v3, v8

    .line 66
    :goto_41
    and-int/lit8 v8, v14, 0x4

    .line 67
    .line 68
    if-eqz v8, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v3, v3, 0x180

    .line 71
    .line 72
    :cond_47
    move-object/from16 v9, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v9, v12, 0x180

    .line 76
    .line 77
    if-nez v9, :cond_47

    .line 78
    .line 79
    move-object/from16 v9, p2

    .line 80
    .line 81
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_59

    .line 86
    .line 87
    const/16 v10, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v10, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v3, v10

    .line 93
    :goto_5c
    and-int/lit8 v10, v14, 0x8

    .line 94
    .line 95
    if-eqz v10, :cond_65

    .line 96
    .line 97
    or-int/lit16 v3, v3, 0xc00

    .line 98
    .line 99
    :cond_62
    move-object/from16 v11, p3

    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    and-int/lit16 v11, v12, 0xc00

    .line 103
    .line 104
    if-nez v11, :cond_62

    .line 105
    .line 106
    move-object/from16 v11, p3

    .line 107
    .line 108
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_74

    .line 113
    .line 114
    const/16 v13, 0x800

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v13, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v3, v13

    .line 120
    :goto_77
    and-int/lit8 v13, v14, 0x10

    .line 121
    .line 122
    if-eqz v13, :cond_80

    .line 123
    .line 124
    or-int/lit16 v3, v3, 0x6000

    .line 125
    .line 126
    :cond_7d
    move-object/from16 v15, p4

    .line 127
    .line 128
    goto :goto_93

    .line 129
    :cond_80
    and-int/lit16 v15, v12, 0x6000

    .line 130
    .line 131
    if-nez v15, :cond_7d

    .line 132
    .line 133
    move-object/from16 v15, p4

    .line 134
    .line 135
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_8f

    .line 140
    .line 141
    const/16 v16, 0x4000

    .line 142
    .line 143
    goto :goto_91

    .line 144
    :cond_8f
    const/16 v16, 0x2000

    .line 145
    .line 146
    :goto_91
    or-int v3, v3, v16

    .line 147
    .line 148
    :goto_93
    and-int/lit8 v16, v14, 0x20

    .line 149
    .line 150
    const/high16 v17, 0x30000

    .line 151
    .line 152
    if-eqz v16, :cond_9e

    .line 153
    .line 154
    or-int v3, v3, v17

    .line 155
    .line 156
    move-object/from16 v4, p5

    .line 157
    .line 158
    goto :goto_b1

    .line 159
    :cond_9e
    and-int v17, v12, v17

    .line 160
    .line 161
    move-object/from16 v4, p5

    .line 162
    .line 163
    if-nez v17, :cond_b1

    .line 164
    .line 165
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    if-eqz v17, :cond_ad

    .line 170
    .line 171
    const/high16 v17, 0x20000

    .line 172
    .line 173
    goto :goto_af

    .line 174
    :cond_ad
    const/high16 v17, 0x10000

    .line 175
    .line 176
    :goto_af
    or-int v3, v3, v17

    .line 177
    .line 178
    :cond_b1
    :goto_b1
    and-int/lit8 v17, v14, 0x40

    .line 179
    .line 180
    const/high16 v18, 0x180000

    .line 181
    .line 182
    if-eqz v17, :cond_bc

    .line 183
    .line 184
    or-int v3, v3, v18

    .line 185
    .line 186
    move/from16 v0, p6

    .line 187
    .line 188
    goto :goto_cf

    .line 189
    :cond_bc
    and-int v18, v12, v18

    .line 190
    .line 191
    move/from16 v0, p6

    .line 192
    .line 193
    if-nez v18, :cond_cf

    .line 194
    .line 195
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    if-eqz v19, :cond_cb

    .line 200
    .line 201
    const/high16 v19, 0x100000

    .line 202
    .line 203
    goto :goto_cd

    .line 204
    :cond_cb
    const/high16 v19, 0x80000

    .line 205
    .line 206
    :goto_cd
    or-int v3, v3, v19

    .line 207
    .line 208
    :cond_cf
    :goto_cf
    and-int/lit16 v5, v14, 0x80

    .line 209
    .line 210
    const/high16 v20, 0xc00000

    .line 211
    .line 212
    if-eqz v5, :cond_da

    .line 213
    .line 214
    or-int v3, v3, v20

    .line 215
    .line 216
    move/from16 v0, p7

    .line 217
    .line 218
    goto :goto_ed

    .line 219
    :cond_da
    and-int v20, v12, v20

    .line 220
    .line 221
    move/from16 v0, p7

    .line 222
    .line 223
    if-nez v20, :cond_ed

    .line 224
    .line 225
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    if-eqz v20, :cond_e9

    .line 230
    .line 231
    const/high16 v20, 0x800000

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    const/high16 v20, 0x400000

    .line 235
    .line 236
    :goto_eb
    or-int v3, v3, v20

    .line 237
    .line 238
    :cond_ed
    :goto_ed
    const/high16 v20, 0x6000000

    .line 239
    .line 240
    and-int v20, v12, v20

    .line 241
    .line 242
    if-nez v20, :cond_109

    .line 243
    .line 244
    and-int/lit16 v0, v14, 0x100

    .line 245
    .line 246
    if-nez v0, :cond_102

    .line 247
    .line 248
    move-object/from16 v0, p8

    .line 249
    .line 250
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v20

    .line 254
    if-eqz v20, :cond_104

    .line 255
    .line 256
    const/high16 v20, 0x4000000

    .line 257
    .line 258
    goto :goto_106

    .line 259
    :cond_102
    move-object/from16 v0, p8

    .line 260
    .line 261
    :cond_104
    const/high16 v20, 0x2000000

    .line 262
    .line 263
    :goto_106
    or-int v3, v3, v20

    .line 264
    .line 265
    goto :goto_10b

    .line 266
    :cond_109
    move-object/from16 v0, p8

    .line 267
    .line 268
    :goto_10b
    const/high16 v20, 0x30000000

    .line 269
    .line 270
    and-int v20, v12, v20

    .line 271
    .line 272
    if-nez v20, :cond_127

    .line 273
    .line 274
    and-int/lit16 v0, v14, 0x200

    .line 275
    .line 276
    if-nez v0, :cond_120

    .line 277
    .line 278
    move-object/from16 v0, p9

    .line 279
    .line 280
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v20

    .line 284
    if-eqz v20, :cond_122

    .line 285
    .line 286
    const/high16 v20, 0x20000000

    .line 287
    .line 288
    goto :goto_124

    .line 289
    :cond_120
    move-object/from16 v0, p9

    .line 290
    .line 291
    :cond_122
    const/high16 v20, 0x10000000

    .line 292
    .line 293
    :goto_124
    or-int v3, v3, v20

    .line 294
    .line 295
    goto :goto_129

    .line 296
    :cond_127
    move-object/from16 v0, p9

    .line 297
    .line 298
    :goto_129
    and-int/lit16 v0, v14, 0x400

    .line 299
    .line 300
    if-eqz v0, :cond_136

    .line 301
    .line 302
    or-int/lit8 v20, p13, 0x6

    .line 303
    .line 304
    move/from16 v37, v20

    .line 305
    .line 306
    move/from16 v20, v0

    .line 307
    .line 308
    move/from16 v0, v37

    .line 309
    .line 310
    goto :goto_154

    .line 311
    :cond_136
    and-int/lit8 v20, p13, 0x6

    .line 312
    .line 313
    if-nez v20, :cond_14e

    .line 314
    .line 315
    move/from16 v20, v0

    .line 316
    .line 317
    move-object/from16 v0, p10

    .line 318
    .line 319
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v21

    .line 323
    if-eqz v21, :cond_147

    .line 324
    .line 325
    const/16 v21, 0x4

    .line 326
    .line 327
    goto :goto_149

    .line 328
    :cond_147
    const/16 v21, 0x2

    .line 329
    .line 330
    :goto_149
    or-int v21, p13, v21

    .line 331
    .line 332
    move/from16 v0, v21

    .line 333
    .line 334
    goto :goto_154

    .line 335
    :cond_14e
    move/from16 v20, v0

    .line 336
    .line 337
    move-object/from16 v0, p10

    .line 338
    .line 339
    move/from16 v0, p13

    .line 340
    .line 341
    :goto_154
    const v21, 0x12492493

    .line 342
    .line 343
    .line 344
    move/from16 p11, v3

    .line 345
    .line 346
    and-int v3, p11, v21

    .line 347
    .line 348
    const v4, 0x12492492

    .line 349
    .line 350
    .line 351
    move/from16 v21, v5

    .line 352
    .line 353
    const/4 v5, 0x1

    .line 354
    if-ne v3, v4, :cond_16b

    .line 355
    .line 356
    and-int/lit8 v3, v0, 0x3

    .line 357
    .line 358
    const/4 v4, 0x2

    .line 359
    if-eq v3, v4, :cond_169

    .line 360
    .line 361
    goto :goto_16b

    .line 362
    :cond_169
    const/4 v3, 0x0

    .line 363
    goto :goto_16c

    .line 364
    :cond_16b
    :goto_16b
    move v3, v5

    .line 365
    :goto_16c
    and-int/lit8 v4, p11, 0x1

    .line 366
    .line 367
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_32a

    .line 372
    .line 373
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 374
    .line 375
    .line 376
    and-int/lit8 v3, v12, 0x1

    .line 377
    .line 378
    const v19, -0xe000001

    .line 379
    .line 380
    .line 381
    const v22, -0x70000001

    .line 382
    .line 383
    .line 384
    const/4 v4, 0x6

    .line 385
    if-eqz v3, :cond_1ae

    .line 386
    .line 387
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_189

    .line 392
    .line 393
    goto :goto_1ae

    .line 394
    :cond_189
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 395
    .line 396
    .line 397
    and-int/lit16 v3, v14, 0x100

    .line 398
    .line 399
    if-eqz v3, :cond_193

    .line 400
    .line 401
    and-int v3, p11, v19

    .line 402
    .line 403
    goto :goto_195

    .line 404
    :cond_193
    move/from16 v3, p11

    .line 405
    .line 406
    :goto_195
    and-int/lit16 v6, v14, 0x200

    .line 407
    .line 408
    if-eqz v6, :cond_19b

    .line 409
    .line 410
    and-int v3, v3, v22

    .line 411
    .line 412
    :cond_19b
    move-object/from16 v25, p5

    .line 413
    .line 414
    move/from16 v13, p7

    .line 415
    .line 416
    move-object/from16 v30, p8

    .line 417
    .line 418
    move-object/from16 v31, p9

    .line 419
    .line 420
    move-object/from16 v32, p10

    .line 421
    .line 422
    move-object/from16 v26, v11

    .line 423
    .line 424
    move-object/from16 v27, v15

    .line 425
    .line 426
    move/from16 v11, p6

    .line 427
    .line 428
    move-object v15, v7

    .line 429
    goto/16 :goto_22b

    .line 430
    .line 431
    :cond_1ae
    :goto_1ae
    if-eqz v6, :cond_1b3

    .line 432
    .line 433
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 434
    .line 435
    goto :goto_1b4

    .line 436
    :cond_1b3
    move-object v3, v7

    .line 437
    :goto_1b4
    if-eqz v8, :cond_1b7

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    :cond_1b7
    if-eqz v10, :cond_1c0

    .line 441
    .line 442
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 443
    .line 444
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$1767216677$material3()Lex0;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    goto :goto_1c1

    .line 449
    :cond_1c0
    move-object v7, v11

    .line 450
    :goto_1c1
    if-eqz v13, :cond_1ca

    .line 451
    .line 452
    sget-object v8, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 453
    .line 454
    invoke-virtual {v8}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-470693625$material3()Lfx0;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    goto :goto_1cb

    .line 459
    :cond_1ca
    move-object v8, v15

    .line 460
    :goto_1cb
    if-eqz v16, :cond_1d4

    .line 461
    .line 462
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 463
    .line 464
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    goto :goto_1d6

    .line 469
    :cond_1d4
    move-object/from16 v10, p5

    .line 470
    .line 471
    :goto_1d6
    if-eqz v17, :cond_1df

    .line 472
    .line 473
    sget-object v11, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 474
    .line 475
    invoke-virtual {v11}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    goto :goto_1e1

    .line 480
    :cond_1df
    move/from16 v11, p6

    .line 481
    .line 482
    :goto_1e1
    if-eqz v21, :cond_1ea

    .line 483
    .line 484
    sget-object v13, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 485
    .line 486
    invoke-virtual {v13}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    goto :goto_1ec

    .line 491
    :cond_1ea
    move/from16 v13, p7

    .line 492
    .line 493
    :goto_1ec
    and-int/lit16 v15, v14, 0x100

    .line 494
    .line 495
    if-eqz v15, :cond_1f9

    .line 496
    .line 497
    sget-object v15, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 498
    .line 499
    invoke-virtual {v15, v2, v4}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    and-int v16, p11, v19

    .line 504
    .line 505
    goto :goto_1fd

    .line 506
    :cond_1f9
    move-object/from16 v15, p8

    .line 507
    .line 508
    move/from16 v16, p11

    .line 509
    .line 510
    :goto_1fd
    and-int/lit16 v6, v14, 0x200

    .line 511
    .line 512
    if-eqz v6, :cond_20a

    .line 513
    .line 514
    sget-object v6, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 515
    .line 516
    invoke-virtual {v6, v2, v4}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    and-int v16, v16, v22

    .line 521
    .line 522
    goto :goto_20c

    .line 523
    :cond_20a
    move-object/from16 v6, p9

    .line 524
    .line 525
    :goto_20c
    if-eqz v20, :cond_21e

    .line 526
    .line 527
    move-object/from16 v31, v6

    .line 528
    .line 529
    move-object/from16 v26, v7

    .line 530
    .line 531
    move-object/from16 v27, v8

    .line 532
    .line 533
    move-object/from16 v25, v10

    .line 534
    .line 535
    move-object/from16 v30, v15

    .line 536
    .line 537
    const/16 v32, 0x0

    .line 538
    .line 539
    :goto_21a
    move-object v15, v3

    .line 540
    move/from16 v3, v16

    .line 541
    .line 542
    goto :goto_22b

    .line 543
    :cond_21e
    move-object/from16 v32, p10

    .line 544
    .line 545
    move-object/from16 v31, v6

    .line 546
    .line 547
    move-object/from16 v26, v7

    .line 548
    .line 549
    move-object/from16 v27, v8

    .line 550
    .line 551
    move-object/from16 v25, v10

    .line 552
    .line 553
    move-object/from16 v30, v15

    .line 554
    .line 555
    goto :goto_21a

    .line 556
    :goto_22b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 557
    .line 558
    .line 559
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_23c

    .line 564
    .line 565
    const-string v6, "androidx.compose.material3.TwoRowsTopAppBar (AppBar.kt:962)"

    .line 566
    .line 567
    const v7, 0x63b61ac0

    .line 568
    .line 569
    .line 570
    invoke-static {v7, v3, v0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_23c
    sget-object v6, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;

    .line 574
    .line 575
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-static {v7, v2, v4}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 580
    .line 581
    .line 582
    move-result-object v17

    .line 583
    sget-object v7, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 584
    .line 585
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    invoke-static {v8, v2, v4}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 590
    .line 591
    .line 592
    move-result-object v20

    .line 593
    const/4 v8, 0x0

    .line 594
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 595
    .line 596
    .line 597
    move-result v18

    .line 598
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-static {v6, v2, v4}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 603
    .line 604
    .line 605
    move-result-object v22

    .line 606
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-static {v6, v2, v4}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 611
    .line 612
    .line 613
    move-result-object v24

    .line 614
    sget-object v4, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 615
    .line 616
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    invoke-static {v11, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    if-nez v6, :cond_27f

    .line 625
    .line 626
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    invoke-static {v11, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_27c

    .line 635
    .line 636
    goto :goto_27f

    .line 637
    :cond_27c
    move/from16 v28, v11

    .line 638
    .line 639
    goto :goto_287

    .line 640
    :cond_27f
    :goto_27f
    sget-object v6, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 641
    .line 642
    invoke-virtual {v6}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarCollapsedHeight-D9Ej5fM()F

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    move/from16 v28, v6

    .line 647
    .line 648
    :goto_287
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    invoke-static {v13, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-nez v6, :cond_29f

    .line 657
    .line 658
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-static {v13, v4}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_29c

    .line 667
    .line 668
    goto :goto_29f

    .line 669
    :cond_29c
    move/from16 v29, v13

    .line 670
    .line 671
    goto :goto_2b1

    .line 672
    :cond_29f
    :goto_29f
    if-eqz v9, :cond_2aa

    .line 673
    .line 674
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 675
    .line 676
    invoke-virtual {v4}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumFlexibleAppBarWithSubtitleExpandedHeight-D9Ej5fM()F

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    :goto_2a7
    move/from16 v29, v4

    .line 681
    .line 682
    goto :goto_2b1

    .line 683
    :cond_2aa
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 684
    .line 685
    invoke-virtual {v4}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumFlexibleAppBarWithoutSubtitleExpandedHeight-D9Ej5fM()F

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    goto :goto_2a7

    .line 690
    :goto_2b1
    new-instance v4, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$1;

    .line 691
    .line 692
    invoke-direct {v4, v1}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$1;-><init>(Lfx0;)V

    .line 693
    .line 694
    .line 695
    const v6, -0x63d4bb30

    .line 696
    .line 697
    .line 698
    const/16 v7, 0x36

    .line 699
    .line 700
    invoke-static {v6, v5, v4, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 701
    .line 702
    .line 703
    move-result-object v16

    .line 704
    new-instance v4, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$2;

    .line 705
    .line 706
    invoke-direct {v4, v1}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$2;-><init>(Lfx0;)V

    .line 707
    .line 708
    .line 709
    const v6, 0x4d365bad    # 1.9121634E8f

    .line 710
    .line 711
    .line 712
    invoke-static {v6, v5, v4, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 713
    .line 714
    .line 715
    move-result-object v19

    .line 716
    new-instance v4, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$3;

    .line 717
    .line 718
    invoke-direct {v4, v9}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$3;-><init>(Lfx0;)V

    .line 719
    .line 720
    .line 721
    const v6, 0x6de86aeb

    .line 722
    .line 723
    .line 724
    invoke-static {v6, v5, v4, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 725
    .line 726
    .line 727
    move-result-object v21

    .line 728
    new-instance v4, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$4;

    .line 729
    .line 730
    invoke-direct {v4, v9}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$4;-><init>(Lfx0;)V

    .line 731
    .line 732
    .line 733
    const v6, -0x716585d7

    .line 734
    .line 735
    .line 736
    invoke-static {v6, v5, v4, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 737
    .line 738
    .line 739
    move-result-object v23

    .line 740
    shr-int/lit8 v4, v3, 0x3

    .line 741
    .line 742
    and-int/lit8 v4, v4, 0xe

    .line 743
    .line 744
    const v5, 0x6186c30

    .line 745
    .line 746
    .line 747
    or-int v34, v4, v5

    .line 748
    .line 749
    shr-int/lit8 v4, v3, 0xf

    .line 750
    .line 751
    and-int/lit8 v4, v4, 0xe

    .line 752
    .line 753
    shr-int/lit8 v5, v3, 0x6

    .line 754
    .line 755
    and-int/lit8 v6, v5, 0x70

    .line 756
    .line 757
    or-int/2addr v4, v6

    .line 758
    and-int/lit16 v5, v5, 0x380

    .line 759
    .line 760
    or-int/2addr v4, v5

    .line 761
    shr-int/lit8 v3, v3, 0x9

    .line 762
    .line 763
    const/high16 v5, 0x70000

    .line 764
    .line 765
    and-int/2addr v5, v3

    .line 766
    or-int/2addr v4, v5

    .line 767
    const/high16 v5, 0x380000

    .line 768
    .line 769
    and-int/2addr v3, v5

    .line 770
    or-int/2addr v3, v4

    .line 771
    shl-int/lit8 v0, v0, 0x15

    .line 772
    .line 773
    const/high16 v4, 0x1c00000

    .line 774
    .line 775
    and-int/2addr v0, v4

    .line 776
    or-int v35, v3, v0

    .line 777
    .line 778
    const/16 v36, 0x0

    .line 779
    .line 780
    move-object/from16 v33, v2

    .line 781
    .line 782
    invoke-static/range {v15 .. v36}, Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-pJA5dT0(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 783
    .line 784
    .line 785
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_319

    .line 790
    .line 791
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 792
    .line 793
    .line 794
    :cond_319
    move-object v3, v9

    .line 795
    move v7, v11

    .line 796
    move v8, v13

    .line 797
    move-object v2, v15

    .line 798
    move-object/from16 v6, v25

    .line 799
    .line 800
    move-object/from16 v4, v26

    .line 801
    .line 802
    move-object/from16 v5, v27

    .line 803
    .line 804
    move-object/from16 v9, v30

    .line 805
    .line 806
    move-object/from16 v10, v31

    .line 807
    .line 808
    move-object/from16 v11, v32

    .line 809
    .line 810
    goto :goto_33f

    .line 811
    :cond_32a
    move-object/from16 v33, v2

    .line 812
    .line 813
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 814
    .line 815
    .line 816
    move-object/from16 v6, p5

    .line 817
    .line 818
    move/from16 v8, p7

    .line 819
    .line 820
    move-object/from16 v10, p9

    .line 821
    .line 822
    move-object v2, v7

    .line 823
    move-object v3, v9

    .line 824
    move-object v4, v11

    .line 825
    move-object v5, v15

    .line 826
    move/from16 v7, p6

    .line 827
    .line 828
    move-object/from16 v9, p8

    .line 829
    .line 830
    move-object/from16 v11, p10

    .line 831
    .line 832
    :goto_33f
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 833
    .line 834
    .line 835
    move-result-object v15

    .line 836
    if-eqz v15, :cond_34f

    .line 837
    .line 838
    new-instance v0, Lj8;

    .line 839
    .line 840
    move/from16 v13, p13

    .line 841
    .line 842
    invoke-direct/range {v0 .. v14}, Lj8;-><init>(Lfx0;Landroidx/compose/ui/Modifier;Lfx0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 846
    .line 847
    .line 848
    :cond_34f
    return-void
.end method

.method private static final TwoRowsTopAppBar-pJA5dT0(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V
    .registers 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "F",
            "Lex0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lex0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lex0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Lex0;",
            "Lfx0;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    const v3, 0x411959b6

    move-object/from16 v4, p18

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_19

    or-int/lit8 v8, v0, 0x6

    move v9, v8

    move-object/from16 v8, p0

    goto :goto_2d

    :cond_19
    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_2a

    move-object/from16 v8, p0

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    const/4 v9, 0x4

    goto :goto_28

    :cond_27
    const/4 v9, 0x2

    :goto_28
    or-int/2addr v9, v0

    goto :goto_2d

    :cond_2a
    move-object/from16 v8, p0

    move v9, v0

    :goto_2d
    and-int/lit8 v10, v2, 0x2

    if-eqz v10, :cond_36

    or-int/lit8 v9, v9, 0x30

    move-object/from16 v15, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v10, v0, 0x30

    move-object/from16 v15, p1

    if-nez v10, :cond_48

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_45

    const/16 v10, 0x20

    goto :goto_47

    :cond_45
    const/16 v10, 0x10

    :goto_47
    or-int/2addr v9, v10

    :cond_48
    :goto_48
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_51

    or-int/lit16 v9, v9, 0x180

    :cond_4e
    move-object/from16 v10, p2

    goto :goto_64

    :cond_51
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_4e

    move-object/from16 v10, p2

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_60

    const/16 v16, 0x100

    goto :goto_62

    :cond_60
    const/16 v16, 0x80

    :goto_62
    or-int v9, v9, v16

    :goto_64
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_71

    or-int/lit16 v9, v9, 0xc00

    :cond_6e
    move/from16 v6, p3

    goto :goto_84

    :cond_71
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_6e

    move/from16 v6, p3

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_80

    move/from16 v16, v18

    goto :goto_82

    :cond_80
    move/from16 v16, v17

    :goto_82
    or-int v9, v9, v16

    :goto_84
    and-int/lit8 v16, v2, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v16, :cond_91

    or-int/lit16 v9, v9, 0x6000

    :cond_8e
    move-object/from16 v7, p4

    goto :goto_a4

    :cond_91
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_8e

    move-object/from16 v7, p4

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a0

    move/from16 v21, v20

    goto :goto_a2

    :cond_a0
    move/from16 v21, v19

    :goto_a2
    or-int v9, v9, v21

    :goto_a4
    and-int/lit8 v21, v2, 0x20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    const/high16 v24, 0x30000

    if-eqz v21, :cond_b3

    or-int v9, v9, v24

    move-object/from16 v11, p5

    goto :goto_c6

    :cond_b3
    and-int v21, v0, v24

    move-object/from16 v11, p5

    if-nez v21, :cond_c6

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c2

    move/from16 v25, v23

    goto :goto_c4

    :cond_c2
    move/from16 v25, v22

    :goto_c4
    or-int v9, v9, v25

    :cond_c6
    :goto_c6
    and-int/lit8 v25, v2, 0x40

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    const/high16 v28, 0x180000

    if-eqz v25, :cond_d5

    or-int v9, v9, v28

    move-object/from16 v12, p6

    goto :goto_e8

    :cond_d5
    and-int v25, v0, v28

    move-object/from16 v12, p6

    if-nez v25, :cond_e8

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e4

    move/from16 v29, v27

    goto :goto_e6

    :cond_e4
    move/from16 v29, v26

    :goto_e6
    or-int v9, v9, v29

    :cond_e8
    :goto_e8
    and-int/lit16 v13, v2, 0x80

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    const/high16 v32, 0xc00000

    if-eqz v13, :cond_f7

    or-int v9, v9, v32

    :cond_f4
    move-object/from16 v13, p7

    goto :goto_10a

    :cond_f7
    and-int v13, v0, v32

    if-nez v13, :cond_f4

    move-object/from16 v13, p7

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_106

    move/from16 v33, v31

    goto :goto_108

    :cond_106
    move/from16 v33, v30

    :goto_108
    or-int v9, v9, v33

    :goto_10a
    and-int/lit16 v14, v2, 0x100

    const/high16 v34, 0x6000000

    if-eqz v14, :cond_115

    or-int v9, v9, v34

    :cond_112
    move-object/from16 v14, p8

    goto :goto_128

    :cond_115
    and-int v14, v0, v34

    if-nez v14, :cond_112

    move-object/from16 v14, p8

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_124

    const/high16 v34, 0x4000000

    goto :goto_126

    :cond_124
    const/high16 v34, 0x2000000

    :goto_126
    or-int v9, v9, v34

    :goto_128
    and-int/lit16 v3, v2, 0x200

    const/high16 v35, 0x30000000

    if-eqz v3, :cond_133

    or-int v9, v9, v35

    :cond_130
    move-object/from16 v3, p9

    goto :goto_146

    :cond_133
    and-int v3, v0, v35

    if-nez v3, :cond_130

    move-object/from16 v3, p9

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_142

    const/high16 v35, 0x20000000

    goto :goto_144

    :cond_142
    const/high16 v35, 0x10000000

    :goto_144
    or-int v9, v9, v35

    :goto_146
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_151

    or-int/lit8 v0, v1, 0x6

    move/from16 v16, v0

    move-object/from16 v0, p10

    goto :goto_169

    :cond_151
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_165

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_160

    const/16 v16, 0x4

    goto :goto_162

    :cond_160
    const/16 v16, 0x2

    :goto_162
    or-int v16, v1, v16

    goto :goto_169

    :cond_165
    move-object/from16 v0, p10

    move/from16 v16, v1

    :goto_169
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_172

    or-int/lit8 v16, v16, 0x30

    :goto_16f
    move/from16 v0, v16

    goto :goto_189

    :cond_172
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_186

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_181

    const/16 v21, 0x20

    goto :goto_183

    :cond_181
    const/16 v21, 0x10

    :goto_183
    or-int v16, v16, v21

    goto :goto_16f

    :cond_186
    move-object/from16 v0, p11

    goto :goto_16f

    :goto_189
    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_192

    or-int/lit16 v0, v0, 0x180

    :cond_18f
    move-object/from16 v3, p12

    goto :goto_1a5

    :cond_192
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_18f

    move-object/from16 v3, p12

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a1

    const/16 v29, 0x100

    goto :goto_1a3

    :cond_1a1
    const/16 v29, 0x80

    :goto_1a3
    or-int v0, v0, v29

    :goto_1a5
    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_1ae

    or-int/lit16 v0, v0, 0xc00

    :cond_1ab
    move/from16 v3, p13

    goto :goto_1be

    :cond_1ae
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_1ab

    move/from16 v3, p13

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_1bc

    move/from16 v17, v18

    :cond_1bc
    or-int v0, v0, v17

    :goto_1be
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_1c7

    or-int/lit16 v0, v0, 0x6000

    :cond_1c4
    move/from16 v3, p14

    goto :goto_1d7

    :cond_1c7
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_1c4

    move/from16 v3, p14

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_1d5

    move/from16 v19, v20

    :cond_1d5
    or-int v0, v0, v19

    :goto_1d7
    const v16, 0x8000

    and-int v16, v2, v16

    if-eqz v16, :cond_1e5

    or-int v0, v0, v24

    move/from16 v16, v0

    move-object/from16 v0, p15

    goto :goto_1fd

    :cond_1e5
    and-int v16, v1, v24

    move/from16 p18, v0

    move-object/from16 v0, p15

    if-nez v16, :cond_1fb

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f6

    move/from16 v16, v23

    goto :goto_1f8

    :cond_1f6
    move/from16 v16, v22

    :goto_1f8
    or-int v16, p18, v16

    goto :goto_1fd

    :cond_1fb
    move/from16 v16, p18

    :goto_1fd
    and-int v17, v2, v22

    if-eqz v17, :cond_206

    or-int v16, v16, v28

    move-object/from16 v0, p16

    goto :goto_216

    :cond_206
    and-int v17, v1, v28

    move-object/from16 v0, p16

    if-nez v17, :cond_216

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_214

    move/from16 v26, v27

    :cond_214
    or-int v16, v16, v26

    :cond_216
    :goto_216
    and-int v17, v2, v23

    if-eqz v17, :cond_21f

    or-int v16, v16, v32

    :cond_21c
    :goto_21c
    move/from16 v0, v16

    goto :goto_230

    :cond_21f
    and-int v17, v1, v32

    move-object/from16 v0, p17

    if-nez v17, :cond_21c

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22d

    move/from16 v30, v31

    :cond_22d
    or-int v16, v16, v30

    goto :goto_21c

    :goto_230
    const v16, 0x12492493

    and-int v1, v9, v16

    const v2, 0x12492492

    const/4 v3, 0x0

    if-ne v1, v2, :cond_247

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    if-eq v1, v2, :cond_245

    goto :goto_247

    :cond_245
    move v1, v3

    goto :goto_248

    :cond_247
    :goto_247
    const/4 v1, 0x1

    :goto_248
    and-int/lit8 v2, v9, 0x1

    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_2a2

    if-eqz v5, :cond_256

    .line 2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v14, v1

    goto :goto_257

    :cond_256
    move-object v14, v8

    :goto_257
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_265

    const-string v1, "androidx.compose.material3.TwoRowsTopAppBar (AppBar.kt:2700)"

    const v2, 0x411959b6

    invoke-static {v2, v9, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_265
    new-instance v13, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    const/16 v32, 0x0

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move/from16 v27, p13

    move/from16 v28, p14

    move-object/from16 v29, p15

    move-object/from16 v30, p16

    move-object/from16 v31, p17

    move/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v32}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;-><init>(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Lxd0;)V

    .line 4
    sget-object v0, Landroidx/compose/material3/AppBarKt;->LocalTwoRowsTopAppBarOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 5
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Landroidx/compose/material3/TwoRowsTopAppBarOverride;

    invoke-interface {v0, v13, v4, v3}, Landroidx/compose/material3/TwoRowsTopAppBarOverride;->TwoRowsTopAppBar(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2a0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a0
    move-object v1, v14

    goto :goto_2a6

    .line 7
    :cond_2a2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v8

    .line 8
    :goto_2a6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_2e1

    move-object v2, v0

    new-instance v0, Lv8;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v36, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v21}, Lv8;-><init>(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V

    move-object/from16 v2, v36

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_2e1
    return-void
.end method

.method private static final TwoRowsTopAppBar_eXZ4JBQ$lambda$11(Lfx0;Landroidx/compose/ui/Modifier;Lfx0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 32

    .line 1
    or-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v13

    .line 7
    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v14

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
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move/from16 v15, p13

    .line 34
    .line 35
    move-object/from16 v12, p14

    .line 36
    .line 37
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-eXZ4JBQ(Lfx0;Landroidx/compose/ui/Modifier;Lfx0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls73;->a:Ls73;

    .line 41
    .line 42
    return-object v0
.end method

.method private static final TwoRowsTopAppBar_pJA5dT0$lambda$35(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;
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
    move/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move-object/from16 v12, p11

    .line 34
    .line 35
    move-object/from16 v13, p12

    .line 36
    .line 37
    move/from16 v14, p13

    .line 38
    .line 39
    move/from16 v15, p14

    .line 40
    .line 41
    move-object/from16 v16, p15

    .line 42
    .line 43
    move-object/from16 v17, p16

    .line 44
    .line 45
    move-object/from16 v18, p17

    .line 46
    .line 47
    move/from16 v22, p20

    .line 48
    .line 49
    move-object/from16 v19, p21

    .line 50
    .line 51
    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-pJA5dT0(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ls73;->a:Ls73;

    .line 55
    .line 56
    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 15

    .line 1
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/AppBarKt;->FlexibleBottomAppBar_wBhsO_E$lambda$16(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$TopAppBarLayout-lyUyIHI(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lzw0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLex0;Lex0;FLandroidx/compose/runtime/Composer;II)V
    .registers 25

    .line 1
    invoke-static/range {p0 .. p24}, Landroidx/compose/material3/AppBarKt;->TopAppBarLayout-lyUyIHI(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lzw0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLex0;Lex0;FLandroidx/compose/runtime/Composer;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$adjustHeightOffsetLimit(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TopAppBarScrollBehavior;)Landroidx/compose/ui/Modifier;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->adjustHeightOffsetLimit(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TopAppBarScrollBehavior;)Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBottomAppBarHorizontalPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/AppBarKt;->BottomAppBarHorizontalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFABHorizontalPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/AppBarKt;->FABHorizontalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFABVerticalPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/AppBarKt;->FABVerticalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTopAppBarTitleInset$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/AppBarKt;->TopAppBarTitleInset:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$settleAppBar(Landroidx/compose/material3/TopAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lw20;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/AppBarKt;->settleAppBar(Landroidx/compose/material3/TopAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lw20;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$settleAppBarBottom(Landroidx/compose/material3/BottomAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lw20;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/AppBarKt;->settleAppBarBottom(Landroidx/compose/material3/BottomAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lw20;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final adjustHeightOffsetLimit(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TopAppBarScrollBehavior;)Landroidx/compose/ui/Modifier;
    .registers 4

    .line 1
    if-eqz p1, :cond_16

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/material3/TopAppBarScrollBehavior;->getState()Landroidx/compose/material3/TopAppBarState;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_16

    .line 8
    .line 9
    new-instance v0, Lq8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Lq8;-><init>(Landroidx/compose/material3/TopAppBarState;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    return-object p1

    .line 23
    :cond_16
    :goto_16
    return-object p0
.end method

.method private static final adjustHeightOffsetLimit$lambda$38$lambda$37(Landroidx/compose/material3/TopAppBarState;Landroidx/compose/ui/unit/IntSize;)Ls73;
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int p1, v0

    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-float/2addr p1, v0

    .line 18
    neg-float p1, p1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TopAppBarState;->setHeightOffsetLimit(F)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ls73;->a:Ls73;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/BottomAppBarScrollBehavior;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/AppBarKt;->BottomAppBarLayout_t5fmz9U$lambda$23$lambda$22(Landroidx/compose/material3/BottomAppBarScrollBehavior;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/AppBarKt;->LargeTopAppBar$lambda$8(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->TopAppBarLayout_lyUyIHI$lambda$51$lambda$48$lambda$47(Lzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lic2;Landroidx/compose/material3/BottomAppBarState;Lic2;Landroidx/compose/animation/core/AnimationScope;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/AppBarKt;->settleAppBarBottom$lambda$29(Lic2;Landroidx/compose/material3/BottomAppBarState;Lic2;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/material3/TopAppBarState;Landroidx/compose/animation/core/AnimationScope;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->settleAppBar$lambda$55(Landroidx/compose/material3/TopAppBarState;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->TopAppBarLayout_lyUyIHI$lambda$51$lambda$43$lambda$42(Lzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getBottomAppBarVerticalPadding()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/AppBarKt;->BottomAppBarVerticalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getLocalSingleRowTopAppBarOverride()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/SingleRowTopAppBarOverride;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material3/AppBarKt;->LocalSingleRowTopAppBarOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getLocalSingleRowTopAppBarOverride$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getLocalTwoRowsTopAppBarOverride()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/TwoRowsTopAppBarOverride;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material3/AppBarKt;->LocalTwoRowsTopAppBarOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getLocalTwoRowsTopAppBarOverride$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getTopTitleAlphaEasing()Landroidx/compose/animation/core/CubicBezierEasing;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/AppBarKt;->TopTitleAlphaEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/AppBarKt;->TopAppBar$lambda$0(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/AppBarKt;->CenterAlignedTopAppBar_GHTll3U$lambda$3(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/AppBarKt;->MediumTopAppBar_oKE7A98$lambda$6(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/AppBarKt;->MediumTopAppBar$lambda$5(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/AppBarKt;->MediumFlexibleTopAppBar_eXZ4JBQ$lambda$7(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(FFF)Landroidx/compose/material3/BottomAppBarState;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/AppBarKt;->rememberBottomAppBarState$lambda$28$lambda$27(FFF)Landroidx/compose/material3/BottomAppBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n()Landroidx/compose/material3/TwoRowsTopAppBarOverride;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/AppBarKt;->LocalTwoRowsTopAppBarOverride$lambda$36()Landroidx/compose/material3/TwoRowsTopAppBarOverride;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic o(Landroidx/compose/material3/BottomAppBarState;Landroidx/compose/animation/core/AnimationScope;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->settleAppBarBottom$lambda$30(Landroidx/compose/material3/BottomAppBarState;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 15

    .line 1
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/AppBarKt;->BottomAppBar_qhFBPw4$lambda$13(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/AppBarKt;->BottomAppBarLayout_t5fmz9U$lambda$24(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Landroidx/compose/material3/BottomAppBarScrollBehavior;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->BottomAppBarLayout_t5fmz9U$lambda$19$lambda$18(Landroidx/compose/material3/BottomAppBarScrollBehavior;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final rememberBottomAppBarState(FFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/BottomAppBarState;
    .registers 12

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const p0, -0x800001

    .line 6
    .line 7
    .line 8
    :cond_7
    and-int/lit8 v0, p5, 0x2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    move p1, v1

    .line 14
    :cond_d
    const/4 v0, 0x4

    .line 15
    and-int/2addr p5, v0

    .line 16
    if-eqz p5, :cond_12

    .line 17
    .line 18
    move p2, v1

    .line 19
    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    if-eqz p5, :cond_21

    .line 24
    .line 25
    const/4 p5, -0x1

    .line 26
    const-string v1, "androidx.compose.material3.rememberBottomAppBarState (AppBar.kt:2234)"

    .line 27
    .line 28
    const v2, 0x54b0d200

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p4, p5, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    const/4 p5, 0x0

    .line 35
    new-array v1, p5, [Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/material3/BottomAppBarState;->Companion:Landroidx/compose/material3/BottomAppBarState$Companion;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/compose/material3/BottomAppBarState$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    and-int/lit8 v3, p4, 0xe

    .line 44
    .line 45
    xor-int/lit8 v3, v3, 0x6

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-le v3, v0, :cond_37

    .line 49
    .line 50
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3b

    .line 55
    .line 56
    :cond_37
    and-int/lit8 v3, p4, 0x6

    .line 57
    .line 58
    if-ne v3, v0, :cond_3d

    .line 59
    .line 60
    :cond_3b
    move v0, v4

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move v0, p5

    .line 63
    :goto_3e
    and-int/lit8 v3, p4, 0x70

    .line 64
    .line 65
    xor-int/lit8 v3, v3, 0x30

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    if-le v3, v5, :cond_4c

    .line 70
    .line 71
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_50

    .line 76
    .line 77
    :cond_4c
    and-int/lit8 v3, p4, 0x30

    .line 78
    .line 79
    if-ne v3, v5, :cond_52

    .line 80
    .line 81
    :cond_50
    move v3, v4

    .line 82
    goto :goto_53

    .line 83
    :cond_52
    move v3, p5

    .line 84
    :goto_53
    or-int/2addr v0, v3

    .line 85
    and-int/lit16 v3, p4, 0x380

    .line 86
    .line 87
    xor-int/lit16 v3, v3, 0x180

    .line 88
    .line 89
    const/16 v5, 0x100

    .line 90
    .line 91
    if-le v3, v5, :cond_62

    .line 92
    .line 93
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_68

    .line 98
    .line 99
    :cond_62
    and-int/lit16 p4, p4, 0x180

    .line 100
    .line 101
    if-ne p4, v5, :cond_67

    .line 102
    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move v4, p5

    .line 105
    :cond_68
    :goto_68
    or-int p4, v0, v4

    .line 106
    .line 107
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez p4, :cond_78

    .line 112
    .line 113
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    if-ne v0, p4, :cond_80

    .line 120
    .line 121
    :cond_78
    new-instance v0, Lx8;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1, p2, p5}, Lx8;-><init>(FFFI)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    check-cast v0, Lzw0;

    .line 130
    .line 131
    invoke-static {v1, v2, v0, p3, p5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lzw0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Landroidx/compose/material3/BottomAppBarState;

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_91

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 144
    .line 145
    .line 146
    :cond_91
    return-object p0
.end method

.method private static final rememberBottomAppBarState$lambda$28$lambda$27(FFF)Landroidx/compose/material3/BottomAppBarState;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/AppBarKt;->BottomAppBarState(FFF)Landroidx/compose/material3/BottomAppBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final rememberTopAppBarState(FFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TopAppBarState;
    .registers 12

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const p0, -0x800001

    .line 6
    .line 7
    .line 8
    :cond_7
    and-int/lit8 v0, p5, 0x2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    move p1, v1

    .line 14
    :cond_d
    const/4 v0, 0x4

    .line 15
    and-int/2addr p5, v0

    .line 16
    if-eqz p5, :cond_12

    .line 17
    .line 18
    move p2, v1

    .line 19
    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    if-eqz p5, :cond_21

    .line 24
    .line 25
    const/4 p5, -0x1

    .line 26
    const-string v1, "androidx.compose.material3.rememberTopAppBarState (AppBar.kt:1857)"

    .line 27
    .line 28
    const v2, 0x6b67e0a2

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p4, p5, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    const/4 p5, 0x0

    .line 35
    new-array v1, p5, [Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/material3/TopAppBarState;->Companion:Landroidx/compose/material3/TopAppBarState$Companion;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarState$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    and-int/lit8 v3, p4, 0xe

    .line 44
    .line 45
    xor-int/lit8 v3, v3, 0x6

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-le v3, v0, :cond_37

    .line 49
    .line 50
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3b

    .line 55
    .line 56
    :cond_37
    and-int/lit8 v3, p4, 0x6

    .line 57
    .line 58
    if-ne v3, v0, :cond_3d

    .line 59
    .line 60
    :cond_3b
    move v0, v4

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move v0, p5

    .line 63
    :goto_3e
    and-int/lit8 v3, p4, 0x70

    .line 64
    .line 65
    xor-int/lit8 v3, v3, 0x30

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    if-le v3, v5, :cond_4c

    .line 70
    .line 71
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_50

    .line 76
    .line 77
    :cond_4c
    and-int/lit8 v3, p4, 0x30

    .line 78
    .line 79
    if-ne v3, v5, :cond_52

    .line 80
    .line 81
    :cond_50
    move v3, v4

    .line 82
    goto :goto_53

    .line 83
    :cond_52
    move v3, p5

    .line 84
    :goto_53
    or-int/2addr v0, v3

    .line 85
    and-int/lit16 v3, p4, 0x380

    .line 86
    .line 87
    xor-int/lit16 v3, v3, 0x180

    .line 88
    .line 89
    const/16 v5, 0x100

    .line 90
    .line 91
    if-le v3, v5, :cond_62

    .line 92
    .line 93
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_66

    .line 98
    .line 99
    :cond_62
    and-int/lit16 p4, p4, 0x180

    .line 100
    .line 101
    if-ne p4, v5, :cond_68

    .line 102
    .line 103
    :cond_66
    move p4, v4

    .line 104
    goto :goto_69

    .line 105
    :cond_68
    move p4, p5

    .line 106
    :goto_69
    or-int/2addr p4, v0

    .line 107
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez p4, :cond_78

    .line 112
    .line 113
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    if-ne v0, p4, :cond_80

    .line 120
    .line 121
    :cond_78
    new-instance v0, Lx8;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1, p2, v4}, Lx8;-><init>(FFFI)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    check-cast v0, Lzw0;

    .line 130
    .line 131
    invoke-static {v1, v2, v0, p3, p5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lzw0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Landroidx/compose/material3/TopAppBarState;

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_91

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 144
    .line 145
    .line 146
    :cond_91
    return-object p0
.end method

.method private static final rememberTopAppBarState$lambda$26$lambda$25(FFF)Landroidx/compose/material3/TopAppBarState;
    .registers 4

    .line 1
    new-instance v0, Landroidx/compose/material3/TopAppBarState;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/material3/TopAppBarState;-><init>(FFF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final rememberTouchExplorationService(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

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
    const-string v1, "androidx.compose.material3.rememberTouchExplorationService (AppBar.kt:3498)"

    .line 9
    .line 10
    const v2, -0x62fc919e

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    const/16 v7, 0x1b6

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v6, p0

    .line 23
    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt;->rememberAccessibilityServiceState(ZZZLandroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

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

.method public static synthetic s(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/AppBarKt;->CenterAlignedTopAppBar$lambda$2(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final settleAppBar(Landroidx/compose/material3/TopAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lw20;)Ljava/lang/Object;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TopAppBarState;",
            "F",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/material3/AppBarKt$settleAppBar$1;

    .line 6
    .line 7
    if-eqz v2, :cond_18

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/compose/material3/AppBarKt$settleAppBar$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_18

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->label:I

    .line 22
    .line 23
    :goto_16
    move-object v7, v2

    .line 24
    goto :goto_1e

    .line 25
    :cond_18
    new-instance v2, Landroidx/compose/material3/AppBarKt$settleAppBar$1;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Landroidx/compose/material3/AppBarKt$settleAppBar$1;-><init>(Lw20;)V

    .line 28
    .line 29
    .line 30
    goto :goto_16

    .line 31
    :goto_1e
    iget-object v1, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->label:I

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x2

    .line 37
    const/4 v12, 0x1

    .line 38
    const/4 v13, 0x0

    .line 39
    sget-object v14, La70;->a:La70;

    .line 40
    .line 41
    if-eqz v2, :cond_4f

    .line 42
    .line 43
    if-eq v2, v12, :cond_3d

    .line 44
    .line 45
    if-ne v2, v11, :cond_37

    .line 46
    .line 47
    iget-object v0, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lic2;

    .line 50
    .line 51
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_10b

    .line 55
    .line 56
    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v10

    .line 62
    :cond_3d
    iget-object v0, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lic2;

    .line 65
    .line 66
    iget-object v2, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Landroidx/compose/animation/core/AnimationSpec;

    .line 69
    .line 70
    iget-object v3, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Landroidx/compose/material3/TopAppBarState;

    .line 73
    .line 74
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v0

    .line 78
    move-object v0, v3

    .line 79
    goto :goto_ad

    .line 80
    :cond_4f
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getCollapsedFraction()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const v2, 0x3c23d70a    # 0.01f

    .line 88
    .line 89
    .line 90
    cmpg-float v1, v1, v2

    .line 91
    .line 92
    if-ltz v1, :cond_117

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getCollapsedFraction()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/high16 v2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    cmpg-float v1, v1, v2

    .line 101
    .line 102
    if-nez v1, :cond_69

    .line 103
    .line 104
    goto/16 :goto_117

    .line 105
    .line 106
    :cond_69
    new-instance v1, Lic2;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    move/from16 v3, p1

    .line 112
    .line 113
    iput v3, v1, Lic2;->a:F

    .line 114
    .line 115
    if-eqz p2, :cond_af

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    cmpl-float v2, v4, v2

    .line 122
    .line 123
    if-lez v2, :cond_af

    .line 124
    .line 125
    new-instance v2, Lic2;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    const/16 v22, 0x1c

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const-wide/16 v17, 0x0

    .line 136
    .line 137
    const-wide/16 v19, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    move/from16 v16, v3

    .line 142
    .line 143
    invoke-static/range {v15 .. v23}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v6, Lp1;

    .line 148
    .line 149
    invoke-direct {v6, v2, v0, v1, v11}, Lp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    move-object/from16 v2, p3

    .line 155
    .line 156
    iput-object v2, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v1, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$2:Ljava/lang/Object;

    .line 159
    .line 160
    iput v12, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->label:I

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v8, 0x2

    .line 164
    const/4 v9, 0x0

    .line 165
    move-object/from16 v4, p2

    .line 166
    .line 167
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateDecay$default(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLax0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-ne v3, v14, :cond_ad

    .line 172
    .line 173
    goto :goto_109

    .line 174
    :cond_ad
    :goto_ad
    move-object v5, v2

    .line 175
    goto :goto_b2

    .line 176
    :cond_af
    move-object/from16 v2, p3

    .line 177
    .line 178
    goto :goto_ad

    .line 179
    :goto_b2
    if-eqz v5, :cond_10c

    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    cmpg-float v2, v2, v13

    .line 186
    .line 187
    if-gez v2, :cond_10c

    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffsetLimit()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    cmpl-float v2, v2, v3

    .line 198
    .line 199
    if-lez v2, :cond_10c

    .line 200
    .line 201
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    const/16 v22, 0x1e

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const-wide/16 v17, 0x0

    .line 212
    .line 213
    const-wide/16 v19, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    invoke-static/range {v15 .. v23}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getCollapsedFraction()F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    const/high16 v4, 0x3f000000    # 0.5f

    .line 226
    .line 227
    cmpg-float v2, v2, v4

    .line 228
    .line 229
    if-gez v2, :cond_e8

    .line 230
    .line 231
    move v2, v13

    .line 232
    goto :goto_ec

    .line 233
    :cond_e8
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffsetLimit()F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    :goto_ec
    new-instance v4, Ljava/lang/Float;

    .line 238
    .line 239
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Lq8;

    .line 243
    .line 244
    invoke-direct {v2, v0, v12}, Lq8;-><init>(Landroidx/compose/material3/TopAppBarState;I)V

    .line 245
    .line 246
    .line 247
    iput-object v1, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$0:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v10, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$1:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v10, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$2:Ljava/lang/Object;

    .line 252
    .line 253
    iput v11, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->label:I

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v9, 0x4

    .line 257
    const/4 v10, 0x0

    .line 258
    move-object v8, v7

    .line 259
    move-object v7, v2

    .line 260
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLax0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v14, :cond_10a

    .line 265
    .line 266
    :goto_109
    return-object v14

    .line 267
    :cond_10a
    move-object v0, v1

    .line 268
    :goto_10b
    move-object v1, v0

    .line 269
    :cond_10c
    iget v0, v1, Lic2;->a:F

    .line 270
    .line 271
    invoke-static {v13, v0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :cond_117
    :goto_117
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0
.end method

.method private static final settleAppBar$lambda$54(Lic2;Landroidx/compose/material3/TopAppBarState;Lic2;Landroidx/compose/animation/core/AnimationScope;)Ls73;
    .registers 7

    .line 1
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lic2;->a:F

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    invoke-virtual {p1}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-float v2, v1, v0

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroidx/compose/material3/TopAppBarState;->setHeightOffset(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr v1, p1

    .line 28
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lic2;->a:F

    .line 43
    .line 44
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iput p0, p2, Lic2;->a:F

    .line 55
    .line 56
    sub-float/2addr v0, p1

    .line 57
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/high16 p1, 0x3f000000    # 0.5f

    .line 62
    .line 63
    cmpl-float p0, p0, p1

    .line 64
    .line 65
    if-lez p0, :cond_45

    .line 66
    .line 67
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 68
    .line 69
    .line 70
    :cond_45
    sget-object p0, Ls73;->a:Ls73;

    .line 71
    .line 72
    return-object p0
.end method

.method private static final settleAppBar$lambda$55(Landroidx/compose/material3/TopAppBarState;Landroidx/compose/animation/core/AnimationScope;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TopAppBarState;->setHeightOffset(F)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ls73;->a:Ls73;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final settleAppBarBottom(Landroidx/compose/material3/BottomAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lw20;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/BottomAppBarState;",
            "F",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;

    .line 6
    .line 7
    if-eqz v2, :cond_18

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_18

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->label:I

    .line 22
    .line 23
    :goto_16
    move-object v7, v2

    .line 24
    goto :goto_1e

    .line 25
    :cond_18
    new-instance v2, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;-><init>(Lw20;)V

    .line 28
    .line 29
    .line 30
    goto :goto_16

    .line 31
    :goto_1e
    iget-object v1, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->label:I

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    sget-object v13, La70;->a:La70;

    .line 40
    .line 41
    if-eqz v2, :cond_4f

    .line 42
    .line 43
    if-eq v2, v3, :cond_3d

    .line 44
    .line 45
    if-ne v2, v11, :cond_37

    .line 46
    .line 47
    iget-object v0, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lic2;

    .line 50
    .line 51
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_10c

    .line 55
    .line 56
    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v10

    .line 62
    :cond_3d
    iget-object v0, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lic2;

    .line 65
    .line 66
    iget-object v2, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Landroidx/compose/animation/core/AnimationSpec;

    .line 69
    .line 70
    iget-object v3, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Landroidx/compose/material3/BottomAppBarState;

    .line 73
    .line 74
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v0

    .line 78
    move-object v0, v3

    .line 79
    goto :goto_ad

    .line 80
    :cond_4f
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getCollapsedFraction()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const v2, 0x3c23d70a    # 0.01f

    .line 88
    .line 89
    .line 90
    cmpg-float v1, v1, v2

    .line 91
    .line 92
    if-ltz v1, :cond_118

    .line 93
    .line 94
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getCollapsedFraction()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/high16 v2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    cmpg-float v1, v1, v2

    .line 101
    .line 102
    if-nez v1, :cond_69

    .line 103
    .line 104
    goto/16 :goto_118

    .line 105
    .line 106
    :cond_69
    new-instance v1, Lic2;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    move/from16 v15, p1

    .line 112
    .line 113
    iput v15, v1, Lic2;->a:F

    .line 114
    .line 115
    if-eqz p2, :cond_af

    .line 116
    .line 117
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    cmpl-float v2, v4, v2

    .line 122
    .line 123
    if-lez v2, :cond_af

    .line 124
    .line 125
    new-instance v2, Lic2;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    const/16 v21, 0x1c

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const-wide/16 v16, 0x0

    .line 136
    .line 137
    const-wide/16 v18, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    invoke-static/range {v14 .. v22}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v6, Lp1;

    .line 146
    .line 147
    const/4 v5, 0x3

    .line 148
    invoke-direct {v6, v2, v0, v1, v5}, Lp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    iput-object v0, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    move-object/from16 v2, p3

    .line 154
    .line 155
    iput-object v2, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v1, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->L$2:Ljava/lang/Object;

    .line 158
    .line 159
    iput v3, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->label:I

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v8, 0x2

    .line 163
    const/4 v9, 0x0

    .line 164
    move-object v3, v4

    .line 165
    move-object/from16 v4, p2

    .line 166
    .line 167
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateDecay$default(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLax0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-ne v3, v13, :cond_ad

    .line 172
    .line 173
    goto :goto_10a

    .line 174
    :cond_ad
    :goto_ad
    move-object v5, v2

    .line 175
    goto :goto_b2

    .line 176
    :cond_af
    move-object/from16 v2, p3

    .line 177
    .line 178
    goto :goto_ad

    .line 179
    :goto_b2
    if-eqz v5, :cond_10d

    .line 180
    .line 181
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    cmpg-float v2, v2, v12

    .line 186
    .line 187
    if-gez v2, :cond_10d

    .line 188
    .line 189
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffsetLimit()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    cmpl-float v2, v2, v3

    .line 198
    .line 199
    if-lez v2, :cond_10d

    .line 200
    .line 201
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    const/16 v21, 0x1e

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    const-wide/16 v18, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    invoke-static/range {v14 .. v22}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getCollapsedFraction()F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    const/high16 v4, 0x3f000000    # 0.5f

    .line 225
    .line 226
    cmpg-float v2, v2, v4

    .line 227
    .line 228
    if-gez v2, :cond_e7

    .line 229
    .line 230
    move v2, v12

    .line 231
    goto :goto_eb

    .line 232
    :cond_e7
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffsetLimit()F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    :goto_eb
    new-instance v4, Ljava/lang/Float;

    .line 237
    .line 238
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Ln;

    .line 242
    .line 243
    const/16 v6, 0xc

    .line 244
    .line 245
    invoke-direct {v2, v0, v6}, Ln;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    iput-object v1, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->L$0:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v10, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->L$1:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v10, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->L$2:Ljava/lang/Object;

    .line 253
    .line 254
    iput v11, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->label:I

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v9, 0x4

    .line 258
    const/4 v10, 0x0

    .line 259
    move-object v8, v7

    .line 260
    move-object v7, v2

    .line 261
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLax0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v13, :cond_10b

    .line 266
    .line 267
    :goto_10a
    return-object v13

    .line 268
    :cond_10b
    move-object v0, v1

    .line 269
    :goto_10c
    move-object v1, v0

    .line 270
    :cond_10d
    iget v0, v1, Lic2;->a:F

    .line 271
    .line 272
    invoke-static {v12, v0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :cond_118
    :goto_118
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0
.end method

.method private static final settleAppBarBottom$lambda$29(Lic2;Landroidx/compose/material3/BottomAppBarState;Lic2;Landroidx/compose/animation/core/AnimationScope;)Ls73;
    .registers 7

    .line 1
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lic2;->a:F

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    invoke-interface {p1}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-float v2, v1, v0

    .line 19
    .line 20
    invoke-interface {p1, v2}, Landroidx/compose/material3/BottomAppBarState;->setHeightOffset(F)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr v1, p1

    .line 28
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lic2;->a:F

    .line 43
    .line 44
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iput p0, p2, Lic2;->a:F

    .line 55
    .line 56
    sub-float/2addr v0, p1

    .line 57
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/high16 p1, 0x3f000000    # 0.5f

    .line 62
    .line 63
    cmpl-float p0, p0, p1

    .line 64
    .line 65
    if-lez p0, :cond_45

    .line 66
    .line 67
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 68
    .line 69
    .line 70
    :cond_45
    sget-object p0, Ls73;->a:Ls73;

    .line 71
    .line 72
    return-object p0
.end method

.method private static final settleAppBarBottom$lambda$30(Landroidx/compose/material3/BottomAppBarState;Landroidx/compose/animation/core/AnimationScope;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p0, p1}, Landroidx/compose/material3/BottomAppBarState;->setHeightOffset(F)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ls73;->a:Ls73;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic t()Landroidx/compose/material3/SingleRowTopAppBarOverride;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/AppBarKt;->LocalSingleRowTopAppBarOverride$lambda$33()Landroidx/compose/material3/SingleRowTopAppBarOverride;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic u(Landroidx/compose/material3/TopAppBarState;Landroidx/compose/ui/unit/IntSize;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->adjustHeightOffsetLimit$lambda$38$lambda$37(Landroidx/compose/material3/TopAppBarState;Landroidx/compose/ui/unit/IntSize;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/AppBarKt;->TopAppBarLayout_lyUyIHI$lambda$51$lambda$46$lambda$45(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(FFF)Landroidx/compose/material3/TopAppBarState;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/AppBarKt;->rememberTopAppBarState$lambda$26$lambda$25(FFF)Landroidx/compose/material3/TopAppBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lic2;Landroidx/compose/material3/TopAppBarState;Lic2;Landroidx/compose/animation/core/AnimationScope;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/AppBarKt;->settleAppBar$lambda$54(Lic2;Landroidx/compose/material3/TopAppBarState;Lic2;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->BottomAppBarLayout_t5fmz9U$lambda$23$lambda$22$lambda$21(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/AppBarKt;->LargeTopAppBar_oKE7A98$lambda$9(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.material3.AppBarKt.AnonymousClass1 (androidx.compose.material3.AppBarKt$settleAppBar$1)
.class final Landroidx/compose/material3/AppBarKt$settleAppBar$1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AppBarKt;->settleAppBar(Landroidx/compose/material3/TopAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.material3.AppBarKt"
    f = "AppBar.kt"
    l = {
        0xd88,
        0xd98
    }
    m = "settleAppBar"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw20;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ly20;-><init>(Lw20;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->label:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0, p1, p1, p0}, Landroidx/compose/material3/AppBarKt;->access$settleAppBar(Landroidx/compose/material3/TopAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lw20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

###### Class androidx.compose.material3.AppBarKt.C02461 (androidx.compose.material3.AppBarKt$settleAppBarBottom$1)
.class final Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AppBarKt;->settleAppBarBottom(Landroidx/compose/material3/BottomAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.material3.AppBarKt"
    f = "AppBar.kt"
    l = {
        0x978,
        0x988
    }
    m = "settleAppBarBottom"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw20;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ly20;-><init>(Lw20;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->label:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0, p1, p1, p0}, Landroidx/compose/material3/AppBarKt;->access$settleAppBarBottom(Landroidx/compose/material3/BottomAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lw20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

###### Class androidx.compose.material3.AppBarKt$BottomAppBar$2 (androidx.compose.material3.AppBarKt$BottomAppBar$2)
.class final Landroidx/compose/material3/AppBarKt$BottomAppBar$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AppBarKt;->BottomAppBar-qhFBPw4(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfx0;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field final synthetic $floatingActionButton:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfx0;Lex0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$2;->$actions:Lfx0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$2;->$floatingActionButton:Lex0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 339
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/AppBarKt$BottomAppBar$2;->invoke(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x6

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    if-nez v2, :cond_16

    .line 10
    .line 11
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_12

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v2, 0x2

    .line 20
    :goto_13
    or-int v2, p3, v2

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    move/from16 v2, p3

    .line 24
    .line 25
    :goto_18
    and-int/lit8 v4, v2, 0x13

    .line 26
    .line 27
    const/16 v5, 0x12

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    const/4 v10, 0x0

    .line 31
    if-eq v4, v5, :cond_22

    .line 32
    .line 33
    move v4, v9

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v4, v10

    .line 36
    :goto_23
    and-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_14e

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3a

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    const-string v5, "androidx.compose.material3.BottomAppBar.<anonymous> (AppBar.kt:1119)"

    .line 52
    .line 53
    const v6, -0x73d101a6

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    const/4 v8, 0x0

    .line 63
    const/high16 v5, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v3 .. v8}, Lum1;->O(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v7, v0, Landroidx/compose/material3/AppBarKt$BottomAppBar$2;->$actions:Lfx0;

    .line 83
    .line 84
    const/16 v8, 0x36

    .line 85
    .line 86
    invoke-static {v3, v6, v1, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v1, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 103
    .line 104
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-eqz v13, :cond_72

    .line 113
    .line 114
    goto :goto_75

    .line 115
    :cond_72
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 116
    .line 117
    .line 118
    :goto_75
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_82

    .line 126
    .line 127
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_85

    .line 131
    :cond_82
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 132
    .line 133
    .line 134
    :goto_85
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v11, v12, v3, v12, v8}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_a1

    .line 147
    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {v8, v13}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_a4

    .line 161
    .line 162
    :cond_a1
    invoke-static {v3, v6, v12, v6}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    :cond_a4
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 173
    .line 174
    const/4 v3, 0x6

    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v7, v2, v1, v3}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Landroidx/compose/material3/AppBarKt$BottomAppBar$2;->$floatingActionButton:Lex0;

    .line 186
    .line 187
    if-eqz v2, :cond_13b

    .line 188
    .line 189
    const v2, 0x50b530d3

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 193
    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-static {v4, v2, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-static {}, Landroidx/compose/material3/AppBarKt;->access$getFABVerticalPadding$p()F

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-static {}, Landroidx/compose/material3/AppBarKt;->access$getFABHorizontalPadding$p()F

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    const/16 v17, 0x9

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$BottomAppBar$2;->$floatingActionButton:Lex0;

    .line 225
    .line 226
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v1, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-eqz v7, :cond_fc

    .line 251
    .line 252
    goto :goto_ff

    .line 253
    :cond_fc
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 254
    .line 255
    .line 256
    :goto_ff
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_10c

    .line 264
    .line 265
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_10f

    .line 269
    :cond_10c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 270
    .line 271
    .line 272
    :goto_10f
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v11, v6, v3, v6, v5}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_12b

    .line 285
    .line 286
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v5, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-nez v5, :cond_12e

    .line 299
    .line 300
    :cond_12b
    invoke-static {v3, v4, v6, v4}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 301
    .line 302
    .line 303
    :cond_12e
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 311
    .line 312
    invoke-static {v0, v1, v10}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_144

    .line 316
    :cond_13b
    const v0, 0x50b940a8

    .line 317
    .line 318
    .line 319
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 323
    .line 324
    .line 325
    :goto_144
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_14d

    .line 330
    .line 331
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 332
    .line 333
    .line 334
    :cond_14d
    return-void

    .line 335
    :cond_14e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 336
    .line 337
    .line 338
    return-void
.end method

###### Class androidx.compose.material3.AppBarKt$BottomAppBarLayout$2 (androidx.compose.material3.AppBarKt$BottomAppBarLayout$2)
.class final Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AppBarKt;->BottomAppBarLayout-t5fmz9U(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $containerHeight:F

.field final synthetic $content:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field final synthetic $windowInsets:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lfx0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "F",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Lfx0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;->$containerHeight:F

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;->$content:Lfx0;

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

    .line 185
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 9

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_9

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v0, v2

    .line 11
    :goto_a
    and-int/lit8 v1, p2, 0x1

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_b4

    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_21

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    const-string v1, "androidx.compose.material3.BottomAppBarLayout.<anonymous> (AppBar.kt:1380)"

    .line 27
    .line 28
    const v4, 0x3ed44e5b

    .line 29
    .line 30
    .line 31
    invoke-static {v4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p2, v0, v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v0, p0, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 43
    .line 44
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget v0, p0, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;->$containerHeight:F

    .line 49
    .line 50
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v0, p0, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 55
    .line 56
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object v0, p0, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 61
    .line 62
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object p0, p0, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;->$content:Lfx0;

    .line 69
    .line 70
    const/16 v3, 0x30

    .line 71
    .line 72
    invoke-static {v0, v1, p1, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_64

    .line 99
    .line 100
    goto :goto_67

    .line 101
    :cond_64
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 102
    .line 103
    .line 104
    :goto_67
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_74

    .line 112
    .line 113
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_77

    .line 117
    :cond_74
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 118
    .line 119
    .line 120
    :goto_77
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v3, v4, v0, v4, v2}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_93

    .line 133
    .line 134
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v2, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_96

    .line 147
    .line 148
    :cond_93
    invoke-static {v0, v1, v4, v1}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    :cond_96
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v4, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 156
    .line 157
    .line 158
    sget-object p2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 159
    .line 160
    const/4 v0, 0x6

    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {p0, p2, p1, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_b3

    .line 176
    .line 177
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 178
    .line 179
    .line 180
    :cond_b3
    return-void

    .line 181
    :cond_b4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

###### Class androidx.compose.material3.AppBarKt$TwoRowsTopAppBar$1 (androidx.compose.material3.AppBarKt$TwoRowsTopAppBar$1)
.class final Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-eXZ4JBQ(Lfx0;Landroidx/compose/ui/Modifier;Lfx0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $title:Lfx0;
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
    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$1;->$title:Lfx0;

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

    .line 58
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_35

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1f

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "androidx.compose.material3.TwoRowsTopAppBar.<anonymous> (AppBar.kt:964)"

    .line 25
    .line 26
    const v2, -0x63d4bb30

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-object p0, p0, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$1;->$title:Lfx0;

    .line 33
    .line 34
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, p2, p1, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_34

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void

    .line 54
    :cond_35
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

###### Class androidx.compose.material3.AppBarKt$TwoRowsTopAppBar$2 (androidx.compose.material3.AppBarKt$TwoRowsTopAppBar$2)
.class final Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-eXZ4JBQ(Lfx0;Landroidx/compose/ui/Modifier;Lfx0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $title:Lfx0;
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
    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$2;->$title:Lfx0;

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

    .line 58
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_35

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1f

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "androidx.compose.material3.TwoRowsTopAppBar.<anonymous> (AppBar.kt:968)"

    .line 25
    .line 26
    const v2, 0x4d365bad    # 1.9121634E8f

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-object p0, p0, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$2;->$title:Lfx0;

    .line 33
    .line 34
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, p2, p1, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_34

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void

    .line 54
    :cond_35
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

###### Class androidx.compose.material3.AppBarKt$TwoRowsTopAppBar$3 (androidx.compose.material3.AppBarKt$TwoRowsTopAppBar$3)
.class final Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-eXZ4JBQ(Lfx0;Landroidx/compose/ui/Modifier;Lfx0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $subtitle:Lfx0;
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
    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$3;->$subtitle:Lfx0;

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

    .line 77
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_48

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1f

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "androidx.compose.material3.TwoRowsTopAppBar.<anonymous> (AppBar.kt:970)"

    .line 25
    .line 26
    const v2, 0x6de86aeb

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-object p0, p0, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$3;->$subtitle:Lfx0;

    .line 33
    .line 34
    if-nez p0, :cond_2d

    .line 35
    .line 36
    const p0, 0x19b2592a

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 40
    .line 41
    .line 42
    :goto_29
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 43
    .line 44
    .line 45
    goto :goto_3e

    .line 46
    :cond_2d
    const p2, -0x6a86a249

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p0, p2, p1, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_29

    .line 63
    :goto_3e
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
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

###### Class androidx.compose.material3.AppBarKt$TwoRowsTopAppBar$4 (androidx.compose.material3.AppBarKt$TwoRowsTopAppBar$4)
.class final Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-eXZ4JBQ(Lfx0;Landroidx/compose/ui/Modifier;Lfx0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $subtitle:Lfx0;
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
    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$4;->$subtitle:Lfx0;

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

    .line 77
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_48

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1f

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "androidx.compose.material3.TwoRowsTopAppBar.<anonymous> (AppBar.kt:972)"

    .line 25
    .line 26
    const v2, -0x716585d7

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-object p0, p0, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$4;->$subtitle:Lfx0;

    .line 33
    .line 34
    if-nez p0, :cond_2d

    .line 35
    .line 36
    const p0, -0x1551e6b5

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 40
    .line 41
    .line 42
    :goto_29
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 43
    .line 44
    .line 45
    goto :goto_3e

    .line 46
    :cond_2d
    const p2, 0x51e49576

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p0, p2, p1, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_29

    .line 63
    :goto_3e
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
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

###### Class defpackage.l8 (l8)
.class public final synthetic Ll8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:F

.field public final synthetic t:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic u:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic v:Landroidx/compose/material3/BottomAppBarScrollBehavior;

.field public final synthetic w:Lfx0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;II)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll8;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ll8;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 7
    .line 8
    iput-object p3, p0, Ll8;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-wide p4, p0, Ll8;->q:J

    .line 11
    .line 12
    iput-wide p6, p0, Ll8;->r:J

    .line 13
    .line 14
    iput p8, p0, Ll8;->s:F

    .line 15
    .line 16
    iput-object p9, p0, Ll8;->t:Landroidx/compose/foundation/layout/PaddingValues;

    .line 17
    .line 18
    iput-object p10, p0, Ll8;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 19
    .line 20
    iput-object p11, p0, Ll8;->v:Landroidx/compose/material3/BottomAppBarScrollBehavior;

    .line 21
    .line 22
    iput-object p12, p0, Ll8;->w:Lfx0;

    .line 23
    .line 24
    iput p13, p0, Ll8;->x:I

    .line 25
    .line 26
    iput p14, p0, Ll8;->y:I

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
    iget v1, v0, Ll8;->a:F

    .line 16
    .line 17
    iget-object v2, v0, Ll8;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 18
    .line 19
    iget-object v3, v0, Ll8;->p:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-wide v4, v0, Ll8;->q:J

    .line 22
    .line 23
    iget-wide v6, v0, Ll8;->r:J

    .line 24
    .line 25
    iget v8, v0, Ll8;->s:F

    .line 26
    .line 27
    iget-object v9, v0, Ll8;->t:Landroidx/compose/foundation/layout/PaddingValues;

    .line 28
    .line 29
    iget-object v10, v0, Ll8;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 30
    .line 31
    iget-object v11, v0, Ll8;->v:Landroidx/compose/material3/BottomAppBarScrollBehavior;

    .line 32
    .line 33
    iget-object v12, v0, Ll8;->w:Lfx0;

    .line 34
    .line 35
    iget v13, v0, Ll8;->x:I

    .line 36
    .line 37
    iget v14, v0, Ll8;->y:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/AppBarKt;->q(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

###### Class defpackage.n8 (n8)
.class public final synthetic Ln8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lex0;

.field public final synthetic b:Lex0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Lex0;

.field public final synthetic r:Lfx0;

.field public final synthetic s:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic t:F

.field public final synthetic u:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic v:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic w:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;II)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8;->a:Lex0;

    .line 5
    .line 6
    iput-object p2, p0, Ln8;->b:Lex0;

    .line 7
    .line 8
    iput-object p3, p0, Ln8;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Ln8;->q:Lex0;

    .line 11
    .line 12
    iput-object p5, p0, Ln8;->r:Lfx0;

    .line 13
    .line 14
    iput-object p6, p0, Ln8;->s:Landroidx/compose/ui/Alignment$Horizontal;

    .line 15
    .line 16
    iput p7, p0, Ln8;->t:F

    .line 17
    .line 18
    iput-object p8, p0, Ln8;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 19
    .line 20
    iput-object p9, p0, Ln8;->v:Landroidx/compose/material3/TopAppBarColors;

    .line 21
    .line 22
    iput-object p10, p0, Ln8;->w:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 23
    .line 24
    iput p11, p0, Ln8;->x:I

    .line 25
    .line 26
    iput p12, p0, Ln8;->y:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v13

    .line 12
    iget-object v0, p0, Ln8;->a:Lex0;

    .line 13
    .line 14
    iget-object v1, p0, Ln8;->b:Lex0;

    .line 15
    .line 16
    iget-object v2, p0, Ln8;->p:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v3, p0, Ln8;->q:Lex0;

    .line 19
    .line 20
    iget-object v4, p0, Ln8;->r:Lfx0;

    .line 21
    .line 22
    iget-object v5, p0, Ln8;->s:Landroidx/compose/ui/Alignment$Horizontal;

    .line 23
    .line 24
    iget v6, p0, Ln8;->t:F

    .line 25
    .line 26
    iget-object v7, p0, Ln8;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 27
    .line 28
    iget-object v8, p0, Ln8;->v:Landroidx/compose/material3/TopAppBarColors;

    .line 29
    .line 30
    iget-object v9, p0, Ln8;->w:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 31
    .line 32
    iget v10, p0, Ln8;->x:I

    .line 33
    .line 34
    iget v11, p0, Ln8;->y:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/AppBarKt;->I(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

###### Class defpackage.r8 (r8)
.class public final synthetic Lr8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lex0;

.field public final synthetic p:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic q:Lex0;

.field public final synthetic r:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic s:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic t:Lex0;

.field public final synthetic u:Lfx0;

.field public final synthetic v:F

.field public final synthetic w:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic x:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic y:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lr8;->b:Lex0;

    .line 7
    .line 8
    iput-object p3, p0, Lr8;->p:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lr8;->q:Lex0;

    .line 11
    .line 12
    iput-object p5, p0, Lr8;->r:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput-object p6, p0, Lr8;->s:Landroidx/compose/ui/Alignment$Horizontal;

    .line 15
    .line 16
    iput-object p7, p0, Lr8;->t:Lex0;

    .line 17
    .line 18
    iput-object p8, p0, Lr8;->u:Lfx0;

    .line 19
    .line 20
    iput p9, p0, Lr8;->v:F

    .line 21
    .line 22
    iput-object p10, p0, Lr8;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 23
    .line 24
    iput-object p11, p0, Lr8;->x:Landroidx/compose/material3/TopAppBarColors;

    .line 25
    .line 26
    iput-object p12, p0, Lr8;->y:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 27
    .line 28
    iput p13, p0, Lr8;->z:I

    .line 29
    .line 30
    iput p14, p0, Lr8;->A:I

    .line 31
    .line 32
    iput p15, p0, Lr8;->B:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    move-result v17

    .line 15
    iget-object v1, v0, Lr8;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Lr8;->b:Lex0;

    .line 18
    .line 19
    iget-object v3, v0, Lr8;->p:Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    iget-object v4, v0, Lr8;->q:Lex0;

    .line 22
    .line 23
    iget-object v5, v0, Lr8;->r:Landroidx/compose/ui/text/TextStyle;

    .line 24
    .line 25
    iget-object v6, v0, Lr8;->s:Landroidx/compose/ui/Alignment$Horizontal;

    .line 26
    .line 27
    iget-object v7, v0, Lr8;->t:Lex0;

    .line 28
    .line 29
    iget-object v8, v0, Lr8;->u:Lfx0;

    .line 30
    .line 31
    iget v9, v0, Lr8;->v:F

    .line 32
    .line 33
    iget-object v10, v0, Lr8;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 34
    .line 35
    iget-object v11, v0, Lr8;->x:Landroidx/compose/material3/TopAppBarColors;

    .line 36
    .line 37
    iget-object v12, v0, Lr8;->y:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 38
    .line 39
    iget v13, v0, Lr8;->z:I

    .line 40
    .line 41
    iget v14, v0, Lr8;->A:I

    .line 42
    .line 43
    iget v15, v0, Lr8;->B:I

    .line 44
    .line 45
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/AppBarKt;->A(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

###### Class defpackage.v8 (v8)
.class public final synthetic Lv8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic D:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic E:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lex0;

.field public final synthetic p:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic q:F

.field public final synthetic r:Lex0;

.field public final synthetic s:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic t:Lex0;

.field public final synthetic u:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic v:Lex0;

.field public final synthetic w:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic x:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic y:Lex0;

.field public final synthetic z:Lfx0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V
    .registers 22

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lv8;->b:Lex0;

    .line 7
    .line 8
    iput-object p3, p0, Lv8;->p:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput p4, p0, Lv8;->q:F

    .line 11
    .line 12
    iput-object p5, p0, Lv8;->r:Lex0;

    .line 13
    .line 14
    iput-object p6, p0, Lv8;->s:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-object p7, p0, Lv8;->t:Lex0;

    .line 17
    .line 18
    iput-object p8, p0, Lv8;->u:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    iput-object p9, p0, Lv8;->v:Lex0;

    .line 21
    .line 22
    iput-object p10, p0, Lv8;->w:Landroidx/compose/ui/text/TextStyle;

    .line 23
    .line 24
    iput-object p11, p0, Lv8;->x:Landroidx/compose/ui/Alignment$Horizontal;

    .line 25
    .line 26
    iput-object p12, p0, Lv8;->y:Lex0;

    .line 27
    .line 28
    iput-object p13, p0, Lv8;->z:Lfx0;

    .line 29
    .line 30
    iput p14, p0, Lv8;->A:F

    .line 31
    .line 32
    iput p15, p0, Lv8;->B:F

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lv8;->C:Landroidx/compose/foundation/layout/WindowInsets;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lv8;->D:Landroidx/compose/material3/TopAppBarColors;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lv8;->E:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lv8;->F:I

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Lv8;->G:I

    .line 53
    .line 54
    move/from16 p1, p21

    .line 55
    .line 56
    iput p1, p0, Lv8;->H:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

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
    iget-object v1, v0, Lv8;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Lv8;->b:Lex0;

    .line 18
    .line 19
    iget-object v3, v0, Lv8;->p:Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    iget v4, v0, Lv8;->q:F

    .line 22
    .line 23
    iget-object v5, v0, Lv8;->r:Lex0;

    .line 24
    .line 25
    iget-object v6, v0, Lv8;->s:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    iget-object v7, v0, Lv8;->t:Lex0;

    .line 28
    .line 29
    iget-object v8, v0, Lv8;->u:Landroidx/compose/ui/text/TextStyle;

    .line 30
    .line 31
    iget-object v9, v0, Lv8;->v:Lex0;

    .line 32
    .line 33
    iget-object v10, v0, Lv8;->w:Landroidx/compose/ui/text/TextStyle;

    .line 34
    .line 35
    iget-object v11, v0, Lv8;->x:Landroidx/compose/ui/Alignment$Horizontal;

    .line 36
    .line 37
    iget-object v12, v0, Lv8;->y:Lex0;

    .line 38
    .line 39
    iget-object v13, v0, Lv8;->z:Lfx0;

    .line 40
    .line 41
    iget v14, v0, Lv8;->A:F

    .line 42
    .line 43
    iget v15, v0, Lv8;->B:F

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lv8;->C:Landroidx/compose/foundation/layout/WindowInsets;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lv8;->D:Landroidx/compose/material3/TopAppBarColors;

    .line 52
    .line 53
    move-object/from16 v18, v1

    .line 54
    .line 55
    iget-object v1, v0, Lv8;->E:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 56
    .line 57
    move-object/from16 v19, v1

    .line 58
    .line 59
    iget v1, v0, Lv8;->F:I

    .line 60
    .line 61
    move/from16 v20, v1

    .line 62
    .line 63
    iget v1, v0, Lv8;->G:I

    .line 64
    .line 65
    iget v0, v0, Lv8;->H:I

    .line 66
    .line 67
    move/from16 v21, v20

    .line 68
    .line 69
    move/from16 v20, v1

    .line 70
    .line 71
    move-object/from16 v1, v16

    .line 72
    .line 73
    move-object/from16 v16, v17

    .line 74
    .line 75
    move-object/from16 v17, v18

    .line 76
    .line 77
    move-object/from16 v18, v19

    .line 78
    .line 79
    move/from16 v19, v21

    .line 80
    .line 81
    move/from16 v21, v0

    .line 82
    .line 83
    invoke-static/range {v1 .. v23}, Landroidx/compose/material3/AppBarKt;->C(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/text/TextStyle;FLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

###### Class defpackage.w8 (w8)
.class public final synthetic Lw8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public final synthetic C:Lex0;

.field public final synthetic D:Lex0;

.field public final synthetic E:F

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Lex0;

.field public final synthetic u:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic v:Lex0;

.field public final synthetic w:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic x:Lzw0;

.field public final synthetic y:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic z:Landroidx/compose/ui/Alignment$Horizontal;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lzw0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLex0;Lex0;FII)V
    .registers 25

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw8;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lw8;->b:Landroidx/compose/material3/internal/FloatProducer;

    .line 7
    .line 8
    iput-wide p3, p0, Lw8;->p:J

    .line 9
    .line 10
    iput-wide p5, p0, Lw8;->q:J

    .line 11
    .line 12
    iput-wide p7, p0, Lw8;->r:J

    .line 13
    .line 14
    iput-wide p9, p0, Lw8;->s:J

    .line 15
    .line 16
    iput-object p11, p0, Lw8;->t:Lex0;

    .line 17
    .line 18
    iput-object p12, p0, Lw8;->u:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    iput-object p13, p0, Lw8;->v:Lex0;

    .line 21
    .line 22
    iput-object p14, p0, Lw8;->w:Landroidx/compose/ui/text/TextStyle;

    .line 23
    .line 24
    iput-object p15, p0, Lw8;->x:Lzw0;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lw8;->y:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lw8;->z:Landroidx/compose/ui/Alignment$Horizontal;

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lw8;->A:I

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput-boolean p1, p0, Lw8;->B:Z

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Lw8;->C:Lex0;

    .line 45
    .line 46
    move-object/from16 p1, p21

    .line 47
    .line 48
    iput-object p1, p0, Lw8;->D:Lex0;

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Lw8;->E:F

    .line 53
    .line 54
    move/from16 p1, p23

    .line 55
    .line 56
    iput p1, p0, Lw8;->F:I

    .line 57
    .line 58
    move/from16 p1, p24

    .line 59
    .line 60
    iput p1, p0, Lw8;->G:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v25, p1

    .line 4
    .line 5
    check-cast v25, Landroidx/compose/runtime/Composer;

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
    move-result v26

    .line 15
    iget-object v1, v0, Lw8;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Lw8;->b:Landroidx/compose/material3/internal/FloatProducer;

    .line 18
    .line 19
    iget-wide v3, v0, Lw8;->p:J

    .line 20
    .line 21
    iget-wide v5, v0, Lw8;->q:J

    .line 22
    .line 23
    iget-wide v7, v0, Lw8;->r:J

    .line 24
    .line 25
    iget-wide v9, v0, Lw8;->s:J

    .line 26
    .line 27
    iget-object v11, v0, Lw8;->t:Lex0;

    .line 28
    .line 29
    iget-object v12, v0, Lw8;->u:Landroidx/compose/ui/text/TextStyle;

    .line 30
    .line 31
    iget-object v13, v0, Lw8;->v:Lex0;

    .line 32
    .line 33
    iget-object v14, v0, Lw8;->w:Landroidx/compose/ui/text/TextStyle;

    .line 34
    .line 35
    iget-object v15, v0, Lw8;->x:Lzw0;

    .line 36
    .line 37
    move-object/from16 v16, v1

    .line 38
    .line 39
    iget-object v1, v0, Lw8;->y:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 40
    .line 41
    move-object/from16 v17, v1

    .line 42
    .line 43
    iget-object v1, v0, Lw8;->z:Landroidx/compose/ui/Alignment$Horizontal;

    .line 44
    .line 45
    move-object/from16 v18, v1

    .line 46
    .line 47
    iget v1, v0, Lw8;->A:I

    .line 48
    .line 49
    move/from16 v19, v1

    .line 50
    .line 51
    iget-boolean v1, v0, Lw8;->B:Z

    .line 52
    .line 53
    move/from16 v20, v1

    .line 54
    .line 55
    iget-object v1, v0, Lw8;->C:Lex0;

    .line 56
    .line 57
    move-object/from16 v21, v1

    .line 58
    .line 59
    iget-object v1, v0, Lw8;->D:Lex0;

    .line 60
    .line 61
    move-object/from16 v22, v1

    .line 62
    .line 63
    iget v1, v0, Lw8;->E:F

    .line 64
    .line 65
    move/from16 v23, v1

    .line 66
    .line 67
    iget v1, v0, Lw8;->F:I

    .line 68
    .line 69
    iget v0, v0, Lw8;->G:I

    .line 70
    .line 71
    move/from16 v24, v23

    .line 72
    .line 73
    move/from16 v23, v1

    .line 74
    .line 75
    move-object/from16 v1, v16

    .line 76
    .line 77
    move-object/from16 v16, v17

    .line 78
    .line 79
    move-object/from16 v17, v18

    .line 80
    .line 81
    move/from16 v18, v19

    .line 82
    .line 83
    move/from16 v19, v20

    .line 84
    .line 85
    move-object/from16 v20, v21

    .line 86
    .line 87
    move-object/from16 v21, v22

    .line 88
    .line 89
    move/from16 v22, v24

    .line 90
    .line 91
    move/from16 v24, v0

    .line 92
    .line 93
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/AppBarKt;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLex0;Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/ui/text/TextStyle;Lzw0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLex0;Lex0;FIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method
