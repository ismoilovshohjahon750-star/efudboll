###### Class androidx.compose.material3.TabRowKt$TabRowImpl$1$2$1 (androidx.compose.material3.TabRowKt$TabRowImpl$1$2$1)
.class final Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt$TabRowImpl$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $scope:Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;->$scope:Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljc2;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;->measure_3p2s80s$lambda$8(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljc2;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$8(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljc2;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 27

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
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_f
    if-ge v5, v3, :cond_2a

    .line 17
    .line 18
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    move-object v8, v6

    .line 23
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    iget v7, v6, Ljc2;->a:I

    .line 28
    .line 29
    mul-int v9, v5, v7

    .line 30
    .line 31
    const/4 v12, 0x4

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    move-object/from16 v7, p5

    .line 36
    .line 37
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_f

    .line 43
    :cond_2a
    move-object v0, v1

    .line 44
    check-cast v0, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    move v3, v4

    .line 51
    :goto_32
    if-ge v3, v0, :cond_51

    .line 52
    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v15, v5

    .line 58
    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .line 59
    .line 60
    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int v17, p4, v5

    .line 65
    .line 66
    const/16 v19, 0x4

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    move-object/from16 v14, p5

    .line 75
    .line 76
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_32

    .line 82
    :cond_51
    move-object v0, v2

    .line 83
    check-cast v0, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_58
    if-ge v4, v0, :cond_77

    .line 90
    .line 91
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v15, v1

    .line 96
    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .line 97
    .line 98
    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sub-int v17, p4, v1

    .line 103
    .line 104
    const/16 v19, 0x4

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    move-object/from16 v14, p5

    .line 113
    .line 114
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_58

    .line 120
    :cond_77
    sget-object v0, Ls73;->a:Ls73;

    .line 121
    .line 122
    return-object v0
.end method


# virtual methods
.method public final synthetic maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->j(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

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
    invoke-static {p0, p1, p2, p3}, Lum1;->l(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;>;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Ljava/util/List;

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    move-object v10, v4

    .line 18
    check-cast v10, Ljava/util/List;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    new-instance v12, Ljc2;

    .line 36
    .line 37
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    if-lez v4, :cond_2d

    .line 41
    .line 42
    div-int v5, v11, v4

    .line 43
    .line 44
    iput v5, v12, Ljc2;->a:I

    .line 45
    .line 46
    :cond_2d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v6, v3

    .line 51
    check-cast v6, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    move v8, v2

    .line 58
    :goto_39
    if-ge v8, v7, :cond_56

    .line 59
    .line 60
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget v14, v12, Ljc2;->a:I

    .line 71
    .line 72
    invoke-interface {v13, v14}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_39

    .line 87
    :cond_56
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    move-object/from16 v7, p0

    .line 92
    .line 93
    iget-object v7, v7, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;->$scope:Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;

    .line 94
    .line 95
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    move v13, v2

    .line 101
    :goto_64
    if-ge v13, v4, :cond_c5

    .line 102
    .line 103
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 108
    .line 109
    invoke-interface {v14, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    iget v15, v12, Ljc2;->a:I

    .line 114
    .line 115
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    invoke-interface {v0, v14}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-static {}, Landroidx/compose/material3/TabKt;->getHorizontalTextPadding()F

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    const/high16 v16, 0x40000000    # 2.0f

    .line 128
    .line 129
    mul-float v15, v15, v16

    .line 130
    .line 131
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    sub-float/2addr v14, v15

    .line 136
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    const/high16 v15, 0x41c00000    # 24.0f

    .line 145
    .line 146
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-static {v14, v15}, Lbc1;->P(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, Landroidx/compose/ui/unit/Dp;

    .line 159
    .line 160
    invoke-virtual {v14}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    new-instance v15, Landroidx/compose/material3/TabPosition;

    .line 165
    .line 166
    iget v2, v12, Ljc2;->a:I

    .line 167
    .line 168
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-float v9, v13

    .line 173
    mul-float/2addr v2, v9

    .line 174
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iget v9, v12, Ljc2;->a:I

    .line 179
    .line 180
    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-direct {v15, v2, v9, v14, v0}, Landroidx/compose/material3/TabPosition;-><init>(FFFLxd0;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v13, v13, 0x1

    .line 192
    .line 193
    move-object/from16 v0, p1

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v9, 0x1

    .line 197
    goto :goto_64

    .line 198
    :cond_c5
    invoke-virtual {v7, v8}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;->setTabPositions(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    new-instance v7, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/4 v8, 0x0

    .line 215
    :goto_d6
    if-ge v8, v0, :cond_f5

    .line 216
    .line 217
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object v4, v2

    .line 222
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 223
    .line 224
    iget v15, v12, Ljc2;->a:I

    .line 225
    .line 226
    move/from16 v16, v15

    .line 227
    .line 228
    move/from16 v18, v5

    .line 229
    .line 230
    move-wide/from16 v13, p3

    .line 231
    .line 232
    move/from16 v17, v5

    .line 233
    .line 234
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    const/4 v9, 0x1

    .line 239
    invoke-static/range {v4 .. v9}, Lkt0;->l(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    move/from16 v5, v17

    .line 244
    .line 245
    goto :goto_d6

    .line 246
    :cond_f5
    move/from16 v17, v5

    .line 247
    .line 248
    move-object v2, v7

    .line 249
    const/4 v9, 0x1

    .line 250
    new-instance v14, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    move-object v0, v10

    .line 260
    check-cast v0, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const/4 v8, 0x0

    .line 267
    :goto_10a
    if-ge v8, v0, :cond_12b

    .line 268
    .line 269
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object v4, v3

    .line 274
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 275
    .line 276
    const/16 v25, 0xb

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    move-wide/from16 v19, p3

    .line 289
    .line 290
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    move-object v7, v14

    .line 295
    invoke-static/range {v4 .. v9}, Lkt0;->l(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    goto :goto_10a

    .line 300
    :cond_12b
    move-object v3, v14

    .line 301
    new-instance v7, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    move-object v0, v1

    .line 311
    check-cast v0, Ljava/util/Collection;

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const/4 v8, 0x0

    .line 318
    :goto_13d
    if-ge v8, v0, :cond_15a

    .line 319
    .line 320
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 325
    .line 326
    iget v15, v12, Ljc2;->a:I

    .line 327
    .line 328
    move/from16 v18, v17

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    move/from16 v16, v15

    .line 333
    .line 334
    move-wide/from16 v13, p3

    .line 335
    .line 336
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    move/from16 v17, v18

    .line 341
    .line 342
    invoke-static/range {v4 .. v9}, Lkt0;->l(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    goto :goto_13d

    .line 347
    :cond_15a
    move-object v15, v7

    .line 348
    new-instance v4, Landroidx/compose/material3/i1;

    .line 349
    .line 350
    move-object v13, v2

    .line 351
    move-object v14, v3

    .line 352
    move-object/from16 v16, v12

    .line 353
    .line 354
    move-object v12, v4

    .line 355
    invoke-direct/range {v12 .. v17}, Landroidx/compose/material3/i1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljc2;I)V

    .line 356
    .line 357
    .line 358
    const/4 v5, 0x4

    .line 359
    const/4 v6, 0x0

    .line 360
    const/4 v3, 0x0

    .line 361
    move-object/from16 v0, p1

    .line 362
    .line 363
    move v1, v11

    .line 364
    move/from16 v2, v17

    .line 365
    .line 366
    invoke-static/range {v0 .. v6}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0
.end method

.method public final synthetic minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->n(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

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
    invoke-static {p0, p1, p2, p3}, Lum1;->p(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

###### Class androidx.compose.material3.i1 (androidx.compose.material3.i1)
.class public final synthetic Landroidx/compose/material3/i1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Ljc2;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljc2;I)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/i1;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/i1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/i1;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/i1;->q:Ljc2;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/i1;->r:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v4, p0, Landroidx/compose/material3/i1;->r:I

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/i1;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/i1;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/i1;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/i1;->q:Ljc2;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljc2;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
