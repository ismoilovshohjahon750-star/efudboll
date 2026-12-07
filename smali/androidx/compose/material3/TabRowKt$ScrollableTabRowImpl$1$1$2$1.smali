###### Class androidx.compose.material3.TabRowKt$ScrollableTabRowImpl$1$1$2$1 (androidx.compose.material3.TabRowKt$ScrollableTabRowImpl$1$1$2$1)
.class final Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $edgePadding:F

.field final synthetic $minTabWidth:F

.field final synthetic $scope:Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

.field final synthetic $scrollableTabData:Landroidx/compose/material3/ScrollableTabData;

.field final synthetic $selectedTabIndex:I


# direct methods
.method public constructor <init>(FFLandroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;ILandroidx/compose/material3/ScrollableTabData;)V
    .registers 6

    .line 1
    iput p1, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$edgePadding:F

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$minTabWidth:F

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$scope:Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$selectedTabIndex:I

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$scrollableTabData:Landroidx/compose/material3/ScrollableTabData;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lic2;FLjava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/material3/ScrollableTabData;Landroidx/compose/ui/layout/MeasureScope;ILjava/util/ArrayList;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->measure_3p2s80s$lambda$7(Lic2;FLjava/util/List;Ljava/util/List;Landroidx/compose/material3/ScrollableTabData;Landroidx/compose/ui/layout/MeasureScope;ILjava/util/List;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$7(Lic2;FLjava/util/List;Ljava/util/List;Landroidx/compose/material3/ScrollableTabData;Landroidx/compose/ui/layout/MeasureScope;ILjava/util/List;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p1

    .line 10
    .line 11
    iput v4, v0, Lic2;->a:F

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_15
    if-ge v6, v4, :cond_45

    .line 23
    .line 24
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    move-object v9, v7

    .line 29
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 30
    .line 31
    iget v7, v0, Lic2;->a:F

    .line 32
    .line 33
    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const/4 v13, 0x4

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    move-object/from16 v8, p10

    .line 42
    .line 43
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v7, v0, Lic2;->a:F

    .line 47
    .line 48
    move-object/from16 v8, p7

    .line 49
    .line 50
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Landroidx/compose/material3/TabPosition;

    .line 55
    .line 56
    invoke-virtual {v9}, Landroidx/compose/material3/TabPosition;->getWidth-D9Ej5fM()F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    add-float/2addr v9, v7

    .line 61
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iput v7, v0, Lic2;->a:F

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_15

    .line 70
    :cond_45
    move-object/from16 v8, p7

    .line 71
    .line 72
    move-object v0, v2

    .line 73
    check-cast v0, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    move v1, v5

    .line 80
    :goto_4f
    if-ge v1, v0, :cond_86

    .line 81
    .line 82
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object/from16 v16, v4

    .line 87
    .line 88
    check-cast v16, Landroidx/compose/ui/layout/Placeable;

    .line 89
    .line 90
    invoke-interface/range {p7 .. p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroidx/compose/material3/TabPosition;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroidx/compose/material3/TabPosition;->getWidth-D9Ej5fM()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    sub-int/2addr v4, v6

    .line 109
    div-int/lit8 v4, v4, 0x2

    .line 110
    .line 111
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sub-int v18, p9, v4

    .line 120
    .line 121
    const/16 v20, 0x4

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    move-object/from16 v15, p10

    .line 128
    .line 129
    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_4f

    .line 135
    :cond_86
    invoke-virtual/range {p4 .. p8}, Landroidx/compose/material3/ScrollableTabData;->onLaidOut(Landroidx/compose/ui/unit/Density;ILjava/util/List;I)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Ls73;->a:Ls73;

    .line 139
    .line 140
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
    .registers 30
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/util/List;

    .line 13
    .line 14
    const/4 v12, 0x1

    .line 15
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    iget v4, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$edgePadding:F

    .line 22
    .line 23
    invoke-interface {v6, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    move-object v13, v3

    .line 36
    check-cast v13, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    move v9, v2

    .line 43
    :goto_2a
    const v14, 0x7fffffff

    .line 44
    .line 45
    .line 46
    if-ge v9, v8, :cond_48

    .line 47
    .line 48
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-interface {v10, v14}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    goto :goto_2a

    .line 73
    :cond_48
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v19

    .line 77
    mul-int/lit8 v23, v4, 0x2

    .line 78
    .line 79
    iget v7, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$minTabWidth:F

    .line 80
    .line 81
    invoke-interface {v6, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 82
    .line 83
    .line 84
    move-result v17

    .line 85
    const/16 v21, 0x2

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move/from16 v20, v19

    .line 92
    .line 93
    move-wide/from16 v15, p3

    .line 94
    .line 95
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    new-instance v15, Lic2;

    .line 100
    .line 101
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iget v7, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$edgePadding:F

    .line 105
    .line 106
    iput v7, v15, Lic2;->a:F

    .line 107
    .line 108
    new-instance v10, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    move v11, v2

    .line 122
    :goto_79
    if-ge v11, v7, :cond_8e

    .line 123
    .line 124
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    check-cast v16, Landroidx/compose/ui/layout/Measurable;

    .line 129
    .line 130
    move-object/from16 v24, v16

    .line 131
    .line 132
    move/from16 v16, v7

    .line 133
    .line 134
    move-object/from16 v7, v24

    .line 135
    .line 136
    invoke-static/range {v7 .. v12}, Lkt0;->l(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    move/from16 v7, v16

    .line 141
    .line 142
    goto :goto_79

    .line 143
    :cond_8e
    move-object v7, v10

    .line 144
    new-instance v8, Landroidx/collection/MutableIntList;

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-direct {v8, v2, v12, v9}, Landroidx/collection/MutableIntList;-><init>(IILxd0;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    move v11, v2

    .line 155
    :goto_9a
    if-ge v11, v10, :cond_ac

    .line 156
    .line 157
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 162
    .line 163
    invoke-interface {v13, v14}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v8, v13}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 168
    .line 169
    .line 170
    add-int/lit8 v11, v11, 0x1

    .line 171
    .line 172
    goto :goto_9a

    .line 173
    :cond_ac
    iget v3, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$minTabWidth:F

    .line 174
    .line 175
    new-instance v13, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    move v10, v2

    .line 181
    :goto_b4
    if-ge v10, v5, :cond_126

    .line 182
    .line 183
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    check-cast v14, Landroidx/compose/ui/layout/Placeable;

    .line 192
    .line 193
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-interface {v6, v14}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-static {v11, v14}, Lbc1;->P(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Landroidx/compose/ui/unit/Dp;

    .line 210
    .line 211
    invoke-virtual {v11}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-interface {v6, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    add-int v23, v14, v23

    .line 220
    .line 221
    invoke-virtual {v8, v10}, Landroidx/collection/IntList;->get(I)I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-interface {v6, v14}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    invoke-static {}, Landroidx/compose/material3/TabKt;->getHorizontalTextPadding()F

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    const/high16 v17, 0x40000000    # 2.0f

    .line 234
    .line 235
    mul-float v16, v16, v17

    .line 236
    .line 237
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    sub-float v14, v14, v16

    .line 242
    .line 243
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    const/high16 v16, 0x41c00000    # 24.0f

    .line 252
    .line 253
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v14, v2}, Lbc1;->P(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 266
    .line 267
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    new-instance v14, Landroidx/compose/material3/TabPosition;

    .line 272
    .line 273
    iget v12, v15, Lic2;->a:F

    .line 274
    .line 275
    invoke-direct {v14, v12, v11, v2, v9}, Landroidx/compose/material3/TabPosition;-><init>(FFFLxd0;)V

    .line 276
    .line 277
    .line 278
    iget v2, v15, Lic2;->a:F

    .line 279
    .line 280
    add-float/2addr v2, v11

    .line 281
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    iput v2, v15, Lic2;->a:F

    .line 286
    .line 287
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    add-int/lit8 v10, v10, 0x1

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    const/4 v12, 0x1

    .line 294
    goto :goto_b4

    .line 295
    :cond_126
    iget-object v2, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$scope:Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

    .line 296
    .line 297
    invoke-virtual {v2, v13}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;->setTabPositions(Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    iget v2, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$selectedTabIndex:I

    .line 301
    .line 302
    new-instance v10, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    move-object v3, v1

    .line 312
    check-cast v3, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const/4 v11, 0x0

    .line 319
    :goto_13e
    if-ge v11, v3, :cond_16e

    .line 320
    .line 321
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 326
    .line 327
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Landroidx/compose/material3/TabPosition;

    .line 332
    .line 333
    invoke-virtual {v8}, Landroidx/compose/material3/TabPosition;->getContentWidth-D9Ej5fM()F

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 338
    .line 339
    .line 340
    move-result v17

    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    move-object/from16 v21, v15

    .line 346
    .line 347
    move-wide/from16 v14, p3

    .line 348
    .line 349
    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    .line 350
    .line 351
    .line 352
    move-result-wide v8

    .line 353
    move-object v12, v5

    .line 354
    move v5, v3

    .line 355
    move-object v3, v7

    .line 356
    move-object v7, v12

    .line 357
    const/4 v12, 0x1

    .line 358
    invoke-static/range {v7 .. v12}, Lkt0;->l(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    move-object v7, v3

    .line 363
    move v3, v5

    .line 364
    move-object/from16 v15, v21

    .line 365
    .line 366
    goto :goto_13e

    .line 367
    :cond_16e
    move-object v3, v7

    .line 368
    move-object/from16 v21, v15

    .line 369
    .line 370
    iget v2, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$edgePadding:F

    .line 371
    .line 372
    iget-object v5, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$scrollableTabData:Landroidx/compose/material3/ScrollableTabData;

    .line 373
    .line 374
    iget v9, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$selectedTabIndex:I

    .line 375
    .line 376
    new-instance v0, Landroidx/compose/material3/f1;

    .line 377
    .line 378
    move v7, v4

    .line 379
    move-object v4, v10

    .line 380
    move-object v8, v13

    .line 381
    move/from16 v10, v19

    .line 382
    .line 383
    move-object/from16 v1, v21

    .line 384
    .line 385
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/f1;-><init>(Lic2;FLjava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/material3/ScrollableTabData;Landroidx/compose/ui/layout/MeasureScope;ILjava/util/ArrayList;II)V

    .line 386
    .line 387
    .line 388
    const/4 v5, 0x4

    .line 389
    const/4 v6, 0x0

    .line 390
    const/4 v3, 0x0

    .line 391
    move-object v4, v0

    .line 392
    move/from16 v2, v19

    .line 393
    .line 394
    move/from16 v1, v23

    .line 395
    .line 396
    move-object/from16 v0, p1

    .line 397
    .line 398
    invoke-static/range {v0 .. v6}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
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

###### Class androidx.compose.material3.f1 (androidx.compose.material3.f1)
.class public final synthetic Landroidx/compose/material3/f1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Lic2;

.field public final synthetic b:F

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Landroidx/compose/material3/ScrollableTabData;

.field public final synthetic s:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic t:I

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lic2;FLjava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/material3/ScrollableTabData;Landroidx/compose/ui/layout/MeasureScope;ILjava/util/ArrayList;II)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/f1;->a:Lic2;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/f1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/f1;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/f1;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/f1;->r:Landroidx/compose/material3/ScrollableTabData;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/f1;->s:Landroidx/compose/ui/layout/MeasureScope;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/f1;->t:I

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/f1;->u:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/f1;->v:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/material3/f1;->w:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v9, p0, Landroidx/compose/material3/f1;->w:I

    .line 2
    .line 3
    move-object v10, p1

    .line 4
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/f1;->a:Lic2;

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material3/f1;->b:F

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/f1;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/f1;->q:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/f1;->r:Landroidx/compose/material3/ScrollableTabData;

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/f1;->s:Landroidx/compose/ui/layout/MeasureScope;

    .line 17
    .line 18
    iget v6, p0, Landroidx/compose/material3/f1;->t:I

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/compose/material3/f1;->u:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget v8, p0, Landroidx/compose/material3/f1;->v:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->a(Lic2;FLjava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/material3/ScrollableTabData;Landroidx/compose/ui/layout/MeasureScope;ILjava/util/ArrayList;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
