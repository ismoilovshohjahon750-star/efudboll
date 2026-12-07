###### Class androidx.compose.material3.TimePickerKt$CircularLayout$1$1 (androidx.compose.material3.TimePickerKt$CircularLayout$1$1)
.class final Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TimePickerKt;->CircularLayout(Landroidx/compose/ui/Modifier;FLex0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $radiusToSizeRatio:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1;->$radiusToSizeRatio:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/layout/Placeable;Ljava/util/ArrayList;Landroidx/compose/ui/layout/Placeable;JFFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 8

    .line 1
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1;->measure_3p2s80s$lambda$5(Landroidx/compose/ui/layout/Placeable;Ljava/util/List;Landroidx/compose/ui/layout/Placeable;JFFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$5(Landroidx/compose/ui/layout/Placeable;Ljava/util/List;Landroidx/compose/ui/layout/Placeable;JFFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz p0, :cond_12

    .line 6
    .line 7
    const/4 v7, 0x4

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    move-object/from16 v2, p7

    .line 15
    .line 16
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    move-object v2, v0

    .line 20
    check-cast v2, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_1a
    const/4 v4, 0x2

    .line 28
    if-ge v3, v2, :cond_68

    .line 29
    .line 30
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    move-object v10, v5

    .line 35
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 36
    .line 37
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    div-int/2addr v5, v4

    .line 42
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    div-int/2addr v6, v4

    .line 47
    sub-int/2addr v5, v6

    .line 48
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    div-int/2addr v6, v4

    .line 53
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    div-int/2addr v7, v4

    .line 58
    sub-int/2addr v6, v7

    .line 59
    move/from16 v7, p5

    .line 60
    .line 61
    float-to-double v8, v7

    .line 62
    int-to-float v4, v3

    .line 63
    mul-float v4, v4, p6

    .line 64
    .line 65
    float-to-double v11, v4

    .line 66
    const-wide v13, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    sub-double/2addr v11, v13

    .line 72
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    mul-double/2addr v13, v8

    .line 77
    int-to-double v4, v5

    .line 78
    add-double/2addr v13, v4

    .line 79
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    mul-double/2addr v4, v8

    .line 84
    int-to-double v8, v6

    .line 85
    add-double/2addr v4, v8

    .line 86
    invoke-static {v13, v14}, Ldp1;->T(D)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-static {v4, v5}, Ldp1;->T(D)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const/4 v14, 0x4

    .line 95
    const/4 v15, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    move-object/from16 v9, p7

    .line 98
    .line 99
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_1a

    .line 105
    :cond_68
    if-eqz v1, :cond_82

    .line 106
    .line 107
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0, v4, v1}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0, v4, v1}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v5, 0x4

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    move-object/from16 v0, p7

    .line 127
    .line 128
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_82
    sget-object v0, Ls73;->a:Ls73;

    .line 132
    .line 133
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget v2, v2, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1;->$radiusToSizeRatio:F

    .line 11
    .line 12
    mul-float v9, v1, v2

    .line 13
    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-wide/from16 v1, p3

    .line 22
    .line 23
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    move v5, v4

    .line 44
    :goto_2b
    if-ge v5, v3, :cond_4a

    .line 45
    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move-object v7, v6

    .line 51
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 52
    .line 53
    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    sget-object v10, Landroidx/compose/material3/LayoutId;->Selector:Landroidx/compose/material3/LayoutId;

    .line 58
    .line 59
    if-eq v8, v10, :cond_47

    .line 60
    .line 61
    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v8, Landroidx/compose/material3/LayoutId;->InnerCircle:Landroidx/compose/material3/LayoutId;

    .line 66
    .line 67
    if-eq v7, v8, :cond_47

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_47
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_2b

    .line 75
    :cond_4a
    new-instance v13, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v14, v4

    .line 89
    :goto_58
    if-ge v14, v3, :cond_67

    .line 90
    .line 91
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v10, v5

    .line 96
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 97
    .line 98
    const/4 v15, 0x1

    .line 99
    invoke-static/range {v10 .. v15}, Lkt0;->l(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    goto :goto_58

    .line 104
    :cond_67
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    move v3, v4

    .line 109
    :goto_6c
    const/4 v5, 0x0

    .line 110
    if-ge v3, v1, :cond_82

    .line 111
    .line 112
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v7, v6

    .line 117
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 118
    .line 119
    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v8, Landroidx/compose/material3/LayoutId;->Selector:Landroidx/compose/material3/LayoutId;

    .line 124
    .line 125
    if-ne v7, v8, :cond_7f

    .line 126
    .line 127
    goto :goto_83

    .line 128
    :cond_7f
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_6c

    .line 131
    :cond_82
    move-object v6, v5

    .line 132
    :goto_83
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    :goto_89
    if-ge v4, v1, :cond_9e

    .line 139
    .line 140
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v3, v2

    .line 145
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 146
    .line 147
    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v7, Landroidx/compose/material3/LayoutId;->InnerCircle:Landroidx/compose/material3/LayoutId;

    .line 152
    .line 153
    if-ne v3, v7, :cond_9b

    .line 154
    .line 155
    goto :goto_9f

    .line 156
    :cond_9b
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_89

    .line 159
    :cond_9e
    move-object v2, v5

    .line 160
    :goto_9f
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-float v0, v0

    .line 167
    const v1, 0x40c90fdb

    .line 168
    .line 169
    .line 170
    div-float v10, v1, v0

    .line 171
    .line 172
    if-eqz v6, :cond_b3

    .line 173
    .line 174
    invoke-interface {v6, v11, v12}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v4, v0

    .line 179
    goto :goto_b4

    .line 180
    :cond_b3
    move-object v4, v5

    .line 181
    :goto_b4
    if-eqz v2, :cond_ba

    .line 182
    .line 183
    invoke-interface {v2, v11, v12}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :cond_ba
    move-object v6, v5

    .line 188
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    new-instance v18, Landroidx/compose/material3/o1;

    .line 197
    .line 198
    move-wide/from16 v7, p3

    .line 199
    .line 200
    move-object v5, v13

    .line 201
    move-object/from16 v3, v18

    .line 202
    .line 203
    invoke-direct/range {v3 .. v10}, Landroidx/compose/material3/o1;-><init>(Landroidx/compose/ui/layout/Placeable;Ljava/util/ArrayList;Landroidx/compose/ui/layout/Placeable;JFF)V

    .line 204
    .line 205
    .line 206
    const/16 v19, 0x4

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    move-object/from16 v14, p1

    .line 213
    .line 214
    invoke-static/range {v14 .. v20}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0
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

###### Class androidx.compose.material3.o1 (androidx.compose.material3.o1)
.class public final synthetic Landroidx/compose/material3/o1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic p:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Ljava/util/ArrayList;Landroidx/compose/ui/layout/Placeable;JFF)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/o1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/o1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/o1;->p:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput-wide p4, p0, Landroidx/compose/material3/o1;->q:J

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/material3/o1;->r:F

    .line 13
    .line 14
    iput p7, p0, Landroidx/compose/material3/o1;->s:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v6, p0, Landroidx/compose/material3/o1;->s:F

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/o1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/o1;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/o1;->p:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iget-wide v3, p0, Landroidx/compose/material3/o1;->q:J

    .line 13
    .line 14
    iget v5, p0, Landroidx/compose/material3/o1;->r:F

    .line 15
    .line 16
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1;->a(Landroidx/compose/ui/layout/Placeable;Ljava/util/ArrayList;Landroidx/compose/ui/layout/Placeable;JFFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
