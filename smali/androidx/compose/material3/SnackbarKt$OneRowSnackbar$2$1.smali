###### Class androidx.compose.material3.SnackbarKt$OneRowSnackbar$2$1 (androidx.compose.material3.SnackbarKt$OneRowSnackbar$2$1)
.class final Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SnackbarKt;->OneRowSnackbar-kKq0p4A(Lex0;Lex0;Lex0;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $actionTag:Ljava/lang/String;

.field final synthetic $dismissActionTag:Ljava/lang/String;

.field final synthetic $textTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->$actionTag:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->$dismissActionTag:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->$textTag:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 9

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->measure_3p2s80s$lambda$4(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$4(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 23

    .line 1
    const/4 v5, 0x4

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move v3, p1

    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_1b

    .line 13
    .line 14
    const/4 v12, 0x4

    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    move-object/from16 v8, p2

    .line 18
    .line 19
    move/from16 v9, p3

    .line 20
    .line 21
    move/from16 v10, p4

    .line 22
    .line 23
    move-object/from16 v7, p8

    .line 24
    .line 25
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    if-eqz p5, :cond_2b

    .line 29
    .line 30
    const/4 v12, 0x4

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    move-object/from16 v8, p5

    .line 34
    .line 35
    move/from16 v9, p6

    .line 36
    .line 37
    move/from16 v10, p7

    .line 38
    .line 39
    move-object/from16 v7, p8

    .line 40
    .line 41
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    sget-object p0, Ls73;->a:Ls73;

    .line 45
    .line 46
    return-object p0
.end method


# virtual methods
.method public final synthetic maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->i(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->k(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-static {}, Landroidx/compose/material3/SnackbarKt;->access$getContainerMaxWidth$p()F

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    iget-object v5, v0, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->$actionTag:Ljava/lang/String;

    .line 26
    .line 27
    move-object v6, v2

    .line 28
    check-cast v6, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x0

    .line 35
    :goto_22
    const/4 v9, 0x0

    .line 36
    if-ge v8, v7, :cond_3a

    .line 37
    .line 38
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    move-object v13, v12

    .line 43
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 44
    .line 45
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-static {v13, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-eqz v13, :cond_37

    .line 54
    .line 55
    goto :goto_3b

    .line 56
    :cond_37
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_22

    .line 59
    :cond_3a
    move-object v12, v9

    .line 60
    :goto_3b
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 61
    .line 62
    if-eqz v12, :cond_45

    .line 63
    .line 64
    invoke-interface {v12, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v12, v5

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    move-object v12, v9

    .line 71
    :goto_46
    iget-object v5, v0, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->$dismissActionTag:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_4d
    if-ge v8, v7, :cond_64

    .line 79
    .line 80
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    move-object v14, v13

    .line 85
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 86
    .line 87
    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-static {v14, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_61

    .line 96
    .line 97
    goto :goto_65

    .line 98
    :cond_61
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    goto :goto_4d

    .line 101
    :cond_64
    move-object v13, v9

    .line 102
    :goto_65
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 103
    .line 104
    if-eqz v13, :cond_6d

    .line 105
    .line 106
    invoke-interface {v13, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    :cond_6d
    move-object v15, v9

    .line 111
    if-eqz v12, :cond_76

    .line 112
    .line 113
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    move v13, v5

    .line 118
    goto :goto_77

    .line 119
    :cond_76
    const/4 v13, 0x0

    .line 120
    :goto_77
    if-eqz v12, :cond_7f

    .line 121
    .line 122
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    move v14, v5

    .line 127
    goto :goto_80

    .line 128
    :cond_7f
    const/4 v14, 0x0

    .line 129
    :goto_80
    if-eqz v15, :cond_89

    .line 130
    .line 131
    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    move/from16 v16, v5

    .line 136
    .line 137
    goto :goto_8b

    .line 138
    :cond_89
    const/16 v16, 0x0

    .line 139
    .line 140
    :goto_8b
    if-eqz v15, :cond_92

    .line 141
    .line 142
    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    goto :goto_93

    .line 147
    :cond_92
    const/4 v5, 0x0

    .line 148
    :goto_93
    if-nez v16, :cond_9e

    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/material3/SnackbarKt;->access$getTextEndExtraSpacing$p()F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    goto :goto_9f

    .line 159
    :cond_9e
    const/4 v7, 0x0

    .line 160
    :goto_9f
    sub-int v8, v10, v13

    .line 161
    .line 162
    sub-int v8, v8, v16

    .line 163
    .line 164
    sub-int/2addr v8, v7

    .line 165
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-ge v8, v7, :cond_ab

    .line 170
    .line 171
    move v8, v7

    .line 172
    :cond_ab
    iget-object v0, v0, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->$textTag:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    const/4 v7, 0x0

    .line 179
    :goto_b2
    if-ge v7, v6, :cond_179

    .line 180
    .line 181
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 186
    .line 187
    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {v11, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_16b

    .line 196
    .line 197
    move v11, v5

    .line 198
    move v5, v8

    .line 199
    const/16 v8, 0x9

    .line 200
    .line 201
    move-object v0, v9

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    move-wide/from16 v2, p3

    .line 207
    .line 208
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {}, Landroidx/compose/ui/layout/AlignmentLineKt;->getFirstBaseline()Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v0, v2}, Landroidx/compose/ui/layout/Measured;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {}, Landroidx/compose/ui/layout/AlignmentLineKt;->getLastBaseline()Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v0, v3}, Landroidx/compose/ui/layout/Measured;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/high16 v4, -0x80000000

    .line 233
    .line 234
    const/4 v5, 0x1

    .line 235
    if-eq v2, v4, :cond_f0

    .line 236
    .line 237
    if-eq v3, v4, :cond_f0

    .line 238
    .line 239
    move v6, v5

    .line 240
    goto :goto_f1

    .line 241
    :cond_f0
    const/4 v6, 0x0

    .line 242
    :goto_f1
    if-eq v2, v3, :cond_f7

    .line 243
    .line 244
    if-nez v6, :cond_f6

    .line 245
    .line 246
    goto :goto_f7

    .line 247
    :cond_f6
    const/4 v5, 0x0

    .line 248
    :cond_f7
    :goto_f7
    sub-int v16, v10, v16

    .line 249
    .line 250
    sub-int v19, v16, v13

    .line 251
    .line 252
    const/4 v3, 0x2

    .line 253
    if-eqz v5, :cond_129

    .line 254
    .line 255
    sget-object v5, Landroidx/compose/material3/tokens/SnackbarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SnackbarTokens;

    .line 256
    .line 257
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/SnackbarTokens;->getSingleLineContainerHeight-D9Ej5fM()F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-static {v5, v3, v0}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v12, :cond_123

    .line 278
    .line 279
    invoke-static {}, Landroidx/compose/ui/layout/AlignmentLineKt;->getFirstBaseline()Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-interface {v12, v7}, Landroidx/compose/ui/layout/Measured;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eq v7, v4, :cond_123

    .line 288
    .line 289
    add-int/2addr v2, v6

    .line 290
    sub-int/2addr v2, v7

    .line 291
    goto :goto_124

    .line 292
    :cond_123
    const/4 v2, 0x0

    .line 293
    :goto_124
    move/from16 v20, v2

    .line 294
    .line 295
    move v2, v5

    .line 296
    move v14, v6

    .line 297
    goto :goto_14d

    .line 298
    :cond_129
    invoke-static {}, Landroidx/compose/material3/SnackbarKt;->access$getHeightToFirstLine$p()F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    sub-int v6, v4, v2

    .line 307
    .line 308
    sget-object v2, Landroidx/compose/material3/tokens/SnackbarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SnackbarTokens;

    .line 309
    .line 310
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/SnackbarTokens;->getTwoLinesContainerHeight-D9Ej5fM()F

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    add-int/2addr v4, v6

    .line 323
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v12, :cond_123

    .line 328
    .line 329
    invoke-static {v5, v3, v12}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    goto :goto_124

    .line 334
    :goto_14d
    if-eqz v15, :cond_156

    .line 335
    .line 336
    invoke-static {v2, v3, v15}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    move/from16 v17, v11

    .line 341
    .line 342
    goto :goto_158

    .line 343
    :cond_156
    const/16 v17, 0x0

    .line 344
    .line 345
    :goto_158
    new-instance v4, Landroidx/compose/material3/e1;

    .line 346
    .line 347
    move-object v13, v0

    .line 348
    move-object/from16 v18, v12

    .line 349
    .line 350
    move-object v12, v4

    .line 351
    invoke-direct/range {v12 .. v20}, Landroidx/compose/material3/e1;-><init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V

    .line 352
    .line 353
    .line 354
    const/4 v5, 0x4

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v3, 0x0

    .line 357
    move-object v0, v1

    .line 358
    move v1, v10

    .line 359
    invoke-static/range {v0 .. v6}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :cond_16b
    move v11, v5

    .line 365
    move v5, v8

    .line 366
    move v1, v10

    .line 367
    move-object/from16 v18, v12

    .line 368
    .line 369
    add-int/lit8 v7, v7, 0x1

    .line 370
    .line 371
    move-wide/from16 v3, p3

    .line 372
    .line 373
    move v5, v11

    .line 374
    move-object/from16 v1, p1

    .line 375
    .line 376
    goto/16 :goto_b2

    .line 377
    .line 378
    :cond_179
    const-string v0, "Collection contains no element matching the predicate."

    .line 379
    .line 380
    invoke-static {v0}, Lgq3;->D(Ljava/lang/String;)Lzy;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    throw v0
.end method

.method public final synthetic minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->m(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->o(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

###### Class androidx.compose.material3.e1 (androidx.compose.material3.e1)
.class public final synthetic Landroidx/compose/material3/e1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:I

.field public final synthetic p:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/e1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/e1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/e1;->p:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/e1;->q:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/e1;->r:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/e1;->s:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/e1;->t:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/material3/e1;->u:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v7, p0, Landroidx/compose/material3/e1;->u:I

    .line 2
    .line 3
    move-object v8, p1

    .line 4
    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/e1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material3/e1;->b:I

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/e1;->p:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iget v3, p0, Landroidx/compose/material3/e1;->q:I

    .line 13
    .line 14
    iget v4, p0, Landroidx/compose/material3/e1;->r:I

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/e1;->s:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    iget v6, p0, Landroidx/compose/material3/e1;->t:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->a(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
