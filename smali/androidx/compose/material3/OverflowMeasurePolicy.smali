###### Class androidx.compose.material3.OverflowMeasurePolicy (androidx.compose.material3.OverflowMeasurePolicy)
.class public final Landroidx/compose/material3/OverflowMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;


# static fields
.field public static final $stable:I


# instance fields
.field private final isVertical:Z

.field private final maxItemCount:I

.field private final overflowState:Landroidx/compose/material3/AppBarOverflowState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/AppBarOverflowState;IZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/OverflowMeasurePolicy;->overflowState:Landroidx/compose/material3/AppBarOverflowState;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/OverflowMeasurePolicy;->maxItemCount:I

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/OverflowMeasurePolicy;->isVertical:Z

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/AppBarOverflowState;IZILxd0;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 11
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/material3/OverflowMeasurePolicy;-><init>(Landroidx/compose/material3/AppBarOverflowState;IZ)V

    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/OverflowMeasurePolicy;->measure_3p2s80s$lambda$11(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/util/ArrayList;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/OverflowMeasurePolicy;->measure_3p2s80s$lambda$14(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$11(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 13

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v6, v2

    .line 11
    :goto_a
    if-ge v2, v0, :cond_24

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v4, v3

    .line 18
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    const/4 v8, 0x4

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v3, p2

    .line 25
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/2addr v6, p2

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    move-object p2, v3

    .line 36
    goto :goto_a

    .line 37
    :cond_24
    move-object v3, p2

    .line 38
    if-eqz p1, :cond_41

    .line 39
    .line 40
    move-object p0, p1

    .line 41
    check-cast p0, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_2e
    if-ge v1, p0, :cond_41

    .line 48
    .line 49
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v4, p2

    .line 54
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 55
    .line 56
    const/4 v8, 0x4

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_2e

    .line 66
    :cond_41
    sget-object p0, Ls73;->a:Ls73;

    .line 67
    .line 68
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$14(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 13

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v5, v2

    .line 11
    :goto_a
    if-ge v2, v0, :cond_24

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v4, v3

    .line 18
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    const/4 v8, 0x4

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v3, p2

    .line 25
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/2addr v5, p2

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    move-object p2, v3

    .line 36
    goto :goto_a

    .line 37
    :cond_24
    move-object v3, p2

    .line 38
    if-eqz p1, :cond_41

    .line 39
    .line 40
    move-object p0, p1

    .line 41
    check-cast p0, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_2e
    if-ge v1, p0, :cond_41

    .line 48
    .line 49
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v4, p2

    .line 54
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 55
    .line 56
    const/4 v8, 0x4

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_2e

    .line 66
    :cond_41
    sget-object p0, Ls73;->a:Ls73;

    .line 67
    .line 68
    return-object p0
.end method


# virtual methods
.method public final getMaxItemCount()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/OverflowMeasurePolicy;->maxItemCount:I

    .line 2
    .line 3
    return p0
.end method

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

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 25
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v8, 0xa

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    move-wide/from16 v2, p3

    .line 13
    .line 14
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v10

    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/util/List;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    iget-object v7, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->overflowState:Landroidx/compose/material3/AppBarOverflowState;

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-interface {v7, v8}, Landroidx/compose/material3/AppBarOverflowState;->setTotalItemCount(I)V

    .line 38
    .line 39
    .line 40
    iget-boolean v7, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->isVertical:Z

    .line 41
    .line 42
    if-eqz v7, :cond_74

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_33

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    goto :goto_6b

    .line 52
    :cond_33
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 57
    .line 58
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-interface {v7, v9}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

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
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    sub-int/2addr v9, v6

    .line 75
    if-gt v6, v9, :cond_6b

    .line 76
    .line 77
    move v12, v6

    .line 78
    :goto_4d
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 83
    .line 84
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-interface {v13, v14}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v13, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-lez v14, :cond_66

    .line 101
    .line 102
    move-object v7, v13

    .line 103
    :cond_66
    if-eq v12, v9, :cond_6b

    .line 104
    .line 105
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    goto :goto_4d

    .line 108
    :cond_6b
    :goto_6b
    if-eqz v7, :cond_72

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    goto :goto_ba

    .line 115
    :cond_72
    move v7, v4

    .line 116
    goto :goto_ba

    .line 117
    :cond_74
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_7c

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    goto :goto_b4

    .line 125
    :cond_7c
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 130
    .line 131
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-interface {v7, v9}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    sub-int/2addr v9, v6

    .line 148
    if-gt v6, v9, :cond_b4

    .line 149
    .line 150
    move v12, v6

    .line 151
    :goto_96
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 156
    .line 157
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-interface {v13, v14}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual {v13, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-lez v14, :cond_af

    .line 174
    .line 175
    move-object v7, v13

    .line 176
    :cond_af
    if-eq v12, v9, :cond_b4

    .line 177
    .line 178
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    goto :goto_96

    .line 181
    :cond_b4
    :goto_b4
    if-eqz v7, :cond_72

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    :goto_ba
    iget-boolean v9, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->isVertical:Z

    .line 188
    .line 189
    if-eqz v9, :cond_c3

    .line 190
    .line 191
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    goto :goto_c7

    .line 196
    :cond_c3
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    :goto_c7
    invoke-static {v9, v7}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    new-instance v12, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    move-object v13, v5

    .line 210
    check-cast v13, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    move v14, v4

    .line 217
    move/from16 v18, v14

    .line 218
    .line 219
    :goto_da
    if-ge v14, v13, :cond_120

    .line 220
    .line 221
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 226
    .line 227
    invoke-interface {v15, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    move/from16 v19, v6

    .line 236
    .line 237
    add-int/lit8 v6, v16, -0x1

    .line 238
    .line 239
    if-ne v14, v6, :cond_f3

    .line 240
    .line 241
    move/from16 v6, v19

    .line 242
    .line 243
    goto :goto_f4

    .line 244
    :cond_f3
    move v6, v4

    .line 245
    :goto_f4
    if-nez v6, :cond_fd

    .line 246
    .line 247
    iget v8, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->maxItemCount:I

    .line 248
    .line 249
    add-int/lit8 v8, v8, -0x1

    .line 250
    .line 251
    if-ne v14, v8, :cond_fd

    .line 252
    .line 253
    goto :goto_122

    .line 254
    :cond_fd
    iget-boolean v8, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->isVertical:Z

    .line 255
    .line 256
    if-eqz v8, :cond_106

    .line 257
    .line 258
    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    goto :goto_10a

    .line 263
    :cond_106
    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    :goto_10a
    if-le v8, v9, :cond_112

    .line 268
    .line 269
    if-eqz v6, :cond_122

    .line 270
    .line 271
    add-int v6, v9, v7

    .line 272
    .line 273
    if-gt v8, v6, :cond_122

    .line 274
    .line 275
    :cond_112
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int v18, v18, v8

    .line 279
    .line 280
    invoke-static {v9, v8}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    add-int/lit8 v14, v14, 0x1

    .line 285
    .line 286
    move/from16 v6, v19

    .line 287
    .line 288
    goto :goto_da

    .line 289
    :cond_120
    move/from16 v19, v6

    .line 290
    .line 291
    :cond_122
    :goto_122
    iget-object v6, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->overflowState:Landroidx/compose/material3/AppBarOverflowState;

    .line 292
    .line 293
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-interface {v6, v8}, Landroidx/compose/material3/AppBarOverflowState;->setVisibleItemCount(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eq v6, v5, :cond_17e

    .line 309
    .line 310
    iget-boolean v5, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->isVertical:Z

    .line 311
    .line 312
    if-eqz v5, :cond_149

    .line 313
    .line 314
    add-int v15, v9, v7

    .line 315
    .line 316
    const/16 v16, 0x7

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    move-object v5, v12

    .line 321
    const/4 v12, 0x0

    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v14, 0x0

    .line 324
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    :goto_147
    move-wide v13, v6

    .line 329
    goto :goto_158

    .line 330
    :cond_149
    move-object v5, v12

    .line 331
    add-int v13, v9, v7

    .line 332
    .line 333
    const/16 v16, 0xd

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    goto :goto_147

    .line 345
    :goto_158
    new-instance v15, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    move-object v6, v1

    .line 355
    check-cast v6, Ljava/util/Collection;

    .line 356
    .line 357
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    move v7, v4

    .line 362
    :goto_169
    if-ge v7, v6, :cond_17b

    .line 363
    .line 364
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    move-object v12, v8

    .line 369
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 370
    .line 371
    move/from16 v16, v7

    .line 372
    .line 373
    move/from16 v17, v19

    .line 374
    .line 375
    invoke-static/range {v12 .. v17}, Lkt0;->l(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    goto :goto_169

    .line 380
    :cond_17b
    :goto_17b
    move/from16 v8, v19

    .line 381
    .line 382
    goto :goto_181

    .line 383
    :cond_17e
    move-object v5, v12

    .line 384
    const/4 v15, 0x0

    .line 385
    goto :goto_17b

    .line 386
    :goto_181
    iget-boolean v1, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->isVertical:Z

    .line 387
    .line 388
    if-eqz v1, :cond_1c8

    .line 389
    .line 390
    if-eqz v15, :cond_1c6

    .line 391
    .line 392
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_18f

    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    goto :goto_1bf

    .line 400
    :cond_18f
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 405
    .line 406
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    sub-int/2addr v6, v8

    .line 419
    if-gt v8, v6, :cond_1bf

    .line 420
    .line 421
    move v7, v8

    .line 422
    :goto_1a5
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 427
    .line 428
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v9, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    if-lez v10, :cond_1ba

    .line 441
    .line 442
    move-object v1, v9

    .line 443
    :cond_1ba
    if-eq v7, v6, :cond_1bf

    .line 444
    .line 445
    add-int/lit8 v7, v7, 0x1

    .line 446
    .line 447
    goto :goto_1a5

    .line 448
    :cond_1bf
    :goto_1bf
    if-eqz v1, :cond_1c6

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    goto :goto_208

    .line 455
    :cond_1c6
    move v1, v4

    .line 456
    goto :goto_208

    .line 457
    :cond_1c8
    if-eqz v15, :cond_1c6

    .line 458
    .line 459
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_1d2

    .line 464
    .line 465
    const/4 v1, 0x0

    .line 466
    goto :goto_202

    .line 467
    :cond_1d2
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 472
    .line 473
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    sub-int/2addr v6, v8

    .line 486
    if-gt v8, v6, :cond_202

    .line 487
    .line 488
    move v7, v8

    .line 489
    :goto_1e8
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 494
    .line 495
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-virtual {v9, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    if-lez v10, :cond_1fd

    .line 508
    .line 509
    move-object v1, v9

    .line 510
    :cond_1fd
    if-eq v7, v6, :cond_202

    .line 511
    .line 512
    add-int/lit8 v7, v7, 0x1

    .line 513
    .line 514
    goto :goto_1e8

    .line 515
    :cond_202
    :goto_202
    if-eqz v1, :cond_1c6

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    :goto_208
    add-int v1, v18, v1

    .line 522
    .line 523
    iget-boolean v6, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->isVertical:Z

    .line 524
    .line 525
    if-eqz v6, :cond_298

    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_216

    .line 532
    .line 533
    const/4 v6, 0x0

    .line 534
    goto :goto_248

    .line 535
    :cond_216
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 540
    .line 541
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    sub-int/2addr v7, v8

    .line 554
    if-gt v8, v7, :cond_248

    .line 555
    .line 556
    move-object v9, v6

    .line 557
    move v6, v8

    .line 558
    :goto_22d
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 563
    .line 564
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    invoke-virtual {v10, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    if-lez v11, :cond_242

    .line 577
    .line 578
    move-object v9, v10

    .line 579
    :cond_242
    if-eq v6, v7, :cond_247

    .line 580
    .line 581
    add-int/lit8 v6, v6, 0x1

    .line 582
    .line 583
    goto :goto_22d

    .line 584
    :cond_247
    move-object v6, v9

    .line 585
    :cond_248
    :goto_248
    if-eqz v6, :cond_24f

    .line 586
    .line 587
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    goto :goto_250

    .line 592
    :cond_24f
    move v6, v4

    .line 593
    :goto_250
    if-eqz v15, :cond_291

    .line 594
    .line 595
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-eqz v7, :cond_25a

    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    goto :goto_28a

    .line 603
    :cond_25a
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 608
    .line 609
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    sub-int/2addr v9, v8

    .line 622
    if-gt v8, v9, :cond_289

    .line 623
    .line 624
    :goto_26f
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 629
    .line 630
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    invoke-virtual {v10, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    if-lez v11, :cond_284

    .line 643
    .line 644
    move-object v7, v10

    .line 645
    :cond_284
    if-eq v8, v9, :cond_289

    .line 646
    .line 647
    add-int/lit8 v8, v8, 0x1

    .line 648
    .line 649
    goto :goto_26f

    .line 650
    :cond_289
    move-object v8, v7

    .line 651
    :goto_28a
    if-eqz v8, :cond_291

    .line 652
    .line 653
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    goto :goto_292

    .line 658
    :cond_291
    move v7, v4

    .line 659
    :goto_292
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    goto/16 :goto_320

    .line 664
    .line 665
    :cond_298
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-eqz v6, :cond_2a0

    .line 670
    .line 671
    const/4 v6, 0x0

    .line 672
    goto :goto_2d2

    .line 673
    :cond_2a0
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 678
    .line 679
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    sub-int/2addr v7, v8

    .line 692
    if-gt v8, v7, :cond_2d2

    .line 693
    .line 694
    move-object v9, v6

    .line 695
    move v6, v8

    .line 696
    :goto_2b7
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 701
    .line 702
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    invoke-virtual {v10, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    if-lez v11, :cond_2cc

    .line 715
    .line 716
    move-object v9, v10

    .line 717
    :cond_2cc
    if-eq v6, v7, :cond_2d1

    .line 718
    .line 719
    add-int/lit8 v6, v6, 0x1

    .line 720
    .line 721
    goto :goto_2b7

    .line 722
    :cond_2d1
    move-object v6, v9

    .line 723
    :cond_2d2
    :goto_2d2
    if-eqz v6, :cond_2d9

    .line 724
    .line 725
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    goto :goto_2da

    .line 730
    :cond_2d9
    move v6, v4

    .line 731
    :goto_2da
    if-eqz v15, :cond_31b

    .line 732
    .line 733
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-eqz v7, :cond_2e4

    .line 738
    .line 739
    const/4 v8, 0x0

    .line 740
    goto :goto_314

    .line 741
    :cond_2e4
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 746
    .line 747
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    sub-int/2addr v9, v8

    .line 760
    if-gt v8, v9, :cond_313

    .line 761
    .line 762
    :goto_2f9
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 767
    .line 768
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    invoke-virtual {v10, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 777
    .line 778
    .line 779
    move-result v11

    .line 780
    if-lez v11, :cond_30e

    .line 781
    .line 782
    move-object v7, v10

    .line 783
    :cond_30e
    if-eq v8, v9, :cond_313

    .line 784
    .line 785
    add-int/lit8 v8, v8, 0x1

    .line 786
    .line 787
    goto :goto_2f9

    .line 788
    :cond_313
    move-object v8, v7

    .line 789
    :goto_314
    if-eqz v8, :cond_31b

    .line 790
    .line 791
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    goto :goto_31c

    .line 796
    :cond_31b
    move v7, v4

    .line 797
    :goto_31c
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    :goto_320
    iget-boolean v0, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->isVertical:Z

    .line 802
    .line 803
    if-eqz v0, :cond_33b

    .line 804
    .line 805
    invoke-static {v2, v3, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    new-instance v11, Ld12;

    .line 814
    .line 815
    invoke-direct {v11, v5, v15, v4}, Ld12;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 816
    .line 817
    .line 818
    const/4 v12, 0x4

    .line 819
    const/4 v13, 0x0

    .line 820
    const/4 v10, 0x0

    .line 821
    move-object/from16 v7, p1

    .line 822
    .line 823
    invoke-static/range {v7 .. v13}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    return-object v0

    .line 828
    :cond_33b
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    invoke-static {v2, v3, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    new-instance v1, Ld12;

    .line 837
    .line 838
    const/4 v2, 0x1

    .line 839
    invoke-direct {v1, v5, v15, v2}, Ld12;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 840
    .line 841
    .line 842
    const/4 v6, 0x4

    .line 843
    const/4 v7, 0x0

    .line 844
    const/4 v4, 0x0

    .line 845
    move v2, v0

    .line 846
    move-object v5, v1

    .line 847
    move-object/from16 v1, p1

    .line 848
    .line 849
    invoke-static/range {v1 .. v7}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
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

###### Class defpackage.d12 (d12)
.class public final synthetic Ld12;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .registers 4

    .line 1
    iput p3, p0, Ld12;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld12;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Ld12;->p:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Ld12;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ld12;->p:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Ld12;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_16

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/OverflowMeasurePolicy;->b(Ljava/util/ArrayList;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/OverflowMeasurePolicy;->a(Ljava/util/ArrayList;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
