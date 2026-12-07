###### Class androidx.compose.material3.TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1 (androidx.compose.material3.TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1)
.class final Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TimePickerDialogKt;->TimePickerCustomLayout(Lex0;Lex0;Lfx0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;->INSTANCE:Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ZILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 15

    .line 1
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;->measure_3p2s80s$lambda$3(ZILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$3(ZILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 32

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz p0, :cond_58

    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int v1, v1, p1

    .line 13
    .line 14
    add-int v1, v1, p3

    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v1

    .line 21
    add-int v3, v3, p5

    .line 22
    .line 23
    sub-int v1, v0, v3

    .line 24
    .line 25
    move/from16 v3, p7

    .line 26
    .line 27
    if-lt v0, v3, :cond_29

    .line 28
    .line 29
    const/high16 v0, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move-object/from16 v3, p8

    .line 36
    .line 37
    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    const/4 v0, 0x0

    .line 43
    :goto_2a
    const/4 v8, 0x4

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    move/from16 v6, p10

    .line 47
    .line 48
    move-object/from16 v4, p9

    .line 49
    .line 50
    move/from16 v5, p10

    .line 51
    .line 52
    move-object/from16 v3, p14

    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    div-int/2addr v1, v2

    .line 58
    add-int v13, p1, v1

    .line 59
    .line 60
    const/4 v15, 0x4

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    move-object/from16 v11, p2

    .line 65
    .line 66
    move/from16 v12, p11

    .line 67
    .line 68
    move-object/from16 v10, p14

    .line 69
    .line 70
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v2, v13

    .line 78
    add-int v2, v2, p3

    .line 79
    .line 80
    sub-int/2addr v2, v0

    .line 81
    add-int v13, v2, v1

    .line 82
    .line 83
    move-object/from16 v11, p4

    .line 84
    .line 85
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_a4

    .line 89
    :cond_58
    const/4 v15, 0x4

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    move-object/from16 v11, p9

    .line 94
    .line 95
    move/from16 v12, p10

    .line 96
    .line 97
    move/from16 v13, p12

    .line 98
    .line 99
    move-object/from16 v10, p14

    .line 100
    .line 101
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v11, p2

    .line 105
    .line 106
    invoke-static {v1, v2, v11}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual/range {p9 .. p9}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int v3, v3, p12

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    move-object/from16 p5, p14

    .line 120
    .line 121
    move/from16 p7, v0

    .line 122
    .line 123
    move/from16 p8, v3

    .line 124
    .line 125
    move/from16 p10, v4

    .line 126
    .line 127
    move-object/from16 p11, v5

    .line 128
    .line 129
    move/from16 p9, v6

    .line 130
    .line 131
    move-object/from16 p6, v11

    .line 132
    .line 133
    invoke-static/range {p5 .. p11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v11, p4

    .line 137
    .line 138
    invoke-static {v1, v2, v11}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    add-int/2addr v1, v3

    .line 147
    const/4 v2, 0x4

    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    move/from16 p7, v0

    .line 151
    .line 152
    move/from16 p8, v1

    .line 153
    .line 154
    move/from16 p10, v2

    .line 155
    .line 156
    move-object/from16 p11, v3

    .line 157
    .line 158
    move/from16 p9, v4

    .line 159
    .line 160
    move-object/from16 p6, v11

    .line 161
    .line 162
    invoke-static/range {p5 .. p11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_a4
    sget-object v0, Ls73;->a:Ls73;

    .line 166
    .line 167
    return-object v0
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
    .registers 28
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_c
    const-string v5, "Collection contains no element matching the predicate."

    .line 14
    .line 15
    if-ge v4, v2, :cond_199

    .line 16
    .line 17
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 22
    .line 23
    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-string v8, "title"

    .line 28
    .line 29
    invoke-static {v7, v8}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_193

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_2a
    if-ge v7, v4, :cond_18e

    .line 44
    .line 45
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 50
    .line 51
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v10, "timePickerContent"

    .line 56
    .line 57
    invoke-static {v9, v10}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_188

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v4, 0x0

    .line 68
    :goto_43
    if-ge v4, v2, :cond_183

    .line 69
    .line 70
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 75
    .line 76
    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-string v10, "actions"

    .line 81
    .line 82
    invoke-static {v9, v10}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_17d

    .line 87
    .line 88
    const/high16 v1, 0x41c00000    # 24.0f

    .line 89
    .line 90
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    const/high16 v2, 0x43c00000    # 384.0f

    .line 99
    .line 100
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const/high16 v4, 0x41800000    # 16.0f

    .line 117
    .line 118
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    const/high16 v5, 0x40800000    # 4.0f

    .line 127
    .line 128
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/high16 v9, 0x41000000    # 8.0f

    .line 137
    .line 138
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-interface {v0, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/16 v20, 0xb

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    move-wide/from16 v14, p3

    .line 175
    .line 176
    move/from16 p2, v4

    .line 177
    .line 178
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    invoke-interface {v8, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-le v4, v8, :cond_fa

    .line 195
    .line 196
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    int-to-float v4, v4

    .line 201
    invoke-static {}, Landroidx/compose/material3/TimePickerKt;->getClockDialMinContainerSize()F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-nez v10, :cond_ef

    .line 214
    .line 215
    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_dd

    .line 220
    .line 221
    goto :goto_ef

    .line 222
    :cond_dd
    const/4 v10, 0x0

    .line 223
    cmpl-float v10, v8, v10

    .line 224
    .line 225
    if-lez v10, :cond_e9

    .line 226
    .line 227
    float-to-double v14, v8

    .line 228
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v14

    .line 232
    :goto_e7
    double-to-float v8, v14

    .line 233
    goto :goto_ef

    .line 234
    :cond_e9
    float-to-double v14, v8

    .line 235
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v14

    .line 239
    goto :goto_e7

    .line 240
    :cond_ef
    :goto_ef
    cmpl-float v4, v4, v8

    .line 241
    .line 242
    if-ltz v4, :cond_fa

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    move/from16 v22, v4

    .line 246
    .line 247
    move v4, v1

    .line 248
    move/from16 v1, v22

    .line 249
    .line 250
    goto :goto_fc

    .line 251
    :cond_fa
    move v4, v1

    .line 252
    const/4 v1, 0x0

    .line 253
    :goto_fc
    if-eqz v1, :cond_106

    .line 254
    .line 255
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    :goto_102
    mul-int/lit8 v10, v12, 0x2

    .line 260
    .line 261
    add-int/2addr v10, v8

    .line 262
    goto :goto_10b

    .line 263
    :cond_106
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    goto :goto_102

    .line 268
    :goto_10b
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    const/16 v20, 0x8

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move-wide/from16 v14, p3

    .line 283
    .line 284
    move/from16 p0, v1

    .line 285
    .line 286
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    invoke-interface {v7, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz p0, :cond_14c

    .line 307
    .line 308
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    add-int/2addr v6, v4

    .line 317
    add-int/2addr v6, v9

    .line 318
    add-int v6, v6, p2

    .line 319
    .line 320
    add-int/2addr v6, v5

    .line 321
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_14a

    .line 326
    .line 327
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    :cond_14a
    :goto_14a
    move v7, v6

    .line 332
    goto :goto_15d

    .line 333
    :cond_14c
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    add-int/2addr v6, v13

    .line 338
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    add-int/2addr v7, v6

    .line 343
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    add-int/2addr v6, v7

    .line 348
    add-int/2addr v6, v4

    .line 349
    goto :goto_14a

    .line 350
    :goto_15d
    new-instance v4, Landroidx/compose/material3/n1;

    .line 351
    .line 352
    move v6, v5

    .line 353
    move-object v5, v0

    .line 354
    move-object v0, v4

    .line 355
    move v4, v6

    .line 356
    move v8, v2

    .line 357
    move v6, v9

    .line 358
    move v14, v10

    .line 359
    move-object/from16 v9, p1

    .line 360
    .line 361
    move/from16 v2, p2

    .line 362
    .line 363
    move-object v10, v1

    .line 364
    move/from16 v1, p0

    .line 365
    .line 366
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/n1;-><init>(ZILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;IIII)V

    .line 367
    .line 368
    .line 369
    move v2, v7

    .line 370
    const/4 v5, 0x4

    .line 371
    const/4 v6, 0x0

    .line 372
    const/4 v3, 0x0

    .line 373
    move-object v4, v0

    .line 374
    move v1, v14

    .line 375
    move-object/from16 v0, p1

    .line 376
    .line 377
    invoke-static/range {v0 .. v6}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :cond_17d
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    move-object/from16 v0, p1

    .line 385
    .line 386
    goto/16 :goto_43

    .line 387
    .line 388
    :cond_183
    invoke-static {v5}, Lgq3;->D(Ljava/lang/String;)Lzy;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    throw v0

    .line 393
    :cond_188
    add-int/lit8 v7, v7, 0x1

    .line 394
    .line 395
    move-object/from16 v0, p1

    .line 396
    .line 397
    goto/16 :goto_2a

    .line 398
    .line 399
    :cond_18e
    invoke-static {v5}, Lgq3;->D(Ljava/lang/String;)Lzy;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    throw v0

    .line 404
    :cond_193
    add-int/lit8 v4, v4, 0x1

    .line 405
    .line 406
    move-object/from16 v0, p1

    .line 407
    .line 408
    goto/16 :goto_c

    .line 409
    .line 410
    :cond_199
    invoke-static {v5}, Lgq3;->D(Ljava/lang/String;)Lzy;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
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

###### Class androidx.compose.material3.n1 (androidx.compose.material3.n1)
.class public final synthetic Landroidx/compose/material3/n1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic p:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic q:I

.field public final synthetic r:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic w:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(ZILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;IIII)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/n1;->a:Z

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/n1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/n1;->p:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/n1;->q:I

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/n1;->r:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/n1;->s:I

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/n1;->t:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/material3/n1;->u:I

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/n1;->v:Landroidx/compose/ui/layout/MeasureScope;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/n1;->w:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    iput p11, p0, Landroidx/compose/material3/n1;->x:I

    .line 25
    .line 26
    iput p12, p0, Landroidx/compose/material3/n1;->y:I

    .line 27
    .line 28
    iput p13, p0, Landroidx/compose/material3/n1;->z:I

    .line 29
    .line 30
    iput p14, p0, Landroidx/compose/material3/n1;->A:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v13, v0, Landroidx/compose/material3/n1;->A:I

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 8
    .line 9
    iget-boolean v1, v0, Landroidx/compose/material3/n1;->a:Z

    .line 10
    .line 11
    move v2, v1

    .line 12
    iget v1, v0, Landroidx/compose/material3/n1;->b:I

    .line 13
    .line 14
    move v3, v2

    .line 15
    iget-object v2, v0, Landroidx/compose/material3/n1;->p:Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    move v4, v3

    .line 18
    iget v3, v0, Landroidx/compose/material3/n1;->q:I

    .line 19
    .line 20
    move v5, v4

    .line 21
    iget-object v4, v0, Landroidx/compose/material3/n1;->r:Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    move v6, v5

    .line 24
    iget v5, v0, Landroidx/compose/material3/n1;->s:I

    .line 25
    .line 26
    move v7, v6

    .line 27
    iget v6, v0, Landroidx/compose/material3/n1;->t:I

    .line 28
    .line 29
    move v8, v7

    .line 30
    iget v7, v0, Landroidx/compose/material3/n1;->u:I

    .line 31
    .line 32
    move v9, v8

    .line 33
    iget-object v8, v0, Landroidx/compose/material3/n1;->v:Landroidx/compose/ui/layout/MeasureScope;

    .line 34
    .line 35
    move v10, v9

    .line 36
    iget-object v9, v0, Landroidx/compose/material3/n1;->w:Landroidx/compose/ui/layout/Placeable;

    .line 37
    .line 38
    move v11, v10

    .line 39
    iget v10, v0, Landroidx/compose/material3/n1;->x:I

    .line 40
    .line 41
    move v12, v11

    .line 42
    iget v11, v0, Landroidx/compose/material3/n1;->y:I

    .line 43
    .line 44
    iget v0, v0, Landroidx/compose/material3/n1;->z:I

    .line 45
    .line 46
    move v15, v12

    .line 47
    move v12, v0

    .line 48
    move v0, v15

    .line 49
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;->a(ZILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
