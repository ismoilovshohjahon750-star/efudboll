###### Class androidx.compose.foundation.layout.GridKt (androidx.compose.foundation.layout.GridKt)
.class public final Landroidx/compose/foundation/layout/GridKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final GridItemsComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final UnspecifiedResolvedIndex:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/layout/GridKt;->GridItemsComparator:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public static final Grid(Lax0;Landroidx/compose/ui/Modifier;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_6

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p5, p4, 0xe

    .line 8
    .line 9
    invoke-static {p0, p3, p5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne p5, v0, :cond_20

    .line 24
    .line 25
    new-instance p5, Landroidx/compose/foundation/layout/GridMeasurePolicy;

    .line 26
    .line 27
    invoke-direct {p5, p0}, Landroidx/compose/foundation/layout/GridMeasurePolicy;-><init>(Landroidx/compose/runtime/State;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    check-cast p5, Landroidx/compose/foundation/layout/GridMeasurePolicy;

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {p3, p0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const/16 p0, 0x20

    .line 41
    .line 42
    ushr-long v2, v0, p0

    .line 43
    .line 44
    xor-long/2addr v0, v2

    .line 45
    long-to-int p0, v0

    .line 46
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p3, p1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_42

    .line 65
    .line 66
    goto :goto_45

    .line 67
    :cond_42
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 68
    .line 69
    .line 70
    :goto_45
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_52

    .line 78
    .line 79
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_55

    .line 83
    :cond_52
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 84
    .line 85
    .line 86
    :goto_55
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lex0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v2, p5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lex0;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    invoke-static {v2, v0, p5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v1, v2, p0, v2}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v2, p1, p0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Landroidx/compose/foundation/layout/GridScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/GridScopeInstance;

    .line 116
    .line 117
    shr-int/lit8 p1, p4, 0x3

    .line 118
    .line 119
    and-int/lit8 p1, p1, 0x70

    .line 120
    .line 121
    or-int/lit8 p1, p1, 0x6

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p2, p0, p3, p1}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private static final GridItemsComparator$lambda$0(Landroidx/compose/foundation/layout/GridItem;Landroidx/compose/foundation/layout/GridItem;)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcc1;->p(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_f
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0, p1}, Lcc1;->p(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static synthetic a(Landroidx/compose/foundation/layout/GridItem;Landroidx/compose/foundation/layout/GridItem;)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/GridKt;->GridItemsComparator$lambda$0(Landroidx/compose/foundation/layout/GridItem;Landroidx/compose/foundation/layout/GridItem;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$calculateGridTrackSizes-cMe430U(Landroidx/compose/ui/unit/Density;Landroidx/collection/MutableObjectList;Landroidx/collection/LongList;Landroidx/collection/LongList;IIJFF)Landroidx/compose/foundation/layout/GridTrackSizes;
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/foundation/layout/GridKt;->calculateGridTrackSizes-cMe430U(Landroidx/compose/ui/unit/Density;Landroidx/collection/MutableObjectList;Landroidx/collection/LongList;Landroidx/collection/LongList;IIJFF)Landroidx/compose/foundation/layout/GridTrackSizes;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$calculateTrackOffsets([II)[I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/GridKt;->calculateTrackOffsets([II)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$measureItems(Landroidx/collection/MutableObjectList;Landroidx/compose/foundation/layout/GridTrackSizes;Landroidx/compose/ui/unit/LayoutDirection;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/GridKt;->measureItems(Landroidx/collection/MutableObjectList;Landroidx/compose/foundation/layout/GridTrackSizes;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$resolveGridItemIndices-XZ-fnow(Ljava/util/List;Landroidx/collection/LongList;Landroidx/collection/LongList;ILandroidx/collection/ObjectLongMap;)Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/GridKt;->resolveGridItemIndices-XZ-fnow(Ljava/util/List;Landroidx/collection/LongList;Landroidx/collection/LongList;ILandroidx/collection/ObjectLongMap;)Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final calculateColumnWidths-O3s9Psw(Landroidx/compose/ui/unit/Density;Landroidx/collection/LongList;II[I[Landroidx/collection/MutableObjectList;JLandroidx/collection/MutableObjectList;I)I
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/collection/LongList;",
            "II[I[",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;J",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v9, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    add-int/lit8 v3, v9, -0x1

    .line 12
    .line 13
    mul-int v3, v3, p9

    .line 14
    .line 15
    if-gez v3, :cond_11

    .line 16
    .line 17
    move v3, v2

    .line 18
    :cond_11
    const v10, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-ne v1, v10, :cond_18

    .line 22
    .line 23
    move v11, v10

    .line 24
    goto :goto_1d

    .line 25
    :cond_18
    sub-int/2addr v1, v3

    .line 26
    if-gez v1, :cond_1c

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1c
    move v11, v1

    .line 30
    :goto_1d
    new-instance v12, Landroidx/collection/MutableIntList;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v12, v2, v3, v1}, Landroidx/collection/MutableIntList;-><init>(IILxd0;)V

    .line 35
    .line 36
    .line 37
    new-array v13, v9, [I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move v14, v1

    .line 41
    :goto_28
    if-ge v2, v9, :cond_c1

    .line 42
    .line 43
    iget v1, v0, Landroidx/collection/LongList;->_size:I

    .line 44
    .line 45
    if-ge v2, v1, :cond_33

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroidx/collection/LongList;->get(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    goto :goto_39

    .line 52
    :cond_33
    sget-object v1, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->getAuto-eyNpfc4()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    :goto_39
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/GridTrackSize;->constructor-impl(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    packed-switch v1, :pswitch_data_de

    .line 67
    .line 68
    .line 69
    aget-object v1, p5, v2

    .line 70
    .line 71
    invoke-static {v1}, Landroidx/compose/foundation/layout/GridKt;->calculateMaxIntrinsicWidth(Landroidx/collection/MutableObjectList;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto/16 :goto_bb

    .line 76
    .line 77
    :pswitch_4c
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/GridTrackSize;->getMaxValue-impl$foundation_layout(J)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-float/2addr v1, v14

    .line 82
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/GridTrackSize;->getMinValue-impl$foundation_layout(J)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_5d
    move v14, v1

    .line 95
    :goto_5e
    move v1, v3

    .line 96
    goto :goto_bb

    .line 97
    :pswitch_60
    if-ne v11, v10, :cond_69

    .line 98
    .line 99
    aget-object v1, p5, v2

    .line 100
    .line 101
    invoke-static {v1}, Landroidx/compose/foundation/layout/GridKt;->calculateMaxIntrinsicWidth(Landroidx/collection/MutableObjectList;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_bb

    .line 106
    :cond_69
    aget-object v1, p5, v2

    .line 107
    .line 108
    invoke-static {v1}, Landroidx/compose/foundation/layout/GridKt;->calculateMinMaxIntrinsicWidth(Landroidx/collection/MutableObjectList;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    const/16 v1, 0x20

    .line 113
    .line 114
    ushr-long v5, v3, v1

    .line 115
    .line 116
    long-to-int v1, v5

    .line 117
    const-wide v5, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v3, v5

    .line 123
    long-to-int v3, v3

    .line 124
    invoke-virtual {v12, v2}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 125
    .line 126
    .line 127
    aput v1, v13, v2

    .line 128
    .line 129
    goto :goto_5e

    .line 130
    :pswitch_81
    aget-object v1, p5, v2

    .line 131
    .line 132
    invoke-static {v1}, Landroidx/compose/foundation/layout/GridKt;->calculateMaxIntrinsicWidth(Landroidx/collection/MutableObjectList;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    goto :goto_bb

    .line 137
    :pswitch_88
    aget-object v1, p5, v2

    .line 138
    .line 139
    invoke-static {v1}, Landroidx/compose/foundation/layout/GridKt;->calculateMinIntrinsicWidth(Landroidx/collection/MutableObjectList;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    goto :goto_bb

    .line 144
    :pswitch_8f
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    add-float/2addr v1, v14

    .line 149
    aget-object v3, p5, v2

    .line 150
    .line 151
    invoke-static {v3}, Landroidx/compose/foundation/layout/GridKt;->calculateMinIntrinsicWidth(Landroidx/collection/MutableObjectList;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    goto :goto_5d

    .line 156
    :pswitch_9b
    if-eq v11, v10, :cond_a8

    .line 157
    .line 158
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    int-to-float v3, v11

    .line 163
    mul-float/2addr v1, v3

    .line 164
    invoke-static {v1}, Ldp1;->U(F)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    goto :goto_bb

    .line 169
    :cond_a8
    aget-object v1, p5, v2

    .line 170
    .line 171
    invoke-static {v1}, Landroidx/compose/foundation/layout/GridKt;->calculateMaxIntrinsicWidth(Landroidx/collection/MutableObjectList;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    goto :goto_bb

    .line 176
    :pswitch_af
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-interface {p0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    :goto_bb
    aput v1, p4, v2

    .line 189
    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto/16 :goto_28

    .line 193
    .line 194
    :cond_c1
    const/4 v6, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v3, 0x0

    .line 197
    move-object/from16 v1, p4

    .line 198
    .line 199
    move-wide/from16 v4, p6

    .line 200
    .line 201
    move-object/from16 v2, p8

    .line 202
    .line 203
    move/from16 v7, p9

    .line 204
    .line 205
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/layout/GridKt;->distributeSpanningSpace-7Fe8Tnw(Landroidx/collection/LongList;[ILandroidx/collection/MutableObjectList;ZJ[III)V

    .line 206
    .line 207
    .line 208
    if-eq v11, v10, :cond_d8

    .line 209
    .line 210
    iget p0, v12, Landroidx/collection/IntList;->_size:I

    .line 211
    .line 212
    if-eqz p0, :cond_d8

    .line 213
    .line 214
    invoke-static {v12, v1, v13, v11}, Landroidx/compose/foundation/layout/GridKt;->expandAutoTracks(Landroidx/collection/MutableIntList;[I[II)V

    .line 215
    .line 216
    .line 217
    :cond_d8
    invoke-static {v1, v11, v14, v9, v0}, Landroidx/compose/foundation/layout/GridKt;->distributeFlexSpaceAndGetTotal([IIFILandroidx/collection/LongList;)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    nop

    .line 223
    :pswitch_data_de
    .packed-switch 0x1
        :pswitch_af
        :pswitch_9b
        :pswitch_8f
        :pswitch_88
        :pswitch_81
        :pswitch_60
        :pswitch_4c
    .end packed-switch
.end method

.method private static final calculateGridTrackSizes-cMe430U(Landroidx/compose/ui/unit/Density;Landroidx/collection/MutableObjectList;Landroidx/collection/LongList;Landroidx/collection/LongList;IIJFF)Landroidx/compose/foundation/layout/GridTrackSizes;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;",
            "Landroidx/collection/LongList;",
            "Landroidx/collection/LongList;",
            "IIJFF)",
            "Landroidx/compose/foundation/layout/GridTrackSizes;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    move/from16 v1, p8

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    move/from16 v1, p9

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 18
    .line 19
    .line 20
    move-result v11

    .line 21
    new-array v5, v2, [Landroidx/collection/MutableObjectList;

    .line 22
    .line 23
    new-array v12, v10, [Landroidx/collection/MutableObjectList;

    .line 24
    .line 25
    iget-object v1, v8, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v3, v8, Landroidx/collection/ObjectList;->_size:I

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    move v4, v13

    .line 31
    :goto_1e
    const/4 v14, 0x1

    .line 32
    if-ge v4, v3, :cond_61

    .line 33
    .line 34
    aget-object v6, v1, v4

    .line 35
    .line 36
    check-cast v6, Landroidx/compose/foundation/layout/GridItem;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v15, 0x0

    .line 43
    if-ge v7, v2, :cond_42

    .line 44
    .line 45
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    aget-object v7, v5, v7

    .line 50
    .line 51
    if-nez v7, :cond_3f

    .line 52
    .line 53
    new-instance v7, Landroidx/collection/MutableObjectList;

    .line 54
    .line 55
    invoke-direct {v7, v13, v14, v15}, Landroidx/collection/MutableObjectList;-><init>(IILxd0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    aput-object v7, v5, v16

    .line 63
    .line 64
    :cond_3f
    invoke-virtual {v7, v6}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_42
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-ge v7, v10, :cond_5e

    .line 72
    .line 73
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    aget-object v7, v12, v7

    .line 78
    .line 79
    if-nez v7, :cond_5b

    .line 80
    .line 81
    new-instance v7, Landroidx/collection/MutableObjectList;

    .line 82
    .line 83
    invoke-direct {v7, v13, v14, v15}, Landroidx/collection/MutableObjectList;-><init>(IILxd0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    aput-object v7, v12, v14

    .line 91
    .line 92
    :cond_5b
    invoke-virtual {v7, v6}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_5e
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_1e

    .line 98
    :cond_61
    new-array v4, v2, [I

    .line 99
    .line 100
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    move-wide/from16 v6, p6

    .line 107
    .line 108
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/layout/GridKt;->calculateColumnWidths-O3s9Psw(Landroidx/compose/ui/unit/Density;Landroidx/collection/LongList;II[I[Landroidx/collection/MutableObjectList;JLandroidx/collection/MutableObjectList;I)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move-object v8, v4

    .line 113
    new-array v4, v10, [I

    .line 114
    .line 115
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    move-object/from16 v1, p3

    .line 122
    .line 123
    move v2, v10

    .line 124
    move v10, v11

    .line 125
    move-object v5, v12

    .line 126
    move v11, v9

    .line 127
    move-object/from16 v9, p1

    .line 128
    .line 129
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/layout/GridKt;->calculateRowHeights-G-0elyg(Landroidx/compose/ui/unit/Density;Landroidx/collection/LongList;II[I[Landroidx/collection/MutableObjectList;J[ILandroidx/collection/MutableObjectList;II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    move v9, v11

    .line 134
    add-int/lit8 v1, p4, -0x1

    .line 135
    .line 136
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    mul-int/2addr v1, v9

    .line 141
    add-int/lit8 v2, p5, -0x1

    .line 142
    .line 143
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    mul-int/2addr v2, v10

    .line 148
    add-int/2addr v15, v1

    .line 149
    add-int/2addr v0, v2

    .line 150
    new-instance v1, Landroidx/compose/foundation/layout/GridTrackSizes;

    .line 151
    .line 152
    move/from16 p4, v0

    .line 153
    .line 154
    move-object/from16 p0, v1

    .line 155
    .line 156
    move-object/from16 p2, v4

    .line 157
    .line 158
    move-object/from16 p1, v8

    .line 159
    .line 160
    move/from16 p5, v9

    .line 161
    .line 162
    move/from16 p6, v10

    .line 163
    .line 164
    move/from16 p3, v15

    .line 165
    .line 166
    invoke-direct/range {p0 .. p6}, Landroidx/compose/foundation/layout/GridTrackSizes;-><init>([I[IIIII)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    return-object v0
.end method

.method private static final calculateMaxIntrinsicHeight(Landroidx/collection/MutableObjectList;[III)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;[III)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    iget-object v1, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_9
    if-ge v0, p0, :cond_28

    .line 11
    .line 12
    aget-object v3, v1, v0

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/foundation/layout/GridItem;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getRowSpan()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v4, v5, :cond_25

    .line 22
    .line 23
    invoke-static {v3, p1, p2, p3}, Landroidx/compose/foundation/layout/GridKt;->getSpannedWidth(Landroidx/compose/foundation/layout/GridItem;[III)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-le v3, v2, :cond_25

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_25
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_9

    .line 41
    :cond_28
    return v2
.end method

.method private static final calculateMaxIntrinsicWidth(Landroidx/collection/MutableObjectList;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    iget-object v1, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_9
    if-ge v0, p0, :cond_27

    .line 11
    .line 12
    aget-object v3, v1, v0

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/foundation/layout/GridItem;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v4, v5, :cond_24

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v4, 0x7fffffff

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-le v3, v2, :cond_24

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_9

    .line 40
    :cond_27
    return v2
.end method

.method private static final calculateMinIntrinsicHeight(Landroidx/collection/MutableObjectList;[III)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;[III)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    iget-object v1, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_9
    if-ge v0, p0, :cond_28

    .line 11
    .line 12
    aget-object v3, v1, v0

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/foundation/layout/GridItem;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getRowSpan()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v4, v5, :cond_25

    .line 22
    .line 23
    invoke-static {v3, p1, p2, p3}, Landroidx/compose/foundation/layout/GridKt;->getSpannedWidth(Landroidx/compose/foundation/layout/GridItem;[III)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-le v3, v2, :cond_25

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_25
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_9

    .line 41
    :cond_28
    return v2
.end method

.method private static final calculateMinIntrinsicWidth(Landroidx/collection/MutableObjectList;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    iget-object v1, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_9
    if-ge v0, p0, :cond_27

    .line 11
    .line 12
    aget-object v3, v1, v0

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/foundation/layout/GridItem;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v4, v5, :cond_24

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v4, 0x7fffffff

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-le v3, v2, :cond_24

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_9

    .line 40
    :cond_27
    return v2
.end method

.method private static final calculateMinMaxIntrinsicHeight(Landroidx/collection/MutableObjectList;[III)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;[III)J"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_5

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_5
    iget-object v0, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_c
    if-ge v1, p0, :cond_36

    .line 14
    .line 15
    aget-object v4, v0, v1

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/foundation/layout/GridItem;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/GridItem;->getRowSpan()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    if-ne v5, v6, :cond_33

    .line 25
    .line 26
    invoke-static {v4, p1, p2, p3}, Landroidx/compose/foundation/layout/GridKt;->getSpannedWidth(Landroidx/compose/foundation/layout/GridItem;[III)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {v6, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-le v6, v3, :cond_30

    .line 47
    .line 48
    move v3, v6

    .line 49
    :cond_30
    if-le v4, v2, :cond_33

    .line 50
    .line 51
    move v2, v4

    .line 52
    :cond_33
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_c

    .line 55
    :cond_36
    int-to-long p0, v2

    .line 56
    const/16 p2, 0x20

    .line 57
    .line 58
    shl-long/2addr p0, p2

    .line 59
    int-to-long p2, v3

    .line 60
    const-wide v0, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr p2, v0

    .line 66
    or-long/2addr p0, p2

    .line 67
    return-wide p0
.end method

.method private static final calculateMinMaxIntrinsicWidth(Landroidx/collection/MutableObjectList;)J
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;)J"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_5

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_5
    iget-object v0, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_c
    if-ge v1, p0, :cond_35

    .line 14
    .line 15
    aget-object v4, v0, v1

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/foundation/layout/GridItem;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    if-ne v5, v6, :cond_32

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const v6, 0x7fffffff

    .line 31
    .line 32
    .line 33
    invoke-interface {v5, v6}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4, v6}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-le v5, v3, :cond_2f

    .line 46
    .line 47
    move v3, v5

    .line 48
    :cond_2f
    if-le v4, v2, :cond_32

    .line 49
    .line 50
    move v2, v4

    .line 51
    :cond_32
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_c

    .line 54
    :cond_35
    int-to-long v0, v2

    .line 55
    const/16 p0, 0x20

    .line 56
    .line 57
    shl-long/2addr v0, p0

    .line 58
    int-to-long v2, v3

    .line 59
    const-wide v4, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v2, v4

    .line 65
    or-long/2addr v0, v2

    .line 66
    return-wide v0
.end method

.method private static final calculateRowHeights-G-0elyg(Landroidx/compose/ui/unit/Density;Landroidx/collection/LongList;II[I[Landroidx/collection/MutableObjectList;J[ILandroidx/collection/MutableObjectList;II)I
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/collection/LongList;",
            "II[I[",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;J[I",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;II)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v6, p8

    .line 10
    .line 11
    move/from16 v8, p11

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v9, :cond_10

    .line 15
    .line 16
    return v3

    .line 17
    :cond_10
    add-int/lit8 v4, v9, -0x1

    .line 18
    .line 19
    mul-int v4, v4, p10

    .line 20
    .line 21
    if-gez v4, :cond_17

    .line 22
    .line 23
    move v4, v3

    .line 24
    :cond_17
    const v10, 0x7fffffff

    .line 25
    .line 26
    .line 27
    if-ne v2, v10, :cond_1e

    .line 28
    .line 29
    move v11, v10

    .line 30
    goto :goto_23

    .line 31
    :cond_1e
    sub-int/2addr v2, v4

    .line 32
    if-gez v2, :cond_22

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_22
    move v11, v2

    .line 36
    :goto_23
    new-instance v12, Landroidx/collection/MutableIntList;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v12, v3, v4, v2}, Landroidx/collection/MutableIntList;-><init>(IILxd0;)V

    .line 41
    .line 42
    .line 43
    new-array v13, v9, [I

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    move v14, v2

    .line 47
    :goto_2e
    if-ge v3, v9, :cond_fb

    .line 48
    .line 49
    iget v2, v1, Landroidx/collection/LongList;->_size:I

    .line 50
    .line 51
    if-ge v3, v2, :cond_39

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroidx/collection/LongList;->get(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    goto :goto_3f

    .line 58
    :cond_39
    sget-object v2, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->getAuto-eyNpfc4()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    :goto_3f
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->constructor-impl(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    packed-switch v2, :pswitch_data_11a

    .line 73
    .line 74
    .line 75
    aget-object v2, p5, v3

    .line 76
    .line 77
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v2, v6, v4, v8}, Landroidx/compose/foundation/layout/GridKt;->calculateMaxIntrinsicHeight(Landroidx/collection/MutableObjectList;[III)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_54
    move v10, v11

    .line 86
    goto/16 :goto_f1

    .line 87
    .line 88
    :pswitch_57
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->getMaxValue-impl$foundation_layout(J)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-float/2addr v2, v14

    .line 93
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->getMinValue-impl$foundation_layout(J)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    move v14, v2

    .line 106
    move v2, v4

    .line 107
    goto :goto_54

    .line 108
    :pswitch_6b
    if-ne v11, v10, :cond_78

    .line 109
    .line 110
    aget-object v2, p5, v3

    .line 111
    .line 112
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v2, v6, v4, v8}, Landroidx/compose/foundation/layout/GridKt;->calculateMaxIntrinsicHeight(Landroidx/collection/MutableObjectList;[III)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    goto :goto_54

    .line 121
    :cond_78
    aget-object v2, p5, v3

    .line 122
    .line 123
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v2, v6, v4, v8}, Landroidx/compose/foundation/layout/GridKt;->calculateMinMaxIntrinsicHeight(Landroidx/collection/MutableObjectList;[III)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    const/16 v2, 0x20

    .line 132
    .line 133
    move/from16 p3, v11

    .line 134
    .line 135
    ushr-long v10, v4, v2

    .line 136
    .line 137
    long-to-int v2, v10

    .line 138
    const-wide v10, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long/2addr v4, v10

    .line 144
    long-to-int v4, v4

    .line 145
    invoke-virtual {v12, v3}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 146
    .line 147
    .line 148
    aput v2, v13, v3

    .line 149
    .line 150
    move/from16 v10, p3

    .line 151
    .line 152
    :goto_97
    move v2, v4

    .line 153
    goto :goto_f1

    .line 154
    :pswitch_99
    move/from16 p3, v11

    .line 155
    .line 156
    aget-object v2, p5, v3

    .line 157
    .line 158
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-static {v2, v6, v4, v8}, Landroidx/compose/foundation/layout/GridKt;->calculateMaxIntrinsicHeight(Landroidx/collection/MutableObjectList;[III)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :goto_a5
    move/from16 v10, p3

    .line 167
    .line 168
    goto :goto_f1

    .line 169
    :pswitch_a8
    move/from16 p3, v11

    .line 170
    .line 171
    aget-object v2, p5, v3

    .line 172
    .line 173
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {v2, v6, v4, v8}, Landroidx/compose/foundation/layout/GridKt;->calculateMinIntrinsicHeight(Landroidx/collection/MutableObjectList;[III)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    goto :goto_a5

    .line 182
    :pswitch_b5
    move/from16 p3, v11

    .line 183
    .line 184
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    add-float/2addr v2, v14

    .line 189
    aget-object v4, p5, v3

    .line 190
    .line 191
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v4, v6, v5, v8}, Landroidx/compose/foundation/layout/GridKt;->calculateMinIntrinsicHeight(Landroidx/collection/MutableObjectList;[III)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    move/from16 v10, p3

    .line 200
    .line 201
    move v14, v2

    .line 202
    goto :goto_97

    .line 203
    :pswitch_ca
    move v15, v10

    .line 204
    move v10, v11

    .line 205
    if-eq v10, v15, :cond_d9

    .line 206
    .line 207
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    int-to-float v4, v10

    .line 212
    mul-float/2addr v2, v4

    .line 213
    invoke-static {v2}, Ldp1;->U(F)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    goto :goto_f1

    .line 218
    :cond_d9
    aget-object v2, p5, v3

    .line 219
    .line 220
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-static {v2, v6, v4, v8}, Landroidx/compose/foundation/layout/GridKt;->calculateMaxIntrinsicHeight(Landroidx/collection/MutableObjectList;[III)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    goto :goto_f1

    .line 229
    :pswitch_e4
    move v10, v11

    .line 230
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    :goto_f1
    aput v2, p4, v3

    .line 243
    .line 244
    add-int/lit8 v3, v3, 0x1

    .line 245
    .line 246
    move v11, v10

    .line 247
    const v10, 0x7fffffff

    .line 248
    .line 249
    .line 250
    goto/16 :goto_2e

    .line 251
    .line 252
    :cond_fb
    move v10, v11

    .line 253
    const/4 v3, 0x1

    .line 254
    move-wide/from16 v4, p6

    .line 255
    .line 256
    move-object/from16 v2, p9

    .line 257
    .line 258
    move/from16 v7, p10

    .line 259
    .line 260
    move-object v0, v1

    .line 261
    move-object/from16 v1, p4

    .line 262
    .line 263
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/layout/GridKt;->distributeSpanningSpace-7Fe8Tnw(Landroidx/collection/LongList;[ILandroidx/collection/MutableObjectList;ZJ[III)V

    .line 264
    .line 265
    .line 266
    const v15, 0x7fffffff

    .line 267
    .line 268
    .line 269
    if-eq v10, v15, :cond_115

    .line 270
    .line 271
    iget v2, v12, Landroidx/collection/IntList;->_size:I

    .line 272
    .line 273
    if-eqz v2, :cond_115

    .line 274
    .line 275
    invoke-static {v12, v1, v13, v10}, Landroidx/compose/foundation/layout/GridKt;->expandAutoTracks(Landroidx/collection/MutableIntList;[I[II)V

    .line 276
    .line 277
    .line 278
    :cond_115
    invoke-static {v1, v10, v14, v9, v0}, Landroidx/compose/foundation/layout/GridKt;->distributeFlexSpaceAndGetTotal([IIFILandroidx/collection/LongList;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    return v0

    .line 283
    :pswitch_data_11a
    .packed-switch 0x1
        :pswitch_e4
        :pswitch_ca
        :pswitch_b5
        :pswitch_a8
        :pswitch_99
        :pswitch_6b
        :pswitch_57
    .end packed-switch
.end method

.method private static final calculateTrackOffsets([II)[I
    .registers 7

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_6
    if-ge v2, v1, :cond_11

    .line 8
    .line 9
    aput v3, v0, v2

    .line 10
    .line 11
    aget v4, p0, v2

    .line 12
    .line 13
    add-int/2addr v4, p1

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_6

    .line 18
    :cond_11
    return-object v0
.end method

.method public static final varargs columns(Landroidx/compose/foundation/layout/GridConfigurationScope;[Landroidx/compose/foundation/layout/GridTrackSpec;)V
    .registers 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_2
    if-ge v1, v0, :cond_16

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/compose/foundation/layout/GridTrackSize;

    .line 8
    .line 9
    if-eqz v3, :cond_13

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/foundation/layout/GridTrackSize;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/GridTrackSize;->unbox-impl()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-interface {p0, v2, v3}, Landroidx/compose/foundation/layout/GridConfigurationScope;->column-118E5d0(J)V

    .line 18
    .line 19
    .line 20
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_16
    return-void
.end method

.method private static final distributeFlexSpaceAndGetTotal([IIFILandroidx/collection/LongList;)I
    .registers 16

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_4
    if-ge v2, v0, :cond_c

    .line 6
    .line 7
    aget v4, p0, v2

    .line 8
    .line 9
    add-int/2addr v3, v4

    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_c
    const v0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    if-ne p1, v0, :cond_13

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_18

    .line 20
    :cond_13
    sub-int/2addr p1, v3

    .line 21
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_18
    const/4 v0, 0x0

    .line 26
    cmpl-float v2, p2, v0

    .line 27
    .line 28
    if-lez v2, :cond_6a

    .line 29
    .line 30
    if-lez p1, :cond_6a

    .line 31
    .line 32
    move v5, v0

    .line 33
    move v2, v1

    .line 34
    move v4, v2

    .line 35
    move v6, v4

    .line 36
    :goto_23
    if-ge v2, p3, :cond_69

    .line 37
    .line 38
    iget v7, p4, Landroidx/collection/LongList;->_size:I

    .line 39
    .line 40
    if-ge v2, v7, :cond_2e

    .line 41
    .line 42
    invoke-virtual {p4, v2}, Landroidx/collection/LongList;->get(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    goto :goto_34

    .line 47
    :cond_2e
    sget-object v7, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 48
    .line 49
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->getAuto-eyNpfc4()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    :goto_34
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/GridTrackSize;->constructor-impl(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/4 v10, 0x3

    .line 62
    if-eq v9, v10, :cond_49

    .line 63
    .line 64
    const/4 v10, 0x7

    .line 65
    if-eq v9, v10, :cond_44

    .line 66
    .line 67
    move v7, v0

    .line 68
    goto :goto_4d

    .line 69
    :cond_44
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/GridTrackSize;->getMaxValue-impl$foundation_layout(J)F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    goto :goto_4d

    .line 74
    :cond_49
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    :goto_4d
    cmpl-float v8, v7, v0

    .line 79
    .line 80
    if-lez v8, :cond_66

    .line 81
    .line 82
    add-float/2addr v5, v7

    .line 83
    div-float v4, v5, p2

    .line 84
    .line 85
    int-to-float v7, p1

    .line 86
    mul-float/2addr v4, v7

    .line 87
    invoke-static {v4}, Ldp1;->U(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    sub-int/2addr v4, v6

    .line 92
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    aget v7, p0, v2

    .line 97
    .line 98
    add-int/2addr v7, v4

    .line 99
    aput v7, p0, v2

    .line 100
    .line 101
    add-int/2addr v4, v6

    .line 102
    move v6, v4

    .line 103
    :cond_66
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_23

    .line 106
    :cond_69
    move v1, v4

    .line 107
    :cond_6a
    add-int/2addr v3, v1

    .line 108
    return v3
.end method

.method private static final distributeSpanningSpace-7Fe8Tnw(Landroidx/collection/LongList;[ILandroidx/collection/MutableObjectList;ZJ[III)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LongList;",
            "[I",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;ZJ[III)V"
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
    move-object/from16 v3, p6

    .line 8
    .line 9
    iget-object v4, v2, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v2, v2, Landroidx/collection/ObjectList;->_size:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_d
    if-ge v6, v2, :cond_ed

    .line 15
    .line 16
    aget-object v7, v4, v6

    .line 17
    .line 18
    check-cast v7, Landroidx/compose/foundation/layout/GridItem;

    .line 19
    .line 20
    if-eqz p3, :cond_1a

    .line 21
    .line 22
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    :goto_1e
    if-eqz p3, :cond_25

    .line 32
    .line 33
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getRowSpan()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    goto :goto_29

    .line 38
    :cond_25
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    :goto_29
    const/4 v10, 0x1

    .line 43
    if-le v9, v10, :cond_e8

    .line 44
    .line 45
    add-int v11, v8, v9

    .line 46
    .line 47
    array-length v12, v1

    .line 48
    if-le v11, v12, :cond_32

    .line 49
    .line 50
    move v11, v12

    .line 51
    :cond_32
    move v12, v8

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    :goto_35
    const/4 v15, 0x2

    .line 55
    if-ge v12, v11, :cond_60

    .line 56
    .line 57
    aget v16, v1, v12

    .line 58
    .line 59
    add-int v13, v13, v16

    .line 60
    .line 61
    iget v5, v0, Landroidx/collection/LongList;->_size:I

    .line 62
    .line 63
    if-ge v12, v5, :cond_45

    .line 64
    .line 65
    invoke-virtual {v0, v12}, Landroidx/collection/LongList;->get(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v16

    .line 69
    goto :goto_4b

    .line 70
    :cond_45
    sget-object v5, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->getAuto-eyNpfc4()J

    .line 73
    .line 74
    .line 75
    move-result-wide v16

    .line 76
    :goto_4b
    invoke-static/range {v16 .. v17}, Landroidx/compose/foundation/layout/GridTrackSize;->constructor-impl(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v16

    .line 80
    invoke-static/range {v16 .. v17}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eq v5, v10, :cond_5d

    .line 85
    .line 86
    invoke-static/range {v16 .. v17}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eq v5, v15, :cond_5d

    .line 91
    .line 92
    add-int/lit8 v14, v14, 0x1

    .line 93
    .line 94
    :cond_5d
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    goto :goto_35

    .line 97
    :cond_60
    add-int/lit8 v9, v9, -0x1

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    mul-int v9, v9, p7

    .line 105
    .line 106
    add-int/2addr v9, v13

    .line 107
    if-eqz p3, :cond_a1

    .line 108
    .line 109
    if-eqz v3, :cond_93

    .line 110
    .line 111
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    add-int/2addr v12, v5

    .line 120
    array-length v13, v3

    .line 121
    if-le v12, v13, :cond_7b

    .line 122
    .line 123
    move v12, v13

    .line 124
    :cond_7b
    const/4 v13, 0x0

    .line 125
    :goto_7c
    if-ge v5, v12, :cond_85

    .line 126
    .line 127
    aget v16, v3, v5

    .line 128
    .line 129
    add-int v13, v13, v16

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_7c

    .line 134
    :cond_85
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    sub-int/2addr v5, v10

    .line 139
    const/4 v12, 0x0

    .line 140
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    mul-int v5, v5, p8

    .line 145
    .line 146
    add-int/2addr v5, v13

    .line 147
    goto :goto_98

    .line 148
    :cond_93
    const/4 v12, 0x0

    .line 149
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    :goto_98
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-interface {v7, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    goto :goto_ad

    .line 162
    :cond_a1
    const/4 v12, 0x0

    .line 163
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const v7, 0x7fffffff

    .line 168
    .line 169
    .line 170
    invoke-interface {v5, v7}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    :goto_ad
    sub-int/2addr v5, v9

    .line 175
    if-lez v5, :cond_e9

    .line 176
    .line 177
    if-lez v14, :cond_e9

    .line 178
    .line 179
    div-int v7, v5, v14

    .line 180
    .line 181
    rem-int/2addr v5, v14

    .line 182
    :goto_b5
    if-ge v8, v11, :cond_e9

    .line 183
    .line 184
    iget v9, v0, Landroidx/collection/LongList;->_size:I

    .line 185
    .line 186
    if-ge v8, v9, :cond_c0

    .line 187
    .line 188
    invoke-virtual {v0, v8}, Landroidx/collection/LongList;->get(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    goto :goto_c6

    .line 193
    :cond_c0
    sget-object v9, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 194
    .line 195
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->getAuto-eyNpfc4()J

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    :goto_c6
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/GridTrackSize;->constructor-impl(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eq v9, v10, :cond_e5

    .line 208
    .line 209
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eq v9, v15, :cond_e5

    .line 214
    .line 215
    if-lez v5, :cond_da

    .line 216
    .line 217
    move v9, v10

    .line 218
    goto :goto_db

    .line 219
    :cond_da
    move v9, v12

    .line 220
    :goto_db
    add-int/2addr v9, v7

    .line 221
    aget v13, v1, v8

    .line 222
    .line 223
    add-int/2addr v13, v9

    .line 224
    aput v13, v1, v8

    .line 225
    .line 226
    if-lez v5, :cond_e5

    .line 227
    .line 228
    add-int/lit8 v5, v5, -0x1

    .line 229
    .line 230
    :cond_e5
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    goto :goto_b5

    .line 233
    :cond_e8
    const/4 v12, 0x0

    .line 234
    :cond_e9
    add-int/lit8 v6, v6, 0x1

    .line 235
    .line 236
    goto/16 :goto_d

    .line 237
    .line 238
    :cond_ed
    return-void
.end method

.method private static final expandAutoTracks(Landroidx/collection/MutableIntList;[I[II)V
    .registers 12

    .line 1
    iget v0, p0, Landroidx/collection/IntList;->_size:I

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_9
    if-ge v2, v0, :cond_11

    .line 11
    .line 12
    aget v4, p1, v2

    .line 13
    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_9

    .line 18
    :cond_11
    sub-int/2addr p3, v3

    .line 19
    if-gtz p3, :cond_15

    .line 20
    .line 21
    goto :goto_76

    .line 22
    :cond_15
    iget v0, p0, Landroidx/collection/IntList;->_size:I

    .line 23
    .line 24
    new-array v2, v0, [I

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/collection/IntList;->content:[I

    .line 27
    .line 28
    move v4, v1

    .line 29
    move v5, v4

    .line 30
    :goto_1d
    if-ge v4, v0, :cond_30

    .line 31
    .line 32
    aget v6, v3, v4

    .line 33
    .line 34
    aget v7, p1, v6

    .line 35
    .line 36
    aget v6, p2, v6

    .line 37
    .line 38
    sub-int/2addr v6, v7

    .line 39
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    aput v6, v2, v4

    .line 44
    .line 45
    add-int/2addr v5, v6

    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_1d

    .line 49
    :cond_30
    if-nez v5, :cond_33

    .line 50
    .line 51
    goto :goto_76

    .line 52
    :cond_33
    if-lt p3, v5, :cond_51

    .line 53
    .line 54
    iget p2, p0, Landroidx/collection/IntList;->_size:I

    .line 55
    .line 56
    invoke-static {v1, p2}, Lbc0;->N(II)Lrb1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget p3, p2, Lpb1;->a:I

    .line 61
    .line 62
    iget p2, p2, Lpb1;->b:I

    .line 63
    .line 64
    if-gt p3, p2, :cond_76

    .line 65
    .line 66
    :goto_41
    invoke-virtual {p0, p3}, Landroidx/collection/IntList;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    aget v1, p1, v0

    .line 71
    .line 72
    aget v3, v2, p3

    .line 73
    .line 74
    add-int/2addr v1, v3

    .line 75
    aput v1, p1, v0

    .line 76
    .line 77
    if-eq p3, p2, :cond_76

    .line 78
    .line 79
    add-int/lit8 p3, p3, 0x1

    .line 80
    .line 81
    goto :goto_41

    .line 82
    :cond_51
    iget p2, p0, Landroidx/collection/IntList;->_size:I

    .line 83
    .line 84
    invoke-static {v1, p2}, Lbc0;->N(II)Lrb1;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget v0, p2, Lpb1;->a:I

    .line 89
    .line 90
    iget p2, p2, Lpb1;->b:I

    .line 91
    .line 92
    if-gt v0, p2, :cond_76

    .line 93
    .line 94
    :goto_5d
    invoke-virtual {p0, v0}, Landroidx/collection/IntList;->get(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    aget v3, v2, v0

    .line 99
    .line 100
    int-to-float v3, v3

    .line 101
    int-to-float v4, v5

    .line 102
    div-float/2addr v3, v4

    .line 103
    int-to-float v4, p3

    .line 104
    mul-float/2addr v3, v4

    .line 105
    invoke-static {v3}, Ldp1;->U(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    aget v4, p1, v1

    .line 110
    .line 111
    add-int/2addr v4, v3

    .line 112
    aput v4, p1, v1

    .line 113
    .line 114
    if-eq v0, p2, :cond_76

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_5d

    .line 119
    :cond_76
    :goto_76
    return-void
.end method

.method private static final getSpannedWidth(Landroidx/compose/foundation/layout/GridItem;[III)I
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    if-lt v0, v1, :cond_8

    .line 7
    .line 8
    return p2

    .line 9
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    array-length p2, p1

    .line 15
    if-le p0, p2, :cond_11

    .line 16
    .line 17
    move p0, p2

    .line 18
    :cond_11
    const/4 p2, 0x0

    .line 19
    move v2, p2

    .line 20
    move v1, v0

    .line 21
    :goto_14
    if-ge v1, p0, :cond_1c

    .line 22
    .line 23
    aget v3, p1, v1

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_14

    .line 29
    :cond_1c
    sub-int/2addr p0, v0

    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    mul-int/2addr p0, p3

    .line 37
    add-int/2addr p0, v2

    .line 38
    return p0
.end method

.method private static final measureItems(Landroidx/collection/MutableObjectList;Landroidx/compose/foundation/layout/GridTrackSizes;Landroidx/compose/ui/unit/LayoutDirection;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;",
            "Landroidx/compose/foundation/layout/GridTrackSizes;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/GridTrackSizes;->getRowHeights()[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v1, v1

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/GridTrackSizes;->getColumnWidths()[I

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v2, v2

    .line 13
    iget-object v3, v0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Landroidx/collection/ObjectList;->_size:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_12
    if-ge v5, v0, :cond_bc

    .line 20
    .line 21
    aget-object v6, v3, v5

    .line 22
    .line 23
    check-cast v6, Landroidx/compose/foundation/layout/GridItem;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-ge v7, v1, :cond_b8

    .line 34
    .line 35
    if-ge v8, v2, :cond_b8

    .line 36
    .line 37
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    add-int/2addr v9, v8

    .line 42
    if-le v9, v2, :cond_2c

    .line 43
    .line 44
    move v9, v2

    .line 45
    :cond_2c
    move v11, v4

    .line 46
    move v10, v8

    .line 47
    :goto_2e
    if-ge v10, v9, :cond_3a

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/GridTrackSizes;->getColumnWidths()[I

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    aget v12, v12, v10

    .line 54
    .line 55
    add-int/2addr v11, v12

    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_2e

    .line 59
    :cond_3a
    sub-int/2addr v9, v8

    .line 60
    const/4 v8, 0x1

    .line 61
    if-le v9, v8, :cond_46

    .line 62
    .line 63
    add-int/lit8 v9, v9, -0x1

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/GridTrackSizes;->getColumnGapPx()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    mul-int/2addr v9, v10

    .line 70
    add-int/2addr v11, v9

    .line 71
    :cond_46
    move v13, v11

    .line 72
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getRowSpan()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    add-int/2addr v9, v7

    .line 77
    if-le v9, v1, :cond_4f

    .line 78
    .line 79
    move v9, v1

    .line 80
    :cond_4f
    move v11, v4

    .line 81
    move v10, v7

    .line 82
    :goto_51
    if-ge v10, v9, :cond_5d

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/GridTrackSizes;->getRowHeights()[I

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    aget v12, v12, v10

    .line 89
    .line 90
    add-int/2addr v11, v12

    .line 91
    add-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    goto :goto_51

    .line 94
    :cond_5d
    sub-int/2addr v9, v7

    .line 95
    if-le v9, v8, :cond_68

    .line 96
    .line 97
    add-int/lit8 v9, v9, -0x1

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/GridTrackSizes;->getRowGapPx()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    mul-int/2addr v9, v7

    .line 104
    add-int/2addr v11, v9

    .line 105
    :cond_68
    move v15, v11

    .line 106
    const/16 v16, 0x5

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v9, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    int-to-long v8, v13

    .line 125
    const/16 v10, 0x20

    .line 126
    .line 127
    shl-long/2addr v8, v10

    .line 128
    int-to-long v11, v15

    .line 129
    const-wide v13, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v11, v13

    .line 135
    or-long/2addr v8, v11

    .line 136
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v18

    .line 140
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    int-to-long v11, v8

    .line 149
    shl-long v10, v11, v10

    .line 150
    .line 151
    int-to-long v8, v9

    .line 152
    and-long/2addr v8, v13

    .line 153
    or-long/2addr v8, v10

    .line 154
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v16

    .line 158
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getAlignment()Landroidx/compose/ui/Alignment;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    move-object/from16 v20, p2

    .line 163
    .line 164
    invoke-interface/range {v15 .. v20}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    invoke-virtual {v6, v7}, Landroidx/compose/foundation/layout/GridItem;->setPlaceable(Landroidx/compose/ui/layout/Placeable;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v6, v7}, Landroidx/compose/foundation/layout/GridItem;->setOffsetX(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {v6, v7}, Landroidx/compose/foundation/layout/GridItem;->setOffsetY(I)V

    .line 183
    .line 184
    .line 185
    :cond_b8
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto/16 :goto_12

    .line 188
    .line 189
    :cond_bc
    return-void
.end method

.method private static final resolveGridItemIndices-XZ-fnow(Ljava/util/List;Landroidx/collection/LongList;Landroidx/collection/LongList;ILandroidx/collection/ObjectLongMap;)Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;",
            "Landroidx/collection/LongList;",
            "Landroidx/collection/LongList;",
            "I",
            "Landroidx/collection/ObjectLongMap<",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Landroidx/collection/MutableObjectList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-direct {v3, v4}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Landroidx/collection/MutableIntSet;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct {v4, v5, v6, v7}, Landroidx/collection/MutableIntSet;-><init>(IILxd0;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v8, p1

    .line 25
    .line 26
    iget v8, v8, Landroidx/collection/LongList;->_size:I

    .line 27
    .line 28
    move-object/from16 v9, p2

    .line 29
    .line 30
    iget v9, v9, Landroidx/collection/LongList;->_size:I

    .line 31
    .line 32
    move-object v10, v0

    .line 33
    check-cast v10, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    move v11, v5

    .line 40
    move v14, v11

    .line 41
    move v15, v14

    .line 42
    move v12, v8

    .line 43
    move v13, v9

    .line 44
    :goto_2b
    const/16 v16, 0x20

    .line 45
    .line 46
    if-ge v11, v10, :cond_1da

    .line 47
    .line 48
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v17

    .line 52
    move-object/from16 v19, v17

    .line 53
    .line 54
    check-cast v19, Landroidx/compose/ui/layout/Measurable;

    .line 55
    .line 56
    move/from16 v17, v6

    .line 57
    .line 58
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->getParentData()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    instance-of v7, v6, Landroidx/compose/foundation/layout/GridItemNode;

    .line 63
    .line 64
    if-eqz v7, :cond_44

    .line 65
    .line 66
    check-cast v6, Landroidx/compose/foundation/layout/GridItemNode;

    .line 67
    .line 68
    goto :goto_45

    .line 69
    :cond_44
    const/4 v6, 0x0

    .line 70
    :goto_45
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 71
    .line 72
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    move/from16 v30, v5

    .line 77
    .line 78
    if-eqz v6, :cond_b8

    .line 79
    .line 80
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItemNode;->getAlignment()Landroidx/compose/ui/Alignment;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItemNode;->getAreaId()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_97

    .line 89
    .line 90
    if-eqz v2, :cond_90

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Landroidx/collection/ObjectLongMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_90

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Landroidx/collection/ObjectLongMap;->get(Ljava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    const/16 v18, 0x30

    .line 103
    .line 104
    move-wide/from16 v20, v5

    .line 105
    .line 106
    ushr-long v5, v20, v18

    .line 107
    .line 108
    long-to-int v5, v5

    .line 109
    int-to-short v5, v5

    .line 110
    ushr-long v22, v20, v16

    .line 111
    .line 112
    const-wide/32 v24, 0xffff

    .line 113
    .line 114
    .line 115
    move/from16 v18, v5

    .line 116
    .line 117
    and-long v5, v22, v24

    .line 118
    .line 119
    long-to-int v5, v5

    .line 120
    int-to-short v5, v5

    .line 121
    const/16 v6, 0x10

    .line 122
    .line 123
    ushr-long v22, v20, v6

    .line 124
    .line 125
    move/from16 v16, v5

    .line 126
    .line 127
    and-long v5, v22, v24

    .line 128
    .line 129
    long-to-int v5, v5

    .line 130
    int-to-short v5, v5

    .line 131
    move/from16 v22, v5

    .line 132
    .line 133
    and-long v5, v20, v24

    .line 134
    .line 135
    long-to-int v5, v5

    .line 136
    int-to-short v5, v5

    .line 137
    move v6, v5

    .line 138
    move/from16 v2, v16

    .line 139
    .line 140
    move/from16 v0, v18

    .line 141
    .line 142
    move/from16 v5, v22

    .line 143
    .line 144
    goto :goto_ac

    .line 145
    :cond_90
    move/from16 v5, v17

    .line 146
    .line 147
    move v6, v5

    .line 148
    move/from16 v0, v30

    .line 149
    .line 150
    move v2, v0

    .line 151
    goto :goto_ac

    .line 152
    :cond_97
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItemNode;->getRow()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItemNode;->getColumn()I

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItemNode;->getRowSpan()I

    .line 161
    .line 162
    .line 163
    move-result v18

    .line 164
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItemNode;->getColumnSpan()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    move v0, v5

    .line 169
    move/from16 v2, v16

    .line 170
    .line 171
    move/from16 v5, v18

    .line 172
    .line 173
    :goto_ac
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/GridKt;->resolveToZeroBasedIndex(II)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/GridKt;->resolveToZeroBasedIndex(II)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    :goto_b4
    move-object/from16 v24, v7

    .line 182
    .line 183
    const/4 v7, -0x1

    .line 184
    goto :goto_be

    .line 185
    :cond_b8
    move/from16 v5, v17

    .line 186
    .line 187
    move v6, v5

    .line 188
    const/4 v0, -0x1

    .line 189
    const/4 v2, -0x1

    .line 190
    goto :goto_b4

    .line 191
    :goto_be
    if-eq v0, v7, :cond_cc

    .line 192
    .line 193
    if-eq v2, v7, :cond_cc

    .line 194
    .line 195
    move v7, v0

    .line 196
    move/from16 p2, v10

    .line 197
    .line 198
    :goto_c5
    move/from16 v31, v11

    .line 199
    .line 200
    move/from16 v10, v30

    .line 201
    .line 202
    :goto_c9
    move v11, v2

    .line 203
    goto/16 :goto_17d

    .line 204
    .line 205
    :cond_cc
    move/from16 p2, v10

    .line 206
    .line 207
    const/16 v10, 0x3e8

    .line 208
    .line 209
    if-eq v0, v7, :cond_fd

    .line 210
    .line 211
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/GridFlow;->constructor-impl(I)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/GridFlow;->equals-impl0(II)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_e0

    .line 220
    .line 221
    if-ne v0, v14, :cond_e0

    .line 222
    .line 223
    move v7, v15

    .line 224
    goto :goto_e2

    .line 225
    :cond_e0
    move/from16 v7, v30

    .line 226
    .line 227
    :goto_e2
    if-ge v7, v10, :cond_f5

    .line 228
    .line 229
    invoke-static {v4, v0, v7, v5, v6}, Landroidx/compose/foundation/layout/GridKt;->resolveGridItemIndices_XZ_fnow$isAreaOccupied(Landroidx/collection/MutableIntSet;IIII)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-nez v16, :cond_f2

    .line 234
    .line 235
    move/from16 v31, v11

    .line 236
    .line 237
    move/from16 v10, v30

    .line 238
    .line 239
    move v11, v7

    .line 240
    move v7, v0

    .line 241
    goto/16 :goto_17d

    .line 242
    .line 243
    :cond_f2
    add-int/lit8 v7, v7, 0x1

    .line 244
    .line 245
    goto :goto_e2

    .line 246
    :cond_f5
    move v7, v0

    .line 247
    move/from16 v31, v11

    .line 248
    .line 249
    move/from16 v10, v30

    .line 250
    .line 251
    :goto_fa
    const/4 v11, -0x1

    .line 252
    goto/16 :goto_17d

    .line 253
    .line 254
    :cond_fd
    if-eq v2, v7, :cond_121

    .line 255
    .line 256
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/GridFlow;->constructor-impl(I)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/GridFlow;->equals-impl0(II)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_10d

    .line 265
    .line 266
    if-ne v2, v15, :cond_10d

    .line 267
    .line 268
    move v7, v14

    .line 269
    goto :goto_10f

    .line 270
    :cond_10d
    move/from16 v7, v30

    .line 271
    .line 272
    :goto_10f
    if-ge v7, v10, :cond_11b

    .line 273
    .line 274
    invoke-static {v4, v7, v2, v5, v6}, Landroidx/compose/foundation/layout/GridKt;->resolveGridItemIndices_XZ_fnow$isAreaOccupied(Landroidx/collection/MutableIntSet;IIII)Z

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    if-nez v16, :cond_118

    .line 279
    .line 280
    goto :goto_c5

    .line 281
    :cond_118
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    goto :goto_10f

    .line 284
    :cond_11b
    move/from16 v31, v11

    .line 285
    .line 286
    move/from16 v10, v30

    .line 287
    .line 288
    const/4 v7, -0x1

    .line 289
    goto :goto_c9

    .line 290
    :cond_121
    move/from16 v31, v11

    .line 291
    .line 292
    move v7, v14

    .line 293
    move v11, v15

    .line 294
    :cond_125
    :goto_125
    if-ge v7, v10, :cond_178

    .line 295
    .line 296
    if-ge v11, v10, :cond_178

    .line 297
    .line 298
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/GridFlow;->constructor-impl(I)I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/GridFlow;->equals-impl0(II)Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-eqz v10, :cond_142

    .line 307
    .line 308
    if-lez v8, :cond_14f

    .line 309
    .line 310
    add-int v10, v11, v6

    .line 311
    .line 312
    if-le v10, v8, :cond_14f

    .line 313
    .line 314
    if-lez v11, :cond_14f

    .line 315
    .line 316
    add-int/lit8 v7, v7, 0x1

    .line 317
    .line 318
    move/from16 v11, v30

    .line 319
    .line 320
    :goto_13f
    const/16 v10, 0x3e8

    .line 321
    .line 322
    goto :goto_125

    .line 323
    :cond_142
    if-lez v9, :cond_14f

    .line 324
    .line 325
    add-int v10, v7, v5

    .line 326
    .line 327
    if-le v10, v9, :cond_14f

    .line 328
    .line 329
    if-lez v7, :cond_14f

    .line 330
    .line 331
    add-int/lit8 v11, v11, 0x1

    .line 332
    .line 333
    move/from16 v7, v30

    .line 334
    .line 335
    goto :goto_13f

    .line 336
    :cond_14f
    invoke-static {v4, v7, v11, v5, v6}, Landroidx/compose/foundation/layout/GridKt;->resolveGridItemIndices_XZ_fnow$isAreaOccupied(Landroidx/collection/MutableIntSet;IIII)Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-nez v10, :cond_158

    .line 341
    .line 342
    move/from16 v10, v30

    .line 343
    .line 344
    goto :goto_17d

    .line 345
    :cond_158
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/GridFlow;->constructor-impl(I)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/GridFlow;->equals-impl0(II)Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-eqz v10, :cond_16d

    .line 354
    .line 355
    add-int/lit8 v11, v11, 0x1

    .line 356
    .line 357
    const/16 v10, 0x3e8

    .line 358
    .line 359
    if-le v11, v10, :cond_125

    .line 360
    .line 361
    add-int/lit8 v7, v7, 0x1

    .line 362
    .line 363
    move/from16 v11, v30

    .line 364
    .line 365
    goto :goto_125

    .line 366
    :cond_16d
    const/16 v10, 0x3e8

    .line 367
    .line 368
    add-int/lit8 v7, v7, 0x1

    .line 369
    .line 370
    if-le v7, v10, :cond_125

    .line 371
    .line 372
    add-int/lit8 v11, v11, 0x1

    .line 373
    .line 374
    move/from16 v7, v30

    .line 375
    .line 376
    goto :goto_125

    .line 377
    :cond_178
    move/from16 v10, v30

    .line 378
    .line 379
    const/4 v7, -0x1

    .line 380
    goto/16 :goto_fa

    .line 381
    .line 382
    :goto_17d
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    invoke-static {v4, v7, v11, v5, v6}, Landroidx/compose/foundation/layout/GridKt;->resolveGridItemIndices_XZ_fnow$markAreaOccupied(Landroidx/collection/MutableIntSet;IIII)V

    .line 391
    .line 392
    .line 393
    new-instance v18, Landroidx/compose/foundation/layout/GridItem;

    .line 394
    .line 395
    const/16 v28, 0x1c0

    .line 396
    .line 397
    const/16 v29, 0x0

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    move/from16 v22, v5

    .line 406
    .line 407
    move/from16 v23, v6

    .line 408
    .line 409
    move/from16 v20, v7

    .line 410
    .line 411
    move/from16 v21, v11

    .line 412
    .line 413
    invoke-direct/range {v18 .. v29}, Landroidx/compose/foundation/layout/GridItem;-><init>(Landroidx/compose/ui/layout/Measurable;IIIILandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/Placeable;IIILxd0;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v5, v18

    .line 417
    .line 418
    invoke-virtual {v3, v5}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    add-int v7, v20, v22

    .line 422
    .line 423
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    add-int v11, v21, v23

    .line 428
    .line 429
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    const/4 v5, -0x1

    .line 434
    if-ne v0, v5, :cond_1c9

    .line 435
    .line 436
    if-ne v2, v5, :cond_1c9

    .line 437
    .line 438
    const/16 v30, 0x0

    .line 439
    .line 440
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/GridFlow;->constructor-impl(I)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/GridFlow;->equals-impl0(II)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_1c5

    .line 449
    .line 450
    move v15, v11

    .line 451
    move/from16 v14, v20

    .line 452
    .line 453
    goto :goto_1cb

    .line 454
    :cond_1c5
    move v14, v7

    .line 455
    move/from16 v15, v21

    .line 456
    .line 457
    goto :goto_1cb

    .line 458
    :cond_1c9
    const/16 v30, 0x0

    .line 459
    .line 460
    :goto_1cb
    add-int/lit8 v11, v31, 0x1

    .line 461
    .line 462
    move-object/from16 v0, p0

    .line 463
    .line 464
    move/from16 v10, p2

    .line 465
    .line 466
    move-object/from16 v2, p4

    .line 467
    .line 468
    move/from16 v6, v17

    .line 469
    .line 470
    move/from16 v5, v30

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    goto/16 :goto_2b

    .line 474
    .line 475
    :cond_1da
    sget-object v0, Landroidx/compose/foundation/layout/GridKt;->GridItemsComparator:Ljava/util/Comparator;

    .line 476
    .line 477
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/GridKt;->sortWith(Landroidx/collection/MutableObjectList;Ljava/util/Comparator;)V

    .line 478
    .line 479
    .line 480
    new-instance v0, Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;

    .line 481
    .line 482
    int-to-long v1, v12

    .line 483
    shl-long v1, v1, v16

    .line 484
    .line 485
    int-to-long v4, v13

    .line 486
    const-wide v6, 0xffffffffL

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    and-long/2addr v4, v6

    .line 492
    or-long/2addr v1, v4

    .line 493
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v1

    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;-><init>(Landroidx/collection/MutableObjectList;JLxd0;)V

    .line 499
    .line 500
    .line 501
    return-object v0
.end method

.method private static final resolveGridItemIndices_XZ_fnow$isAreaOccupied(Landroidx/collection/MutableIntSet;IIII)Z
    .registers 8

    .line 1
    add-int/2addr p3, p1

    .line 2
    const/4 v0, 0x1

    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-gt p3, v1, :cond_22

    .line 6
    .line 7
    add-int/2addr p4, p2

    .line 8
    if-le p4, v1, :cond_a

    .line 9
    .line 10
    goto :goto_22

    .line 11
    :cond_a
    :goto_a
    if-ge p1, p3, :cond_20

    .line 12
    .line 13
    move v1, p2

    .line 14
    :goto_d
    if-ge v1, p4, :cond_1d

    .line 15
    .line 16
    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/GridKt;->resolveGridItemIndices_XZ_fnow$packCoordinate(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0, v2}, Landroidx/collection/IntSet;->contains(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1a

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_d

    .line 30
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_a

    .line 33
    :cond_20
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_22
    :goto_22
    return v0
.end method

.method private static final resolveGridItemIndices_XZ_fnow$markAreaOccupied(Landroidx/collection/MutableIntSet;IIII)V
    .registers 8

    .line 1
    add-int/2addr p3, p1

    .line 2
    :goto_1
    if-ge p1, p3, :cond_15

    .line 3
    .line 4
    add-int v0, p2, p4

    .line 5
    .line 6
    move v1, p2

    .line 7
    :goto_6
    if-ge v1, v0, :cond_12

    .line 8
    .line 9
    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/GridKt;->resolveGridItemIndices_XZ_fnow$packCoordinate(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v2}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_6

    .line 19
    :cond_12
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_15
    return-void
.end method

.method private static final resolveGridItemIndices_XZ_fnow$packCoordinate(II)I
    .registers 3

    .line 1
    shl-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    or-int/2addr p0, p1

    .line 8
    return p0
.end method

.method private static final resolveToZeroBasedIndex(II)I
    .registers 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    if-lez p0, :cond_9

    .line 6
    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_9
    add-int/2addr p1, p0

    .line 11
    if-ltz p1, :cond_d

    .line 12
    .line 13
    return p1

    .line 14
    :cond_d
    return v0
.end method

.method public static final varargs rows(Landroidx/compose/foundation/layout/GridConfigurationScope;[Landroidx/compose/foundation/layout/GridTrackSpec;)V
    .registers 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_2
    if-ge v1, v0, :cond_16

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/compose/foundation/layout/GridTrackSize;

    .line 8
    .line 9
    if-eqz v3, :cond_13

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/foundation/layout/GridTrackSize;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/GridTrackSize;->unbox-impl()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-interface {p0, v2, v3}, Landroidx/compose/foundation/layout/GridConfigurationScope;->row-118E5d0(J)V

    .line 18
    .line 19
    .line 20
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_16
    return-void
.end method

.method private static final sortWith(Landroidx/collection/MutableObjectList;Ljava/util/Comparator;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/collection/MutableObjectList<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/collection/ObjectList;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    :goto_5
    if-ge v1, v0, :cond_2d

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v3, v1, -0x1

    .line 13
    .line 14
    :goto_d
    if-ltz v3, :cond_25

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {p1, v4, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-lez v4, :cond_25

    .line 25
    .line 26
    add-int/lit8 v4, v3, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p0, v4, v5}, Landroidx/collection/MutableObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    goto :goto_d

    .line 38
    :cond_25
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, v3, v2}, Landroidx/collection/MutableObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_2d
    return-void
.end method
