###### Class androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridMeasureKt (androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridMeasureKt)
.class public final Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final DebugLoggingEnabled:Z = false

.field private static final Unset:I = -0x80000000


# direct methods
.method public static synthetic a(Ljava/util/List;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure$lambda$0$38$0(Ljava/util/List;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure$lambda$0$0(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/ArrayList;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure$lambda$0$38(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/List;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final calculateExtraItems(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Lax0;Lax0;Z)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;",
            "Lax0;",
            "Lax0;",
            "Z)",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getPinnedItems()Landroidx/collection/IntList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p3, :cond_43

    .line 8
    .line 9
    iget-object p3, v0, Landroidx/collection/IntList;->content:[I

    .line 10
    .line 11
    iget v0, v0, Landroidx/collection/IntList;->_size:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    :goto_e
    const/4 v3, -0x1

    .line 16
    if-ge v3, v0, :cond_7c

    .line 17
    .line 18
    aget v3, p3, v0

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {p2, v4}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_40

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0, v4, v3, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    if-nez v2, :cond_32

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_32
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6, v3, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {p1, v3}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_40
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    goto :goto_e

    .line 68
    :cond_43
    iget-object p3, v0, Landroidx/collection/IntList;->content:[I

    .line 69
    .line 70
    iget v0, v0, Landroidx/collection/IntList;->_size:I

    .line 71
    .line 72
    move v3, v1

    .line 73
    :goto_48
    if-ge v3, v0, :cond_7c

    .line 74
    .line 75
    aget v4, p3, v3

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {p2, v5}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_79

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p0, v5, v4, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    if-nez v2, :cond_6b

    .line 102
    .line 103
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    :cond_6b
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7, v4, v5, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {p1, v4}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_79
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_48

    .line 125
    :cond_7c
    if-nez v2, :cond_81

    .line 126
    .line 127
    sget-object p0, Lpl0;->a:Lpl0;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_81
    return-object v2
.end method

.method private static final calculateVisibleItems(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[Lce;[IIII)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;",
            "[",
            "Lce;",
            "[IIII)",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_4
    if-ge v2, v0, :cond_10

    .line 6
    .line 7
    aget-object v4, p1, v2

    .line 8
    .line 9
    invoke-virtual {v4}, Lw0;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    add-int/2addr v3, v4

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :cond_15
    :goto_15
    array-length v2, p1

    .line 23
    move v3, v1

    .line 24
    :goto_17
    if-ge v3, v2, :cond_94

    .line 25
    .line 26
    aget-object v4, p1, v3

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_91

    .line 33
    .line 34
    array-length v2, p1

    .line 35
    const v3, 0x7fffffff

    .line 36
    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    move v5, v1

    .line 40
    move v6, v3

    .line 41
    :goto_28
    if-ge v5, v2, :cond_41

    .line 42
    .line 43
    aget-object v7, p1, v5

    .line 44
    .line 45
    invoke-virtual {v7}, Lce;->f()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 50
    .line 51
    if-eqz v7, :cond_39

    .line 52
    .line 53
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move v7, v3

    .line 59
    :goto_3a
    if-le v6, v7, :cond_3e

    .line 60
    .line 61
    move v4, v5

    .line 62
    move v6, v7

    .line 63
    :cond_3e
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_28

    .line 66
    :cond_41
    aget-object v2, p1, v4

    .line 67
    .line 68
    invoke-virtual {v2}, Lce;->removeFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getLane()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eq v3, v4, :cond_50

    .line 79
    .line 80
    goto :goto_15

    .line 81
    :cond_50
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getLane()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getSpan()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v3, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/SpanRange;->constructor-impl(II)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-static {p2, v5, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->maxInRange-jy6DScQ([IJ)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;->getPositions()[I

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    aget v4, v7, v4

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSize()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    add-int/2addr v7, v3

    .line 112
    if-lt v7, p4, :cond_79

    .line 113
    .line 114
    if-gt v3, p5, :cond_79

    .line 115
    .line 116
    invoke-virtual {v2, v3, v4, p3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_79
    const/16 v4, 0x20

    .line 123
    .line 124
    shr-long v7, v5, v4

    .line 125
    .line 126
    long-to-int v4, v7

    .line 127
    const-wide v7, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v5, v7

    .line 133
    long-to-int v5, v5

    .line 134
    :goto_85
    if-ge v4, v5, :cond_15

    .line 135
    .line 136
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/2addr v6, v3

    .line 141
    aput v6, p2, v4

    .line 142
    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_85

    .line 146
    :cond_91
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_17

    .line 149
    :cond_94
    return-object v0
.end method

.method private static final debugLog(Lzw0;)V
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method private static final debugRender([Lce;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lce;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method private static final ensureIndicesInRange(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)V
    .registers 10

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, -0x1

    .line 3
    add-int/2addr v0, v1

    .line 4
    if-ltz v0, :cond_67

    .line 5
    .line 6
    :goto_5
    add-int/lit8 v2, v0, -0x1

    .line 7
    .line 8
    :goto_7
    aget v3, p1, v0

    .line 9
    .line 10
    if-ge v3, p2, :cond_5e

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aget v4, p1, v0

    .line 17
    .line 18
    invoke-virtual {v3, v4, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->assignedToLane(II)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_18

    .line 23
    .line 24
    goto :goto_5e

    .line 25
    :cond_18
    aget v3, p1, v0

    .line 26
    .line 27
    if-ltz v3, :cond_59

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0, v4, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isFullSpan(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_59

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, -0x2

    .line 48
    if-ne v4, v5, :cond_52

    .line 49
    .line 50
    array-length v4, p1

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_33
    if-ge v5, v4, :cond_3d

    .line 53
    .line 54
    aget v6, p1, v5

    .line 55
    .line 56
    if-ne v6, v3, :cond_3a

    .line 57
    .line 58
    goto :goto_3e

    .line 59
    :cond_3a
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_33

    .line 62
    :cond_3d
    move v5, v1

    .line 63
    :goto_3e
    add-int/lit8 v4, v5, 0x1

    .line 64
    .line 65
    if-gt v4, v0, :cond_51

    .line 66
    .line 67
    :goto_42
    aget v6, p1, v4

    .line 68
    .line 69
    if-ne v6, v3, :cond_4c

    .line 70
    .line 71
    invoke-static {p0, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    aput v6, p1, v4

    .line 76
    .line 77
    :cond_4c
    if-eq v4, v0, :cond_51

    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_42

    .line 82
    :cond_51
    move v0, v5

    .line 83
    :cond_52
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4, v3, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 88
    .line 89
    .line 90
    :cond_59
    if-gez v2, :cond_5c

    .line 91
    .line 92
    goto :goto_67

    .line 93
    :cond_5c
    move v0, v2

    .line 94
    goto :goto_5

    .line 95
    :cond_5e
    :goto_5e
    aget v3, p1, v0

    .line 96
    .line 97
    invoke-static {p0, v3, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    aput v3, p1, v0

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_67
    :goto_67
    return-void
.end method

.method private static final findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->findPreviousItemIndex(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final forEach(Landroidx/collection/IntList;ZLax0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/IntList;",
            "Z",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_17

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/collection/IntList;->content:[I

    .line 4
    .line 5
    iget p0, p0, Landroidx/collection/IntList;->_size:I

    .line 6
    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    :goto_8
    const/4 v0, -0x1

    .line 10
    if-ge v0, p0, :cond_2a

    .line 11
    .line 12
    aget v0, p1, p0

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p2, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    goto :goto_8

    .line 24
    :cond_17
    iget-object p1, p0, Landroidx/collection/IntList;->content:[I

    .line 25
    .line 26
    iget p0, p0, Landroidx/collection/IntList;->_size:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_1c
    if-ge v0, p0, :cond_2a

    .line 30
    .line 31
    aget v1, p1, v0

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p2, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_1c

    .line 43
    :cond_2a
    return-void
.end method

.method public static synthetic forEach$default(Landroidx/collection/IntList;ZLax0;ILjava/lang/Object;)V
    .registers 5

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-eqz p3, :cond_6

    .line 5
    .line 6
    move p1, p4

    .line 7
    :cond_6
    if-eqz p1, :cond_1d

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/collection/IntList;->content:[I

    .line 10
    .line 11
    iget p0, p0, Landroidx/collection/IntList;->_size:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, -0x1

    .line 14
    .line 15
    :goto_e
    const/4 p3, -0x1

    .line 16
    if-ge p3, p0, :cond_2f

    .line 17
    .line 18
    aget p3, p1, p0

    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-interface {p2, p3}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 p0, p0, -0x1

    .line 28
    .line 29
    goto :goto_e

    .line 30
    :cond_1d
    iget-object p1, p0, Landroidx/collection/IntList;->content:[I

    .line 31
    .line 32
    iget p0, p0, Landroidx/collection/IntList;->_size:I

    .line 33
    .line 34
    :goto_21
    if-ge p4, p0, :cond_2f

    .line 35
    .line 36
    aget p3, p1, p4

    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p2, p3}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 p4, p4, 0x1

    .line 46
    .line 47
    goto :goto_21

    .line 48
    :cond_2f
    return-void
.end method

.method private static final forEach-nIS5qE8(JLax0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v1

    .line 12
    long-to-int p0, p0

    .line 13
    :goto_c
    if-ge v0, p0, :cond_18

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_c

    .line 25
    :cond_18
    return-void
.end method

.method private static final indexOfMaxValue([I)I
    .registers 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_5
    if-ge v3, v0, :cond_10

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    if-ge v2, v4, :cond_d

    .line 11
    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_5

    .line 17
    :cond_10
    return v1
.end method

.method private static final indexOfMinBy([Ljava/lang/Object;Lax0;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Lax0;",
            ")I"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_6
    if-ge v3, v0, :cond_1b

    .line 8
    .line 9
    aget-object v4, p0, v3

    .line 10
    .line 11
    invoke-interface {p1, v4}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-le v2, v4, :cond_18

    .line 22
    .line 23
    move v1, v3

    .line 24
    move v2, v4

    .line 25
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_6

    .line 28
    :cond_1b
    return v1
.end method

.method public static final indexOfMinValue([II)I
    .registers 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_6
    if-ge v3, v0, :cond_15

    .line 8
    .line 9
    add-int/lit8 v4, p1, 0x1

    .line 10
    .line 11
    aget v5, p0, v3

    .line 12
    .line 13
    if-gt v4, v5, :cond_12

    .line 14
    .line 15
    if-ge v5, v2, :cond_12

    .line 16
    .line 17
    move v1, v3

    .line 18
    move v2, v5

    .line 19
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_6

    .line 22
    :cond_15
    return v1
.end method

.method public static synthetic indexOfMinValue$default([IIILjava/lang/Object;)I
    .registers 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    const/high16 p1, -0x80000000

    .line 6
    .line 7
    :cond_6
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue([II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final itemsRetainedForLookahead(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;IIZLex0;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;",
            "IIZ",
            "Lex0;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_e1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    if-eqz p3, :cond_e1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_e1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    :goto_1f
    const/4 v2, -0x1

    .line 33
    if-ge v2, v1, :cond_48

    .line 34
    .line 35
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 40
    .line 41
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-le v2, p1, :cond_45

    .line 46
    .line 47
    if-eqz v1, :cond_3e

    .line 48
    .line 49
    add-int/lit8 v2, v1, -0x1

    .line 50
    .line 51
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 56
    .line 57
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-gt v2, p1, :cond_45

    .line 62
    .line 63
    :cond_3e
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 68
    .line 69
    goto :goto_49

    .line 70
    :cond_45
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_1f

    .line 73
    :cond_48
    move-object p1, v0

    .line 74
    :goto_49
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p3}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 83
    .line 84
    if-eqz p1, :cond_e1

    .line 85
    .line 86
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-interface {p3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    add-int/lit8 p2, p2, -0x1

    .line 95
    .line 96
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-gt p1, p2, :cond_e1

    .line 101
    .line 102
    move-object p3, v0

    .line 103
    :goto_66
    const/4 v1, 0x0

    .line 104
    if-eqz p3, :cond_83

    .line 105
    .line 106
    move-object v2, p3

    .line 107
    check-cast v2, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    move v3, v1

    .line 114
    :goto_71
    if-ge v3, v2, :cond_83

    .line 115
    .line 116
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-ne v4, p1, :cond_80

    .line 127
    .line 128
    goto :goto_db

    .line 129
    :cond_80
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_71

    .line 132
    :cond_83
    if-nez p3, :cond_8a

    .line 133
    .line 134
    new-instance p3, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    :cond_8a
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v3, v2

    .line 144
    check-cast v3, Ljava/util/Collection;

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    move v4, v1

    .line 151
    :goto_96
    if-ge v4, v3, :cond_a9

    .line 152
    .line 153
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move-object v6, v5

    .line 158
    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 159
    .line 160
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-ne v6, p1, :cond_a6

    .line 165
    .line 166
    goto :goto_aa

    .line 167
    :cond_a6
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto :goto_96

    .line 170
    :cond_a9
    move-object v5, v0

    .line 171
    :goto_aa
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 172
    .line 173
    if-eqz v5, :cond_b3

    .line 174
    .line 175
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getLane()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    goto :goto_b4

    .line 180
    :cond_b3
    move v2, v1

    .line 181
    :goto_b4
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {p0, v3, p1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5, p1, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;->getPositions()[I

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    array-length v5, v4

    .line 209
    if-le v5, v2, :cond_d4

    .line 210
    .line 211
    aget v1, v4, v2

    .line 212
    .line 213
    :cond_d4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {p4, v3, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :goto_db
    if-eq p1, p2, :cond_e0

    .line 221
    .line 222
    add-int/lit8 p1, p1, 0x1

    .line 223
    .line 224
    goto :goto_66

    .line 225
    :cond_e0
    return-object p3

    .line 226
    :cond_e1
    return-object v0
.end method

.method private static final maxInRange-jy6DScQ([IJ)I
    .registers 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v1

    .line 12
    long-to-int p1, p1

    .line 13
    const/high16 p2, -0x80000000

    .line 14
    .line 15
    :goto_e
    if-ge v0, p1, :cond_19

    .line 16
    .line 17
    aget v1, p0, v0

    .line 18
    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_e

    .line 26
    :cond_19
    return p2
.end method

.method private static final measure(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;
    .registers 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasureScope()Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    sget-object v13, Lpl0;->a:Lpl0;

    .line 22
    .line 23
    if-lez v12, :cond_1e

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2c

    .line 30
    .line 31
    :cond_1e
    move-object v5, v0

    .line 32
    move-object/from16 v26, v11

    .line 33
    .line 34
    move-object/from16 v27, v13

    .line 35
    .line 36
    const/16 v17, 0x20

    .line 37
    .line 38
    const-wide v18, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    goto/16 :goto_9b1

    .line 44
    .line 45
    :cond_2c
    array-length v4, v2

    .line 46
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    array-length v2, v3

    .line 51
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v0, v7, v12}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->ensureIndicesInRange(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)V

    .line 56
    .line 57
    .line 58
    neg-int v2, v1

    .line 59
    invoke-static {v8, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-array v1, v4, [Lce;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    move v2, v6

    .line 70
    :goto_45
    if-ge v2, v4, :cond_51

    .line 71
    .line 72
    new-instance v3, Lce;

    .line 73
    .line 74
    invoke-direct {v3, v6}, Lce;-><init>(I)V

    .line 75
    .line 76
    .line 77
    aput-object v3, v1, v2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_45

    .line 82
    :cond_51
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    neg-int v2, v2

    .line 87
    invoke-static {v8, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 88
    .line 89
    .line 90
    move v2, v6

    .line 91
    :goto_5a
    invoke-static {v7, v8, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure$lambda$0$hasSpaceBeforeFirst([I[ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/16 v17, 0x20

    .line 96
    .line 97
    if-eqz v3, :cond_f4

    .line 98
    .line 99
    invoke-static {v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMaxValue([I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const-wide v18, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    aget v15, v7, v3

    .line 109
    .line 110
    array-length v9, v8

    .line 111
    move v10, v6

    .line 112
    :goto_6f
    if-ge v10, v9, :cond_86

    .line 113
    .line 114
    move/from16 v21, v6

    .line 115
    .line 116
    aget v6, v7, v10

    .line 117
    .line 118
    aget v5, v7, v3

    .line 119
    .line 120
    if-eq v6, v5, :cond_81

    .line 121
    .line 122
    aget v5, v8, v10

    .line 123
    .line 124
    aget v6, v8, v3

    .line 125
    .line 126
    if-ge v5, v6, :cond_81

    .line 127
    .line 128
    aput v6, v8, v10

    .line 129
    .line 130
    :cond_81
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    move/from16 v6, v21

    .line 133
    .line 134
    goto :goto_6f

    .line 135
    :cond_86
    move/from16 v21, v6

    .line 136
    .line 137
    invoke-static {v0, v15, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-gez v5, :cond_93

    .line 142
    .line 143
    :goto_8e
    move-object/from16 v22, v1

    .line 144
    .line 145
    move-object v15, v7

    .line 146
    goto/16 :goto_fd

    .line 147
    .line 148
    :cond_93
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v0, v6, v5, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    and-long v14, v9, v18

    .line 161
    .line 162
    long-to-int v14, v14

    .line 163
    move-object v15, v7

    .line 164
    shr-long v6, v9, v17

    .line 165
    .line 166
    long-to-int v7, v6

    .line 167
    sub-int v6, v14, v7

    .line 168
    .line 169
    move-object/from16 v22, v1

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    if-eq v6, v1, :cond_af

    .line 173
    .line 174
    const/4 v1, -0x2

    .line 175
    goto :goto_b0

    .line 176
    :cond_af
    move v1, v7

    .line 177
    :goto_b0
    invoke-virtual {v3, v5, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v5, v9, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->maxInRange-jy6DScQ([IJ)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    const/4 v9, 0x1

    .line 193
    if-eq v6, v9, :cond_cb

    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    goto :goto_cc

    .line 204
    :cond_cb
    const/4 v10, 0x0

    .line 205
    :goto_cc
    if-ge v7, v14, :cond_ed

    .line 206
    .line 207
    aput v5, v15, v7

    .line 208
    .line 209
    if-nez v10, :cond_d5

    .line 210
    .line 211
    move/from16 v9, v21

    .line 212
    .line 213
    goto :goto_d7

    .line 214
    :cond_d5
    aget v9, v10, v7

    .line 215
    .line 216
    :goto_d7
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    add-int v16, v16, v3

    .line 221
    .line 222
    add-int v16, v16, v9

    .line 223
    .line 224
    aput v16, v8, v7

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    add-int v9, v9, v16

    .line 231
    .line 232
    if-gtz v9, :cond_ea

    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    :cond_ea
    add-int/lit8 v7, v7, 0x1

    .line 236
    .line 237
    goto :goto_cc

    .line 238
    :cond_ed
    move-object v7, v15

    .line 239
    move/from16 v6, v21

    .line 240
    .line 241
    move-object/from16 v1, v22

    .line 242
    .line 243
    goto/16 :goto_5a

    .line 244
    .line 245
    :cond_f4
    move/from16 v21, v6

    .line 246
    .line 247
    const-wide v18, 0xffffffffL

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    const/4 v3, -0x1

    .line 253
    goto :goto_8e

    .line 254
    :goto_fd
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    neg-int v1, v1

    .line 259
    aget v5, v8, v21

    .line 260
    .line 261
    if-ge v5, v1, :cond_10e

    .line 262
    .line 263
    sub-int v5, v1, v5

    .line 264
    .line 265
    invoke-static {v8, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 266
    .line 267
    .line 268
    sub-int v5, p1, v5

    .line 269
    .line 270
    goto :goto_110

    .line 271
    :cond_10e
    move/from16 v5, p1

    .line 272
    .line 273
    :goto_110
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-static {v8, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 278
    .line 279
    .line 280
    const/4 v7, -0x1

    .line 281
    if-ne v3, v7, :cond_12a

    .line 282
    .line 283
    array-length v3, v15

    .line 284
    move/from16 v7, v21

    .line 285
    .line 286
    :goto_11d
    if-ge v7, v3, :cond_127

    .line 287
    .line 288
    aget v9, v15, v7

    .line 289
    .line 290
    if-nez v9, :cond_124

    .line 291
    .line 292
    goto :goto_128

    .line 293
    :cond_124
    add-int/lit8 v7, v7, 0x1

    .line 294
    .line 295
    goto :goto_11d

    .line 296
    :cond_127
    const/4 v7, -0x1

    .line 297
    :goto_128
    move v3, v7

    .line 298
    const/4 v7, -0x1

    .line 299
    :cond_12a
    if-eq v3, v7, :cond_15d

    .line 300
    .line 301
    invoke-static {v15, v0, v8, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure$lambda$0$misalignedStart([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_15d

    .line 306
    .line 307
    if-eqz p4, :cond_15d

    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 314
    .line 315
    .line 316
    array-length v1, v15

    .line 317
    new-array v2, v1, [I

    .line 318
    .line 319
    move/from16 v4, v21

    .line 320
    .line 321
    :goto_140
    if-ge v4, v1, :cond_148

    .line 322
    .line 323
    aput v7, v2, v4

    .line 324
    .line 325
    add-int/lit8 v4, v4, 0x1

    .line 326
    .line 327
    const/4 v7, -0x1

    .line 328
    goto :goto_140

    .line 329
    :cond_148
    array-length v1, v8

    .line 330
    new-array v4, v1, [I

    .line 331
    .line 332
    move/from16 v6, v21

    .line 333
    .line 334
    :goto_14d
    if-ge v6, v1, :cond_156

    .line 335
    .line 336
    aget v7, v8, v3

    .line 337
    .line 338
    aput v7, v4, v6

    .line 339
    .line 340
    add-int/lit8 v6, v6, 0x1

    .line 341
    .line 342
    goto :goto_14d

    .line 343
    :cond_156
    move/from16 v6, v21

    .line 344
    .line 345
    invoke-static {v0, v5, v2, v4, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :cond_15d
    array-length v3, v15

    .line 351
    invoke-static {v15, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    array-length v9, v8

    .line 356
    new-array v10, v9, [I

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    :goto_166
    if-ge v3, v9, :cond_170

    .line 360
    .line 361
    aget v14, v8, v3

    .line 362
    .line 363
    neg-int v14, v14

    .line 364
    aput v14, v10, v3

    .line 365
    .line 366
    add-int/lit8 v3, v3, 0x1

    .line 367
    .line 368
    goto :goto_166

    .line 369
    :cond_170
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    add-int v14, v3, v1

    .line 374
    .line 375
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 380
    .line 381
    .line 382
    move-result v23

    .line 383
    add-int v3, v23, v3

    .line 384
    .line 385
    if-gez v3, :cond_183

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    :cond_183
    move/from16 v23, v1

    .line 389
    .line 390
    move/from16 p3, v2

    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    const/4 v2, 0x1

    .line 394
    const/4 v6, 0x0

    .line 395
    invoke-static {v7, v1, v2, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    .line 396
    .line 397
    .line 398
    move-result v24

    .line 399
    move/from16 v2, v24

    .line 400
    .line 401
    const/4 v1, 0x0

    .line 402
    const/4 v6, -0x1

    .line 403
    move/from16 v24, p3

    .line 404
    .line 405
    :goto_194
    if-eq v2, v6, :cond_246

    .line 406
    .line 407
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-ge v1, v6, :cond_246

    .line 412
    .line 413
    aget v6, v7, v2

    .line 414
    .line 415
    invoke-static {v7, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue([II)I

    .line 416
    .line 417
    .line 418
    move-result v25

    .line 419
    add-int/lit8 v1, v1, 0x1

    .line 420
    .line 421
    move/from16 p3, v1

    .line 422
    .line 423
    if-ltz v6, :cond_241

    .line 424
    .line 425
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v0, v1, v6, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 430
    .line 431
    .line 432
    move-result-wide v1

    .line 433
    move-object/from16 v26, v11

    .line 434
    .line 435
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-virtual {v11, v6, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    move-object/from16 v27, v13

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    move-object/from16 v29, v7

    .line 450
    .line 451
    move-object/from16 v28, v8

    .line 452
    .line 453
    and-long v7, v1, v18

    .line 454
    .line 455
    long-to-int v7, v7

    .line 456
    move v8, v4

    .line 457
    move/from16 v30, v5

    .line 458
    .line 459
    shr-long v4, v1, v17

    .line 460
    .line 461
    long-to-int v4, v4

    .line 462
    sub-int v5, v7, v4

    .line 463
    .line 464
    move/from16 v31, v4

    .line 465
    .line 466
    const/4 v4, 0x1

    .line 467
    if-eq v5, v4, :cond_1d6

    .line 468
    .line 469
    const/4 v4, -0x2

    .line 470
    goto :goto_1d8

    .line 471
    :cond_1d6
    move/from16 v4, v31

    .line 472
    .line 473
    :goto_1d8
    invoke-virtual {v13, v6, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 474
    .line 475
    .line 476
    invoke-static {v10, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->maxInRange-jy6DScQ([IJ)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    const/4 v2, 0x1

    .line 481
    if-eq v5, v2, :cond_1f4

    .line 482
    .line 483
    move v2, v6

    .line 484
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v4, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    if-nez v4, :cond_1f6

    .line 493
    .line 494
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    new-array v4, v4, [I

    .line 499
    .line 500
    goto :goto_1f6

    .line 501
    :cond_1f4
    move v2, v6

    .line 502
    const/4 v4, 0x0

    .line 503
    :cond_1f6
    :goto_1f6
    move/from16 v13, v31

    .line 504
    .line 505
    :goto_1f8
    if-ge v13, v7, :cond_214

    .line 506
    .line 507
    if-eqz v4, :cond_202

    .line 508
    .line 509
    aget v32, v10, v13

    .line 510
    .line 511
    sub-int v32, v1, v32

    .line 512
    .line 513
    aput v32, v4, v13

    .line 514
    .line 515
    :cond_202
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 516
    .line 517
    .line 518
    move-result v32

    .line 519
    add-int v32, v32, v1

    .line 520
    .line 521
    aput v32, v10, v13

    .line 522
    .line 523
    aput v2, v29, v13

    .line 524
    .line 525
    aget-object v6, v22, v13

    .line 526
    .line 527
    invoke-virtual {v6, v11}, Lce;->addLast(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    add-int/lit8 v13, v13, 0x1

    .line 531
    .line 532
    goto :goto_1f8

    .line 533
    :cond_214
    if-ge v1, v14, :cond_220

    .line 534
    .line 535
    aget v1, v10, v31

    .line 536
    .line 537
    if-gt v1, v14, :cond_220

    .line 538
    .line 539
    const/4 v1, 0x0

    .line 540
    invoke-virtual {v11, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->setVisible(Z)V

    .line 541
    .line 542
    .line 543
    const/16 v24, 0x1

    .line 544
    .line 545
    :cond_220
    const/4 v6, 0x1

    .line 546
    if-eq v5, v6, :cond_23e

    .line 547
    .line 548
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1, v2, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setGaps(I[I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    :goto_22e
    move v4, v8

    .line 560
    move/from16 v2, v25

    .line 561
    .line 562
    move-object/from16 v11, v26

    .line 563
    .line 564
    move-object/from16 v13, v27

    .line 565
    .line 566
    move-object/from16 v8, v28

    .line 567
    .line 568
    move-object/from16 v7, v29

    .line 569
    .line 570
    move/from16 v5, v30

    .line 571
    .line 572
    :goto_23b
    const/4 v6, -0x1

    .line 573
    goto/16 :goto_194

    .line 574
    .line 575
    :cond_23e
    move/from16 v1, p3

    .line 576
    .line 577
    goto :goto_22e

    .line 578
    :cond_241
    move-object/from16 v28, v8

    .line 579
    .line 580
    move/from16 v2, v25

    .line 581
    .line 582
    goto :goto_23b

    .line 583
    :cond_246
    move/from16 v30, v5

    .line 584
    .line 585
    move-object/from16 v29, v7

    .line 586
    .line 587
    move-object/from16 v28, v8

    .line 588
    .line 589
    move-object/from16 v26, v11

    .line 590
    .line 591
    move-object/from16 v27, v13

    .line 592
    .line 593
    move v8, v4

    .line 594
    :goto_251
    const/4 v1, 0x0

    .line 595
    :goto_252
    if-ge v1, v9, :cond_262

    .line 596
    .line 597
    aget v2, v10, v1

    .line 598
    .line 599
    if-lt v2, v3, :cond_25e

    .line 600
    .line 601
    if-gtz v2, :cond_25b

    .line 602
    .line 603
    goto :goto_25e

    .line 604
    :cond_25b
    add-int/lit8 v1, v1, 0x1

    .line 605
    .line 606
    goto :goto_252

    .line 607
    :cond_25e
    :goto_25e
    const/4 v1, 0x0

    .line 608
    const/4 v2, 0x1

    .line 609
    const/4 v6, 0x0

    .line 610
    goto :goto_272

    .line 611
    :cond_262
    const/4 v1, 0x0

    .line 612
    :goto_263
    if-ge v1, v8, :cond_25e

    .line 613
    .line 614
    aget-object v2, v22, v1

    .line 615
    .line 616
    invoke-virtual {v2}, Lce;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_26f

    .line 621
    .line 622
    const/4 v2, 0x1

    .line 623
    goto :goto_27d

    .line 624
    :cond_26f
    add-int/lit8 v1, v1, 0x1

    .line 625
    .line 626
    goto :goto_263

    .line 627
    :goto_272
    invoke-static {v10, v1, v2, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    invoke-static/range {v29 .. v29}, Lhe;->F0([I)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    add-int/2addr v1, v2

    .line 636
    if-lt v1, v12, :cond_91b

    .line 637
    .line 638
    :goto_27d
    const/4 v1, 0x0

    .line 639
    :goto_27e
    if-ge v1, v8, :cond_2d4

    .line 640
    .line 641
    aget-object v4, v22, v1

    .line 642
    .line 643
    :goto_282
    invoke-virtual {v4}, Lw0;->size()I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-le v5, v2, :cond_2c0

    .line 648
    .line 649
    invoke-virtual {v4}, Lce;->first()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 654
    .line 655
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->isVisible()Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-nez v5, :cond_2c0

    .line 660
    .line 661
    invoke-virtual {v4}, Lce;->removeFirst()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 666
    .line 667
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getSpan()I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-eq v6, v2, :cond_2ad

    .line 672
    .line 673
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    invoke-virtual {v2, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    goto :goto_2ae

    .line 686
    :cond_2ad
    const/4 v2, 0x0

    .line 687
    :goto_2ae
    aget v7, v28, v1

    .line 688
    .line 689
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-nez v2, :cond_2b8

    .line 694
    .line 695
    const/4 v2, 0x0

    .line 696
    goto :goto_2ba

    .line 697
    :cond_2b8
    aget v2, v2, v1

    .line 698
    .line 699
    :goto_2ba
    add-int/2addr v5, v2

    .line 700
    sub-int/2addr v7, v5

    .line 701
    aput v7, v28, v1

    .line 702
    .line 703
    const/4 v2, 0x1

    .line 704
    goto :goto_282

    .line 705
    :cond_2c0
    invoke-virtual {v4}, Lce;->f()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 710
    .line 711
    if-eqz v2, :cond_2cd

    .line 712
    .line 713
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    goto :goto_2ce

    .line 718
    :cond_2cd
    const/4 v2, -0x1

    .line 719
    :goto_2ce
    aput v2, v15, v1

    .line 720
    .line 721
    add-int/lit8 v1, v1, 0x1

    .line 722
    .line 723
    const/4 v2, 0x1

    .line 724
    goto :goto_27e

    .line 725
    :cond_2d4
    move-object/from16 v7, v29

    .line 726
    .line 727
    array-length v1, v7

    .line 728
    const/4 v2, 0x0

    .line 729
    :goto_2d8
    if-ge v2, v1, :cond_2ec

    .line 730
    .line 731
    aget v4, v7, v2

    .line 732
    .line 733
    add-int/lit8 v5, v12, -0x1

    .line 734
    .line 735
    if-ne v4, v5, :cond_2e9

    .line 736
    .line 737
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    neg-int v1, v1

    .line 742
    invoke-static {v10, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 743
    .line 744
    .line 745
    goto :goto_2ec

    .line 746
    :cond_2e9
    add-int/lit8 v2, v2, 0x1

    .line 747
    .line 748
    goto :goto_2d8

    .line 749
    :cond_2ec
    :goto_2ec
    const/4 v1, 0x0

    .line 750
    :goto_2ed
    if-ge v1, v9, :cond_305

    .line 751
    .line 752
    aget v2, v10, v1

    .line 753
    .line 754
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    if-ge v2, v4, :cond_2fa

    .line 759
    .line 760
    add-int/lit8 v1, v1, 0x1

    .line 761
    .line 762
    goto :goto_2ed

    .line 763
    :cond_2fa
    move/from16 v25, v3

    .line 764
    .line 765
    move-object/from16 v29, v7

    .line 766
    .line 767
    move-object/from16 v11, v28

    .line 768
    .line 769
    move/from16 v5, v30

    .line 770
    .line 771
    move v13, v5

    .line 772
    goto/16 :goto_428

    .line 773
    .line 774
    :cond_305
    invoke-static {v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMaxValue([I)I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    aget v1, v10, v1

    .line 783
    .line 784
    sub-int/2addr v2, v1

    .line 785
    neg-int v1, v2

    .line 786
    move-object/from16 v11, v28

    .line 787
    .line 788
    invoke-static {v11, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 789
    .line 790
    .line 791
    invoke-static {v10, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 792
    .line 793
    .line 794
    const/4 v1, 0x0

    .line 795
    :goto_31a
    array-length v4, v11

    .line 796
    const/4 v5, 0x0

    .line 797
    :goto_31c
    if-ge v5, v4, :cond_3fe

    .line 798
    .line 799
    aget v13, v11, v5

    .line 800
    .line 801
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 802
    .line 803
    .line 804
    move-result v14

    .line 805
    if-ge v13, v14, :cond_3f2

    .line 806
    .line 807
    const/4 v6, 0x0

    .line 808
    const/4 v13, 0x0

    .line 809
    const/4 v14, 0x1

    .line 810
    invoke-static {v11, v13, v14, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    invoke-static {v15}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMaxValue([I)I

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    if-eq v4, v5, :cond_33c

    .line 819
    .line 820
    aget v13, v11, v4

    .line 821
    .line 822
    aget v14, v11, v5

    .line 823
    .line 824
    if-ne v13, v14, :cond_33b

    .line 825
    .line 826
    move v4, v5

    .line 827
    goto :goto_33c

    .line 828
    :cond_33b
    const/4 v1, 0x1

    .line 829
    :cond_33c
    :goto_33c
    aget v5, v15, v4

    .line 830
    .line 831
    const/4 v13, -0x1

    .line 832
    if-ne v5, v13, :cond_342

    .line 833
    .line 834
    move v5, v12

    .line 835
    :cond_342
    invoke-static {v0, v5, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    if-gez v5, :cond_382

    .line 840
    .line 841
    if-nez v1, :cond_350

    .line 842
    .line 843
    invoke-static {v15, v0, v11, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure$lambda$0$misalignedStart([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    if-eqz v5, :cond_3fe

    .line 848
    .line 849
    :cond_350
    if-eqz p4, :cond_3fe

    .line 850
    .line 851
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 856
    .line 857
    .line 858
    array-length v1, v15

    .line 859
    new-array v2, v1, [I

    .line 860
    .line 861
    const/4 v3, 0x0

    .line 862
    :goto_35d
    if-ge v3, v1, :cond_365

    .line 863
    .line 864
    const/4 v7, -0x1

    .line 865
    aput v7, v2, v3

    .line 866
    .line 867
    add-int/lit8 v3, v3, 0x1

    .line 868
    .line 869
    goto :goto_35d

    .line 870
    :cond_365
    array-length v1, v11

    .line 871
    new-array v3, v1, [I

    .line 872
    .line 873
    const/4 v5, 0x0

    .line 874
    :goto_369
    if-ge v5, v1, :cond_372

    .line 875
    .line 876
    aget v6, v11, v4

    .line 877
    .line 878
    aput v6, v3, v5

    .line 879
    .line 880
    add-int/lit8 v5, v5, 0x1

    .line 881
    .line 882
    goto :goto_369

    .line 883
    :cond_372
    move/from16 v13, v30

    .line 884
    .line 885
    const/4 v6, 0x0

    .line 886
    invoke-static {v0, v13, v2, v3, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :goto_37a
    move/from16 p3, v2

    .line 892
    .line 893
    move/from16 v25, v3

    .line 894
    .line 895
    move-object/from16 v29, v7

    .line 896
    .line 897
    goto/16 :goto_402

    .line 898
    .line 899
    :cond_382
    move/from16 v13, v30

    .line 900
    .line 901
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 902
    .line 903
    .line 904
    move-result-object v14

    .line 905
    move-object/from16 v29, v7

    .line 906
    .line 907
    invoke-virtual {v0, v14, v5, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 908
    .line 909
    .line 910
    move-result-wide v6

    .line 911
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    move v14, v1

    .line 916
    move/from16 p3, v2

    .line 917
    .line 918
    and-long v1, v6, v18

    .line 919
    .line 920
    long-to-int v1, v1

    .line 921
    move/from16 v25, v3

    .line 922
    .line 923
    shr-long v2, v6, v17

    .line 924
    .line 925
    long-to-int v2, v2

    .line 926
    sub-int v3, v1, v2

    .line 927
    .line 928
    move/from16 v28, v2

    .line 929
    .line 930
    const/4 v2, 0x1

    .line 931
    if-eq v3, v2, :cond_3a6

    .line 932
    .line 933
    const/4 v2, -0x2

    .line 934
    goto :goto_3a8

    .line 935
    :cond_3a6
    move/from16 v2, v28

    .line 936
    .line 937
    :goto_3a8
    invoke-virtual {v4, v5, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-virtual {v2, v5, v6, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-static {v11, v6, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->maxInRange-jy6DScQ([IJ)I

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    const/4 v6, 0x1

    .line 953
    if-eq v3, v6, :cond_3c3

    .line 954
    .line 955
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    goto :goto_3c4

    .line 964
    :cond_3c3
    const/4 v3, 0x0

    .line 965
    :goto_3c4
    move/from16 v7, v28

    .line 966
    .line 967
    :goto_3c6
    if-ge v7, v1, :cond_3e7

    .line 968
    .line 969
    aget v6, v11, v7

    .line 970
    .line 971
    if-eq v6, v4, :cond_3cd

    .line 972
    .line 973
    const/4 v14, 0x1

    .line 974
    :cond_3cd
    aget-object v6, v22, v7

    .line 975
    .line 976
    invoke-virtual {v6, v2}, Lce;->addFirst(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    aput v5, v15, v7

    .line 980
    .line 981
    if-nez v3, :cond_3d8

    .line 982
    .line 983
    const/4 v6, 0x0

    .line 984
    goto :goto_3da

    .line 985
    :cond_3d8
    aget v6, v3, v7

    .line 986
    .line 987
    :goto_3da
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 988
    .line 989
    .line 990
    move-result v28

    .line 991
    add-int v28, v28, v4

    .line 992
    .line 993
    add-int v28, v28, v6

    .line 994
    .line 995
    aput v28, v11, v7

    .line 996
    .line 997
    add-int/lit8 v7, v7, 0x1

    .line 998
    .line 999
    goto :goto_3c6

    .line 1000
    :cond_3e7
    move/from16 v2, p3

    .line 1001
    .line 1002
    move/from16 v30, v13

    .line 1003
    .line 1004
    move v1, v14

    .line 1005
    move/from16 v3, v25

    .line 1006
    .line 1007
    move-object/from16 v7, v29

    .line 1008
    .line 1009
    goto/16 :goto_31a

    .line 1010
    .line 1011
    :cond_3f2
    move/from16 p3, v2

    .line 1012
    .line 1013
    move/from16 v25, v3

    .line 1014
    .line 1015
    move-object/from16 v29, v7

    .line 1016
    .line 1017
    move/from16 v13, v30

    .line 1018
    .line 1019
    add-int/lit8 v5, v5, 0x1

    .line 1020
    .line 1021
    goto/16 :goto_31c

    .line 1022
    .line 1023
    :cond_3fe
    move/from16 v13, v30

    .line 1024
    .line 1025
    goto/16 :goto_37a

    .line 1026
    .line 1027
    :goto_402
    if-eqz v1, :cond_413

    .line 1028
    .line 1029
    if-eqz p4, :cond_413

    .line 1030
    .line 1031
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 1036
    .line 1037
    .line 1038
    const/4 v1, 0x0

    .line 1039
    invoke-static {v0, v13, v15, v11, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    return-object v0

    .line 1044
    :cond_413
    const/4 v1, 0x0

    .line 1045
    add-int v5, v13, p3

    .line 1046
    .line 1047
    const/4 v2, 0x1

    .line 1048
    const/4 v6, 0x0

    .line 1049
    invoke-static {v11, v1, v2, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    aget v1, v11, v3

    .line 1054
    .line 1055
    if-gez v1, :cond_428

    .line 1056
    .line 1057
    add-int/2addr v5, v1

    .line 1058
    invoke-static {v10, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 1059
    .line 1060
    .line 1061
    neg-int v1, v1

    .line 1062
    invoke-static {v11, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 1063
    .line 1064
    .line 1065
    :cond_428
    :goto_428
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->scrollToBeConsumed$foundation(Z)F

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-ne v2, v3, :cond_453

    .line 1090
    .line 1091
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    if-lt v2, v3, :cond_453

    .line 1104
    .line 1105
    int-to-float v2, v5

    .line 1106
    move v7, v2

    .line 1107
    goto :goto_454

    .line 1108
    :cond_453
    move v7, v1

    .line 1109
    :goto_454
    sub-float/2addr v1, v7

    .line 1110
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    const/4 v3, 0x0

    .line 1115
    if-eqz v2, :cond_466

    .line 1116
    .line 1117
    if-le v5, v13, :cond_466

    .line 1118
    .line 1119
    cmpg-float v2, v1, v3

    .line 1120
    .line 1121
    if-gtz v2, :cond_466

    .line 1122
    .line 1123
    sub-int/2addr v5, v13

    .line 1124
    int-to-float v2, v5

    .line 1125
    add-float v3, v2, v1

    .line 1126
    .line 1127
    :cond_466
    move v13, v3

    .line 1128
    array-length v1, v11

    .line 1129
    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    array-length v1, v2

    .line 1134
    const/4 v3, 0x0

    .line 1135
    :goto_46e
    if-ge v3, v1, :cond_478

    .line 1136
    .line 1137
    aget v4, v2, v3

    .line 1138
    .line 1139
    neg-int v4, v4

    .line 1140
    aput v4, v2, v3

    .line 1141
    .line 1142
    add-int/lit8 v3, v3, 0x1

    .line 1143
    .line 1144
    goto :goto_46e

    .line 1145
    :cond_478
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    if-le v1, v3, :cond_4d5

    .line 1154
    .line 1155
    const/4 v1, 0x0

    .line 1156
    :goto_483
    if-ge v1, v8, :cond_4d5

    .line 1157
    .line 1158
    aget-object v3, v22, v1

    .line 1159
    .line 1160
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    const/4 v5, 0x0

    .line 1165
    :goto_48c
    if-ge v5, v4, :cond_4d0

    .line 1166
    .line 1167
    invoke-virtual {v3, v5}, Lce;->get(I)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v14

    .line 1171
    check-cast v14, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    move/from16 v28, v1

    .line 1178
    .line 1179
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    invoke-virtual {v6, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    if-nez v1, :cond_4aa

    .line 1192
    .line 1193
    const/4 v1, 0x0

    .line 1194
    goto :goto_4ac

    .line 1195
    :cond_4aa
    aget v1, v1, v28

    .line 1196
    .line 1197
    :goto_4ac
    add-int/2addr v1, v6

    .line 1198
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v6

    .line 1202
    const/4 v14, 0x1

    .line 1203
    sub-int/2addr v6, v14

    .line 1204
    move v14, v6

    .line 1205
    if-eq v5, v14, :cond_4d2

    .line 1206
    .line 1207
    aget v14, v11, v28

    .line 1208
    .line 1209
    if-eqz v14, :cond_4d2

    .line 1210
    .line 1211
    if-lt v14, v1, :cond_4d2

    .line 1212
    .line 1213
    sub-int/2addr v14, v1

    .line 1214
    aput v14, v11, v28

    .line 1215
    .line 1216
    add-int/lit8 v5, v5, 0x1

    .line 1217
    .line 1218
    invoke-virtual {v3, v5}, Lce;->get(I)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1223
    .line 1224
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    aput v1, v15, v28

    .line 1229
    .line 1230
    move/from16 v1, v28

    .line 1231
    .line 1232
    goto :goto_48c

    .line 1233
    :cond_4d0
    move/from16 v28, v1

    .line 1234
    .line 1235
    :cond_4d2
    add-int/lit8 v1, v28, 0x1

    .line 1236
    .line 1237
    goto :goto_483

    .line 1238
    :cond_4d5
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    add-int v14, v3, v1

    .line 1247
    .line 1248
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    if-eqz v1, :cond_4f0

    .line 1253
    .line 1254
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v3

    .line 1258
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    :goto_4ed
    move/from16 v32, v1

    .line 1263
    .line 1264
    goto :goto_4fe

    .line 1265
    :cond_4f0
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v3

    .line 1269
    invoke-static {v10}, Lhe;->F0([I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    add-int/2addr v1, v14

    .line 1274
    invoke-static {v3, v4, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    goto :goto_4ed

    .line 1279
    :goto_4fe
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    if-eqz v1, :cond_514

    .line 1284
    .line 1285
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v3

    .line 1289
    invoke-static {v10}, Lhe;->F0([I)I

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    add-int/2addr v1, v14

    .line 1294
    invoke-static {v3, v4, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    :goto_511
    move/from16 v33, v1

    .line 1299
    .line 1300
    goto :goto_51d

    .line 1301
    :cond_514
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v3

    .line 1305
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    goto :goto_511

    .line 1310
    :goto_51d
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-eqz v1, :cond_526

    .line 1315
    .line 1316
    move/from16 v1, v33

    .line 1317
    .line 1318
    goto :goto_528

    .line 1319
    :cond_526
    move/from16 v1, v32

    .line 1320
    .line 1321
    :goto_528
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    sub-int/2addr v1, v3

    .line 1334
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    add-int/2addr v3, v1

    .line 1339
    const/16 v21, 0x0

    .line 1340
    .line 1341
    aget v1, v2, v21

    .line 1342
    .line 1343
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getPinnedItems()Landroidx/collection/IntList;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v4

    .line 1347
    iget-object v5, v4, Landroidx/collection/IntList;->content:[I

    .line 1348
    .line 1349
    iget v4, v4, Landroidx/collection/IntList;->_size:I

    .line 1350
    .line 1351
    const/4 v6, 0x1

    .line 1352
    sub-int/2addr v4, v6

    .line 1353
    const/16 v28, 0x0

    .line 1354
    .line 1355
    :goto_54a
    const/4 v6, -0x1

    .line 1356
    if-ge v6, v4, :cond_5cc

    .line 1357
    .line 1358
    aget v6, v5, v4

    .line 1359
    .line 1360
    move/from16 p1, v1

    .line 1361
    .line 1362
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    invoke-virtual {v1, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    move-object/from16 p3, v2

    .line 1371
    .line 1372
    const/4 v2, -0x2

    .line 1373
    if-eq v1, v2, :cond_574

    .line 1374
    .line 1375
    const/4 v2, -0x1

    .line 1376
    if-eq v1, v2, :cond_575

    .line 1377
    .line 1378
    aget-object v1, v22, v1

    .line 1379
    .line 1380
    invoke-virtual {v1}, Lce;->f()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1385
    .line 1386
    if-eqz v1, :cond_570

    .line 1387
    .line 1388
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    goto :goto_571

    .line 1393
    :cond_570
    move v1, v2

    .line 1394
    :goto_571
    if-le v1, v6, :cond_58e

    .line 1395
    .line 1396
    goto :goto_596

    .line 1397
    :cond_574
    const/4 v2, -0x1

    .line 1398
    :cond_575
    const/4 v1, 0x0

    .line 1399
    :goto_576
    if-ge v1, v8, :cond_596

    .line 1400
    .line 1401
    aget-object v30, v22, v1

    .line 1402
    .line 1403
    invoke-virtual/range {v30 .. v30}, Lce;->f()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v30

    .line 1407
    check-cast v30, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1408
    .line 1409
    if-eqz v30, :cond_588

    .line 1410
    .line 1411
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1412
    .line 1413
    .line 1414
    move-result v30

    .line 1415
    move/from16 v2, v30

    .line 1416
    .line 1417
    :cond_588
    if-le v2, v6, :cond_58e

    .line 1418
    .line 1419
    add-int/lit8 v1, v1, 0x1

    .line 1420
    .line 1421
    const/4 v2, -0x1

    .line 1422
    goto :goto_576

    .line 1423
    :cond_58e
    move/from16 v1, p1

    .line 1424
    .line 1425
    move/from16 v31, v4

    .line 1426
    .line 1427
    move-object/from16 v21, v5

    .line 1428
    .line 1429
    const/4 v6, 0x0

    .line 1430
    goto :goto_5c4

    .line 1431
    :cond_596
    :goto_596
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    move/from16 v31, v4

    .line 1436
    .line 1437
    move-object/from16 v21, v5

    .line 1438
    .line 1439
    const/4 v2, 0x0

    .line 1440
    invoke-virtual {v0, v1, v6, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v4

    .line 1444
    if-nez v28, :cond_5aa

    .line 1445
    .line 1446
    new-instance v28, Ljava/util/ArrayList;

    .line 1447
    .line 1448
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    :cond_5aa
    move-object/from16 v1, v28

    .line 1452
    .line 1453
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    invoke-virtual {v2, v6, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1462
    .line 1463
    .line 1464
    move-result v4

    .line 1465
    sub-int v4, p1, v4

    .line 1466
    .line 1467
    const/4 v6, 0x0

    .line 1468
    invoke-virtual {v2, v4, v6, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v28, v1

    .line 1475
    .line 1476
    move v1, v4

    .line 1477
    :goto_5c4
    add-int/lit8 v4, v31, -0x1

    .line 1478
    .line 1479
    move-object/from16 v2, p3

    .line 1480
    .line 1481
    move-object/from16 v5, v21

    .line 1482
    .line 1483
    goto/16 :goto_54a

    .line 1484
    .line 1485
    :cond_5cc
    move-object/from16 p3, v2

    .line 1486
    .line 1487
    const/4 v6, 0x0

    .line 1488
    if-nez v28, :cond_5d3

    .line 1489
    .line 1490
    move-object/from16 v28, v27

    .line 1491
    .line 1492
    :cond_5d3
    move-object/from16 v2, p3

    .line 1493
    .line 1494
    move/from16 v21, v6

    .line 1495
    .line 1496
    move-object/from16 v1, v22

    .line 1497
    .line 1498
    move/from16 v4, v23

    .line 1499
    .line 1500
    move/from16 v5, v25

    .line 1501
    .line 1502
    const/4 v8, -0x1

    .line 1503
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->calculateVisibleItems(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[Lce;[IIII)Ljava/util/List;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v22

    .line 1507
    move/from16 v23, v4

    .line 1508
    .line 1509
    move/from16 v25, v5

    .line 1510
    .line 1511
    aget v1, v2, v21

    .line 1512
    .line 1513
    invoke-static/range {v22 .. v22}, Lrx;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1518
    .line 1519
    if-eqz v2, :cond_5f5

    .line 1520
    .line 1521
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    goto :goto_5f6

    .line 1526
    :cond_5f5
    move v5, v8

    .line 1527
    :goto_5f6
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    if-eqz v2, :cond_6f2

    .line 1532
    .line 1533
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    if-eqz v2, :cond_6f2

    .line 1538
    .line 1539
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    check-cast v2, Ljava/util/Collection;

    .line 1544
    .line 1545
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v2

    .line 1549
    if-nez v2, :cond_6f2

    .line 1550
    .line 1551
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    const/4 v6, 0x1

    .line 1560
    sub-int/2addr v4, v6

    .line 1561
    :goto_618
    if-ge v8, v4, :cond_641

    .line 1562
    .line 1563
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v30

    .line 1567
    check-cast v30, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1568
    .line 1569
    invoke-interface/range {v30 .. v30}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1570
    .line 1571
    .line 1572
    move-result v6

    .line 1573
    if-le v6, v5, :cond_63e

    .line 1574
    .line 1575
    if-eqz v4, :cond_636

    .line 1576
    .line 1577
    add-int/lit8 v6, v4, -0x1

    .line 1578
    .line 1579
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v6

    .line 1583
    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1584
    .line 1585
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1586
    .line 1587
    .line 1588
    move-result v6

    .line 1589
    if-gt v6, v5, :cond_63e

    .line 1590
    .line 1591
    :cond_636
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    move-object v6, v2

    .line 1596
    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1597
    .line 1598
    goto :goto_642

    .line 1599
    :cond_63e
    add-int/lit8 v4, v4, -0x1

    .line 1600
    .line 1601
    goto :goto_618

    .line 1602
    :cond_641
    const/4 v6, 0x0

    .line 1603
    :goto_642
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    invoke-static {v2}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1612
    .line 1613
    if-eqz v6, :cond_6f2

    .line 1614
    .line 1615
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1620
    .line 1621
    .line 1622
    move-result v2

    .line 1623
    add-int/lit8 v5, v12, -0x1

    .line 1624
    .line 1625
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    if-gt v4, v2, :cond_6f2

    .line 1630
    .line 1631
    const/4 v6, 0x0

    .line 1632
    :goto_65f
    if-eqz v6, :cond_681

    .line 1633
    .line 1634
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    const/4 v8, 0x0

    .line 1639
    :goto_666
    if-ge v8, v5, :cond_681

    .line 1640
    .line 1641
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v31

    .line 1645
    check-cast v31, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1646
    .line 1647
    move/from16 p1, v5

    .line 1648
    .line 1649
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    if-ne v5, v4, :cond_67c

    .line 1654
    .line 1655
    move/from16 p1, v13

    .line 1656
    .line 1657
    move/from16 p3, v14

    .line 1658
    .line 1659
    goto/16 :goto_6e7

    .line 1660
    .line 1661
    :cond_67c
    add-int/lit8 v8, v8, 0x1

    .line 1662
    .line 1663
    move/from16 v5, p1

    .line 1664
    .line 1665
    goto :goto_666

    .line 1666
    :cond_681
    if-nez v6, :cond_688

    .line 1667
    .line 1668
    new-instance v6, Ljava/util/ArrayList;

    .line 1669
    .line 1670
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1671
    .line 1672
    .line 1673
    :cond_688
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v5

    .line 1677
    move-object v8, v5

    .line 1678
    check-cast v8, Ljava/util/Collection;

    .line 1679
    .line 1680
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1681
    .line 1682
    .line 1683
    move-result v8

    .line 1684
    move/from16 p1, v13

    .line 1685
    .line 1686
    const/4 v13, 0x0

    .line 1687
    :goto_696
    if-ge v13, v8, :cond_6ae

    .line 1688
    .line 1689
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v31

    .line 1693
    move-object/from16 v34, v31

    .line 1694
    .line 1695
    check-cast v34, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1696
    .line 1697
    move-object/from16 p3, v5

    .line 1698
    .line 1699
    invoke-interface/range {v34 .. v34}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    if-ne v5, v4, :cond_6a9

    .line 1704
    .line 1705
    goto :goto_6b0

    .line 1706
    :cond_6a9
    add-int/lit8 v13, v13, 0x1

    .line 1707
    .line 1708
    move-object/from16 v5, p3

    .line 1709
    .line 1710
    goto :goto_696

    .line 1711
    :cond_6ae
    const/16 v31, 0x0

    .line 1712
    .line 1713
    :goto_6b0
    check-cast v31, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1714
    .line 1715
    if-eqz v31, :cond_6b9

    .line 1716
    .line 1717
    invoke-interface/range {v31 .. v31}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getLane()I

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    goto :goto_6ba

    .line 1722
    :cond_6b9
    const/4 v5, 0x0

    .line 1723
    :goto_6ba
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v8

    .line 1727
    move/from16 p3, v14

    .line 1728
    .line 1729
    invoke-virtual {v0, v8, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 1730
    .line 1731
    .line 1732
    move-result-wide v13

    .line 1733
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v8

    .line 1737
    invoke-virtual {v8, v4, v13, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v8

    .line 1741
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v13

    .line 1748
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;->getPositions()[I

    .line 1749
    .line 1750
    .line 1751
    move-result-object v13

    .line 1752
    array-length v14, v13

    .line 1753
    if-le v14, v5, :cond_6dd

    .line 1754
    .line 1755
    aget v5, v13, v5

    .line 1756
    .line 1757
    goto :goto_6de

    .line 1758
    :cond_6dd
    const/4 v5, 0x0

    .line 1759
    :goto_6de
    invoke-virtual {v8, v1, v5, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1763
    .line 1764
    .line 1765
    move-result v5

    .line 1766
    add-int/2addr v5, v1

    .line 1767
    move v1, v5

    .line 1768
    :goto_6e7
    if-eq v4, v2, :cond_6f7

    .line 1769
    .line 1770
    add-int/lit8 v4, v4, 0x1

    .line 1771
    .line 1772
    move/from16 v13, p1

    .line 1773
    .line 1774
    move/from16 v14, p3

    .line 1775
    .line 1776
    const/4 v8, -0x1

    .line 1777
    goto/16 :goto_65f

    .line 1778
    .line 1779
    :cond_6f2
    move/from16 p1, v13

    .line 1780
    .line 1781
    move/from16 p3, v14

    .line 1782
    .line 1783
    const/4 v6, 0x0

    .line 1784
    :cond_6f7
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getPinnedItems()Landroidx/collection/IntList;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    iget-object v4, v2, Landroidx/collection/IntList;->content:[I

    .line 1789
    .line 1790
    iget v2, v2, Landroidx/collection/IntList;->_size:I

    .line 1791
    .line 1792
    const/4 v5, 0x0

    .line 1793
    const/4 v8, 0x0

    .line 1794
    :goto_701
    if-ge v8, v2, :cond_790

    .line 1795
    .line 1796
    aget v13, v4, v8

    .line 1797
    .line 1798
    if-lt v13, v12, :cond_70f

    .line 1799
    .line 1800
    move/from16 v31, v2

    .line 1801
    .line 1802
    :cond_709
    :goto_709
    move-object/from16 v2, v29

    .line 1803
    .line 1804
    move-object/from16 v29, v4

    .line 1805
    .line 1806
    goto/16 :goto_784

    .line 1807
    .line 1808
    :cond_70f
    if-eqz v6, :cond_72c

    .line 1809
    .line 1810
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1811
    .line 1812
    .line 1813
    move-result v14

    .line 1814
    move/from16 v31, v2

    .line 1815
    .line 1816
    const/4 v2, 0x0

    .line 1817
    :goto_718
    if-ge v2, v14, :cond_72e

    .line 1818
    .line 1819
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v34

    .line 1823
    check-cast v34, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1824
    .line 1825
    move/from16 v35, v2

    .line 1826
    .line 1827
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1828
    .line 1829
    .line 1830
    move-result v2

    .line 1831
    if-ne v2, v13, :cond_729

    .line 1832
    .line 1833
    goto :goto_709

    .line 1834
    :cond_729
    add-int/lit8 v2, v35, 0x1

    .line 1835
    .line 1836
    goto :goto_718

    .line 1837
    :cond_72c
    move/from16 v31, v2

    .line 1838
    .line 1839
    :cond_72e
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    invoke-virtual {v2, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 1844
    .line 1845
    .line 1846
    move-result v2

    .line 1847
    const/4 v14, -0x2

    .line 1848
    if-eq v2, v14, :cond_745

    .line 1849
    .line 1850
    const/4 v14, -0x1

    .line 1851
    if-eq v2, v14, :cond_745

    .line 1852
    .line 1853
    aget v2, v29, v2

    .line 1854
    .line 1855
    if-ge v2, v13, :cond_709

    .line 1856
    .line 1857
    move-object/from16 v2, v29

    .line 1858
    .line 1859
    move-object/from16 v29, v4

    .line 1860
    .line 1861
    goto :goto_756

    .line 1862
    :cond_745
    move-object/from16 v2, v29

    .line 1863
    .line 1864
    array-length v14, v2

    .line 1865
    move-object/from16 v29, v4

    .line 1866
    .line 1867
    const/4 v4, 0x0

    .line 1868
    :goto_74b
    if-ge v4, v14, :cond_756

    .line 1869
    .line 1870
    move/from16 v34, v4

    .line 1871
    .line 1872
    aget v4, v2, v34

    .line 1873
    .line 1874
    if-ge v4, v13, :cond_784

    .line 1875
    .line 1876
    add-int/lit8 v4, v34, 0x1

    .line 1877
    .line 1878
    goto :goto_74b

    .line 1879
    :cond_756
    :goto_756
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v4

    .line 1883
    move-object/from16 p4, v5

    .line 1884
    .line 1885
    const/4 v14, 0x0

    .line 1886
    invoke-virtual {v0, v4, v13, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 1887
    .line 1888
    .line 1889
    move-result-wide v4

    .line 1890
    if-nez p4, :cond_76b

    .line 1891
    .line 1892
    new-instance v21, Ljava/util/ArrayList;

    .line 1893
    .line 1894
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 1895
    .line 1896
    .line 1897
    move-object/from16 v45, v21

    .line 1898
    .line 1899
    goto :goto_76d

    .line 1900
    :cond_76b
    move-object/from16 v45, p4

    .line 1901
    .line 1902
    :goto_76d
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    invoke-virtual {v0, v13, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    invoke-virtual {v0, v1, v14, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1914
    .line 1915
    .line 1916
    move-result v4

    .line 1917
    add-int/2addr v4, v1

    .line 1918
    move-object/from16 v1, v45

    .line 1919
    .line 1920
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-object v5, v1

    .line 1924
    move v1, v4

    .line 1925
    :cond_784
    :goto_784
    add-int/lit8 v8, v8, 0x1

    .line 1926
    .line 1927
    move-object/from16 v0, p0

    .line 1928
    .line 1929
    move-object/from16 v4, v29

    .line 1930
    .line 1931
    move-object/from16 v29, v2

    .line 1932
    .line 1933
    move/from16 v2, v31

    .line 1934
    .line 1935
    goto/16 :goto_701

    .line 1936
    .line 1937
    :cond_790
    move-object/from16 p4, v5

    .line 1938
    .line 1939
    move-object/from16 v2, v29

    .line 1940
    .line 1941
    if-nez p4, :cond_799

    .line 1942
    .line 1943
    move-object/from16 v13, v27

    .line 1944
    .line 1945
    goto :goto_79b

    .line 1946
    :cond_799
    move-object/from16 v13, p4

    .line 1947
    .line 1948
    :goto_79b
    new-instance v0, Ljava/util/ArrayList;

    .line 1949
    .line 1950
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1951
    .line 1952
    .line 1953
    move-object/from16 v1, v28

    .line 1954
    .line 1955
    check-cast v1, Ljava/util/Collection;

    .line 1956
    .line 1957
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1958
    .line 1959
    .line 1960
    move-object/from16 v1, v22

    .line 1961
    .line 1962
    check-cast v1, Ljava/util/Collection;

    .line 1963
    .line 1964
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1965
    .line 1966
    .line 1967
    if-eqz v6, :cond_7b3

    .line 1968
    .line 1969
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1970
    .line 1971
    .line 1972
    :cond_7b3
    check-cast v13, Ljava/util/Collection;

    .line 1973
    .line 1974
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v30

    .line 1985
    float-to-int v1, v7

    .line 1986
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v3

    .line 1990
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v35

    .line 1994
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v36

    .line 1998
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 1999
    .line 2000
    .line 2001
    move-result v37

    .line 2002
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 2003
    .line 2004
    .line 2005
    move-result v39

    .line 2006
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2007
    .line 2008
    .line 2009
    move-result v38

    .line 2010
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isInLookaheadScope()Z

    .line 2011
    .line 2012
    .line 2013
    move-result v40

    .line 2014
    array-length v3, v11

    .line 2015
    if-eqz v3, :cond_915

    .line 2016
    .line 2017
    const/16 v21, 0x0

    .line 2018
    .line 2019
    aget v3, v11, v21

    .line 2020
    .line 2021
    array-length v4, v11

    .line 2022
    const/4 v6, 0x1

    .line 2023
    sub-int/2addr v4, v6

    .line 2024
    if-gt v6, v4, :cond_7f8

    .line 2025
    .line 2026
    move v5, v3

    .line 2027
    const/4 v3, 0x1

    .line 2028
    :goto_7eb
    aget v8, v11, v3

    .line 2029
    .line 2030
    if-le v5, v8, :cond_7f0

    .line 2031
    .line 2032
    move v5, v8

    .line 2033
    :cond_7f0
    if-eq v3, v4, :cond_7f5

    .line 2034
    .line 2035
    add-int/lit8 v3, v3, 0x1

    .line 2036
    .line 2037
    goto :goto_7eb

    .line 2038
    :cond_7f5
    move/from16 v41, v5

    .line 2039
    .line 2040
    goto :goto_7fa

    .line 2041
    :cond_7f8
    move/from16 v41, v3

    .line 2042
    .line 2043
    :goto_7fa
    invoke-static {v10}, Lhe;->F0([I)I

    .line 2044
    .line 2045
    .line 2046
    move-result v3

    .line 2047
    add-int v42, v3, p3

    .line 2048
    .line 2049
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lu60;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v43

    .line 2053
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v44

    .line 2057
    move-object/from16 v34, v0

    .line 2058
    .line 2059
    move/from16 v31, v1

    .line 2060
    .line 2061
    invoke-virtual/range {v30 .. v44}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILu60;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 2062
    .line 2063
    .line 2064
    move/from16 v1, v32

    .line 2065
    .line 2066
    move/from16 v0, v33

    .line 2067
    .line 2068
    move-object/from16 v3, v34

    .line 2069
    .line 2070
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2071
    .line 2072
    .line 2073
    move-result v4

    .line 2074
    if-nez v4, :cond_87c

    .line 2075
    .line 2076
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v4

    .line 2080
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 2085
    .line 2086
    .line 2087
    move-result-wide v4

    .line 2088
    sget-object v8, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2089
    .line 2090
    invoke-virtual {v8}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 2091
    .line 2092
    .line 2093
    move-result-wide v13

    .line 2094
    invoke-static {v4, v5, v13, v14}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v8

    .line 2098
    if-nez v8, :cond_87c

    .line 2099
    .line 2100
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v8

    .line 2104
    if-eqz v8, :cond_83b

    .line 2105
    .line 2106
    move v8, v0

    .line 2107
    goto :goto_83c

    .line 2108
    :cond_83b
    move v8, v1

    .line 2109
    :goto_83c
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v13

    .line 2113
    move/from16 p2, v7

    .line 2114
    .line 2115
    shr-long v6, v4, v17

    .line 2116
    .line 2117
    long-to-int v6, v6

    .line 2118
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 2119
    .line 2120
    .line 2121
    move-result v1

    .line 2122
    invoke-static {v13, v14, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 2123
    .line 2124
    .line 2125
    move-result v32

    .line 2126
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2127
    .line 2128
    .line 2129
    move-result-wide v6

    .line 2130
    and-long v4, v4, v18

    .line 2131
    .line 2132
    long-to-int v1, v4

    .line 2133
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    invoke-static {v6, v7, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 2138
    .line 2139
    .line 2140
    move-result v33

    .line 2141
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    if-eqz v0, :cond_865

    .line 2146
    .line 2147
    move/from16 v0, v33

    .line 2148
    .line 2149
    goto :goto_867

    .line 2150
    :cond_865
    move/from16 v0, v32

    .line 2151
    .line 2152
    :goto_867
    if-eq v0, v8, :cond_882

    .line 2153
    .line 2154
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2155
    .line 2156
    .line 2157
    move-result v1

    .line 2158
    const/4 v6, 0x0

    .line 2159
    :goto_86e
    if-ge v6, v1, :cond_882

    .line 2160
    .line 2161
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v4

    .line 2165
    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2166
    .line 2167
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->updateMainAxisLayoutSize(I)V

    .line 2168
    .line 2169
    .line 2170
    add-int/lit8 v6, v6, 0x1

    .line 2171
    .line 2172
    goto :goto_86e

    .line 2173
    :cond_87c
    move/from16 p2, v7

    .line 2174
    .line 2175
    move/from16 v33, v0

    .line 2176
    .line 2177
    move/from16 v32, v1

    .line 2178
    .line 2179
    :cond_882
    const/4 v6, 0x0

    .line 2180
    :goto_883
    if-ge v6, v9, :cond_891

    .line 2181
    .line 2182
    aget v0, v10, v6

    .line 2183
    .line 2184
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 2185
    .line 2186
    .line 2187
    move-result v1

    .line 2188
    if-le v0, v1, :cond_88e

    .line 2189
    .line 2190
    goto :goto_8a3

    .line 2191
    :cond_88e
    add-int/lit8 v6, v6, 0x1

    .line 2192
    .line 2193
    goto :goto_883

    .line 2194
    :cond_891
    array-length v0, v2

    .line 2195
    const/4 v6, 0x0

    .line 2196
    :goto_893
    if-ge v6, v0, :cond_8a3

    .line 2197
    .line 2198
    aget v1, v2, v6

    .line 2199
    .line 2200
    add-int/lit8 v4, v12, -0x1

    .line 2201
    .line 2202
    if-ge v1, v4, :cond_89e

    .line 2203
    .line 2204
    add-int/lit8 v6, v6, 0x1

    .line 2205
    .line 2206
    goto :goto_893

    .line 2207
    :cond_89e
    const/16 v21, 0x0

    .line 2208
    .line 2209
    :goto_8a0
    move-object/from16 v34, v3

    .line 2210
    .line 2211
    goto :goto_8a6

    .line 2212
    :cond_8a3
    :goto_8a3
    const/16 v21, 0x1

    .line 2213
    .line 2214
    goto :goto_8a0

    .line 2215
    :goto_8a6
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getReverseLayout()Z

    .line 2216
    .line 2217
    .line 2218
    move-result v3

    .line 2219
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getContentOffset-nOcc-ac()J

    .line 2220
    .line 2221
    .line 2222
    move-result-wide v4

    .line 2223
    new-instance v0, Lai1;

    .line 2224
    .line 2225
    move-object/from16 v1, p0

    .line 2226
    .line 2227
    move-object/from16 v6, v26

    .line 2228
    .line 2229
    move-object/from16 v2, v34

    .line 2230
    .line 2231
    invoke-direct/range {v0 .. v6}, Lai1;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/ArrayList;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;)V

    .line 2232
    .line 2233
    .line 2234
    move-object v4, v0

    .line 2235
    move-object v0, v6

    .line 2236
    move-object/from16 v13, v22

    .line 2237
    .line 2238
    move/from16 v22, v3

    .line 2239
    .line 2240
    const/4 v5, 0x4

    .line 2241
    const/4 v6, 0x0

    .line 2242
    const/4 v3, 0x0

    .line 2243
    move/from16 v1, v32

    .line 2244
    .line 2245
    move/from16 v2, v33

    .line 2246
    .line 2247
    invoke-static/range {v0 .. v6}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v4

    .line 2251
    move-object/from16 v5, p0

    .line 2252
    .line 2253
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v7

    .line 2257
    int-to-long v8, v1

    .line 2258
    shl-long v8, v8, v17

    .line 2259
    .line 2260
    int-to-long v1, v2

    .line 2261
    and-long v1, v1, v18

    .line 2262
    .line 2263
    or-long/2addr v1, v8

    .line 2264
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 2265
    .line 2266
    .line 2267
    move-result-wide v1

    .line 2268
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 2269
    .line 2270
    .line 2271
    move-result v18

    .line 2272
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 2273
    .line 2274
    .line 2275
    move-result v19

    .line 2276
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 2277
    .line 2278
    .line 2279
    move-result v20

    .line 2280
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v9

    .line 2284
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v3

    .line 2288
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;->getSpanProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v10

    .line 2292
    move/from16 v6, v21

    .line 2293
    .line 2294
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lu60;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v21

    .line 2298
    move-object/from16 v26, v0

    .line 2299
    .line 2300
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 2301
    .line 2302
    move/from16 v16, v23

    .line 2303
    .line 2304
    const/16 v23, 0x0

    .line 2305
    .line 2306
    move-wide/from16 v46, v1

    .line 2307
    .line 2308
    move-object v1, v15

    .line 2309
    move-wide/from16 v14, v46

    .line 2310
    .line 2311
    move/from16 v5, p1

    .line 2312
    .line 2313
    move/from16 v3, p2

    .line 2314
    .line 2315
    move-object v2, v11

    .line 2316
    move/from16 v8, v24

    .line 2317
    .line 2318
    move/from16 v17, v25

    .line 2319
    .line 2320
    move-object/from16 v11, v26

    .line 2321
    .line 2322
    invoke-direct/range {v0 .. v23}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILu60;ZLxd0;)V

    .line 2323
    .line 2324
    .line 2325
    return-object v0

    .line 2326
    :cond_915
    invoke-static {}, Li01;->d()V

    .line 2327
    .line 2328
    .line 2329
    const/16 v20, 0x0

    .line 2330
    .line 2331
    return-object v20

    .line 2332
    :cond_91b
    move-object v5, v0

    .line 2333
    move/from16 v25, v3

    .line 2334
    .line 2335
    move/from16 v16, v23

    .line 2336
    .line 2337
    move-object/from16 v0, v26

    .line 2338
    .line 2339
    move-object/from16 v11, v28

    .line 2340
    .line 2341
    move-object/from16 v2, v29

    .line 2342
    .line 2343
    move/from16 v13, v30

    .line 2344
    .line 2345
    const/4 v6, -0x2

    .line 2346
    const/16 v20, 0x0

    .line 2347
    .line 2348
    const/16 v30, -0x1

    .line 2349
    .line 2350
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v3

    .line 2354
    invoke-virtual {v5, v3, v1, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 2355
    .line 2356
    .line 2357
    move-result-wide v3

    .line 2358
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v7

    .line 2362
    move-object/from16 p2, v7

    .line 2363
    .line 2364
    and-long v6, v3, v18

    .line 2365
    .line 2366
    long-to-int v6, v6

    .line 2367
    move/from16 v23, v8

    .line 2368
    .line 2369
    shr-long v7, v3, v17

    .line 2370
    .line 2371
    long-to-int v7, v7

    .line 2372
    sub-int v8, v6, v7

    .line 2373
    .line 2374
    const/4 v0, 0x1

    .line 2375
    if-eq v8, v0, :cond_94e

    .line 2376
    .line 2377
    const/4 v0, -0x2

    .line 2378
    :goto_949
    move-object/from16 v29, v2

    .line 2379
    .line 2380
    move-object/from16 v2, p2

    .line 2381
    .line 2382
    goto :goto_950

    .line 2383
    :cond_94e
    move v0, v7

    .line 2384
    goto :goto_949

    .line 2385
    :goto_950
    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v0

    .line 2392
    invoke-virtual {v0, v1, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    invoke-static {v10, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->maxInRange-jy6DScQ([IJ)I

    .line 2397
    .line 2398
    .line 2399
    move-result v2

    .line 2400
    const/4 v4, 0x1

    .line 2401
    if-eq v8, v4, :cond_973

    .line 2402
    .line 2403
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v3

    .line 2407
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 2408
    .line 2409
    .line 2410
    move-result-object v3

    .line 2411
    if-nez v3, :cond_975

    .line 2412
    .line 2413
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 2414
    .line 2415
    .line 2416
    move-result v3

    .line 2417
    new-array v3, v3, [I

    .line 2418
    .line 2419
    goto :goto_975

    .line 2420
    :cond_973
    move-object/from16 v3, v20

    .line 2421
    .line 2422
    :cond_975
    :goto_975
    move v8, v7

    .line 2423
    :goto_976
    if-ge v8, v6, :cond_993

    .line 2424
    .line 2425
    if-eqz v3, :cond_980

    .line 2426
    .line 2427
    aget v28, v10, v8

    .line 2428
    .line 2429
    sub-int v28, v2, v28

    .line 2430
    .line 2431
    aput v28, v3, v8

    .line 2432
    .line 2433
    :cond_980
    aput v1, v29, v8

    .line 2434
    .line 2435
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 2436
    .line 2437
    .line 2438
    move-result v28

    .line 2439
    add-int v28, v28, v2

    .line 2440
    .line 2441
    aput v28, v10, v8

    .line 2442
    .line 2443
    aget-object v4, v22, v8

    .line 2444
    .line 2445
    invoke-virtual {v4, v0}, Lce;->addLast(Ljava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    add-int/lit8 v8, v8, 0x1

    .line 2449
    .line 2450
    const/4 v4, 0x1

    .line 2451
    goto :goto_976

    .line 2452
    :cond_993
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v4

    .line 2456
    invoke-virtual {v4, v1, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setGaps(I[I)V

    .line 2457
    .line 2458
    .line 2459
    if-ge v2, v14, :cond_9a4

    .line 2460
    .line 2461
    aget v1, v10, v7

    .line 2462
    .line 2463
    if-gt v1, v14, :cond_9a4

    .line 2464
    .line 2465
    const/4 v1, 0x0

    .line 2466
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->setVisible(Z)V

    .line 2467
    .line 2468
    .line 2469
    :cond_9a4
    move-object v0, v5

    .line 2470
    move-object/from16 v28, v11

    .line 2471
    .line 2472
    move/from16 v30, v13

    .line 2473
    .line 2474
    move/from16 v8, v23

    .line 2475
    .line 2476
    move/from16 v3, v25

    .line 2477
    .line 2478
    move/from16 v23, v16

    .line 2479
    .line 2480
    goto/16 :goto_251

    .line 2481
    .line 2482
    :goto_9b1
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2483
    .line 2484
    .line 2485
    move-result-wide v0

    .line 2486
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 2487
    .line 2488
    .line 2489
    move-result v30

    .line 2490
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2491
    .line 2492
    .line 2493
    move-result-wide v0

    .line 2494
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 2495
    .line 2496
    .line 2497
    move-result v31

    .line 2498
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v28

    .line 2506
    new-instance v32, Ljava/util/ArrayList;

    .line 2507
    .line 2508
    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v33

    .line 2519
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v34

    .line 2523
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 2524
    .line 2525
    .line 2526
    move-result v37

    .line 2527
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2528
    .line 2529
    .line 2530
    move-result v35

    .line 2531
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2532
    .line 2533
    .line 2534
    move-result v36

    .line 2535
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isInLookaheadScope()Z

    .line 2536
    .line 2537
    .line 2538
    move-result v38

    .line 2539
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lu60;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v41

    .line 2543
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v42

    .line 2547
    const/16 v39, 0x0

    .line 2548
    .line 2549
    const/16 v40, 0x0

    .line 2550
    .line 2551
    const/16 v29, 0x0

    .line 2552
    .line 2553
    invoke-virtual/range {v28 .. v42}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILu60;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 2554
    .line 2555
    .line 2556
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2557
    .line 2558
    .line 2559
    move-result v0

    .line 2560
    if-nez v0, :cond_a2f

    .line 2561
    .line 2562
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v0

    .line 2566
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v0

    .line 2570
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 2571
    .line 2572
    .line 2573
    move-result-wide v0

    .line 2574
    sget-object v4, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2575
    .line 2576
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 2577
    .line 2578
    .line 2579
    move-result-wide v6

    .line 2580
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 2581
    .line 2582
    .line 2583
    move-result v4

    .line 2584
    if-nez v4, :cond_a2f

    .line 2585
    .line 2586
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2587
    .line 2588
    .line 2589
    move-result-wide v6

    .line 2590
    shr-long v8, v0, v17

    .line 2591
    .line 2592
    long-to-int v4, v8

    .line 2593
    invoke-static {v6, v7, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 2594
    .line 2595
    .line 2596
    move-result v30

    .line 2597
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2598
    .line 2599
    .line 2600
    move-result-wide v6

    .line 2601
    and-long v0, v0, v18

    .line 2602
    .line 2603
    long-to-int v0, v0

    .line 2604
    invoke-static {v6, v7, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 2605
    .line 2606
    .line 2607
    move-result v31

    .line 2608
    :cond_a2f
    move/from16 v6, v31

    .line 2609
    .line 2610
    new-instance v8, Lmv0;

    .line 2611
    .line 2612
    const/16 v0, 0x1d

    .line 2613
    .line 2614
    invoke-direct {v8, v0}, Lmv0;-><init>(I)V

    .line 2615
    .line 2616
    .line 2617
    const/4 v9, 0x4

    .line 2618
    const/4 v10, 0x0

    .line 2619
    const/4 v7, 0x0

    .line 2620
    move-object/from16 v4, v26

    .line 2621
    .line 2622
    move/from16 v5, v30

    .line 2623
    .line 2624
    invoke-static/range {v4 .. v10}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v0

    .line 2628
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2629
    .line 2630
    .line 2631
    move-result v7

    .line 2632
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2633
    .line 2634
    .line 2635
    move-result-wide v4

    .line 2636
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 2637
    .line 2638
    .line 2639
    move-result v1

    .line 2640
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2641
    .line 2642
    .line 2643
    move-result-wide v4

    .line 2644
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 2645
    .line 2646
    .line 2647
    move-result v4

    .line 2648
    int-to-long v5, v1

    .line 2649
    shl-long v5, v5, v17

    .line 2650
    .line 2651
    int-to-long v8, v4

    .line 2652
    and-long v8, v8, v18

    .line 2653
    .line 2654
    or-long/2addr v5, v8

    .line 2655
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 2656
    .line 2657
    .line 2658
    move-result-wide v14

    .line 2659
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 2660
    .line 2661
    .line 2662
    move-result v1

    .line 2663
    neg-int v1, v1

    .line 2664
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 2665
    .line 2666
    .line 2667
    move-result v4

    .line 2668
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 2669
    .line 2670
    .line 2671
    move-result v5

    .line 2672
    add-int v17, v5, v4

    .line 2673
    .line 2674
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 2675
    .line 2676
    .line 2677
    move-result v18

    .line 2678
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 2679
    .line 2680
    .line 2681
    move-result v19

    .line 2682
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 2683
    .line 2684
    .line 2685
    move-result v20

    .line 2686
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v9

    .line 2690
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v4

    .line 2694
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;->getSpanProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v10

    .line 2698
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lu60;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v21

    .line 2702
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getReverseLayout()Z

    .line 2703
    .line 2704
    .line 2705
    move-result v22

    .line 2706
    move-object v4, v0

    .line 2707
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 2708
    .line 2709
    const/4 v8, 0x0

    .line 2710
    const/16 v23, 0x0

    .line 2711
    .line 2712
    const/4 v3, 0x0

    .line 2713
    const/4 v5, 0x0

    .line 2714
    const/4 v6, 0x0

    .line 2715
    move/from16 v16, v1

    .line 2716
    .line 2717
    move-object v1, v2

    .line 2718
    move-object/from16 v11, v26

    .line 2719
    .line 2720
    move-object/from16 v13, v27

    .line 2721
    .line 2722
    move-object/from16 v2, p3

    .line 2723
    .line 2724
    invoke-direct/range {v0 .. v23}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILu60;ZLxd0;)V

    .line 2725
    .line 2726
    .line 2727
    return-object v0
.end method

.method private static final measure$lambda$0$0(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final measure$lambda$0$29$0(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;)Ljava/lang/CharSequence;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final measure$lambda$0$33$0(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;)Ljava/lang/CharSequence;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final measure$lambda$0$38(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/List;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 13

    .line 1
    new-instance v0, Lzh1;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lzh1;-><init>(Ljava/util/List;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->withMotionFrameOfReferencePlacement(Lax0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getPlacementScopeInvalidator-zYiylxw$foundation()Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->attachToScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ls73;->a:Ls73;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final measure$lambda$0$38$0(Ljava/util/List;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 15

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
    :goto_8
    if-ge v1, v0, :cond_1e

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 17
    .line 18
    invoke-interface {p4}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    move v5, p1

    .line 23
    move-wide v6, p2

    .line 24
    move-object v4, p5

    .line 25
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->place-GMOY1bU(Landroidx/compose/ui/layout/Placeable$PlacementScope;ZJZ)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_8

    .line 31
    :cond_1e
    sget-object p0, Ls73;->a:Ls73;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final measure$lambda$0$hasSpaceBeforeFirst([I[ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;)Z
    .registers 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    if-ge v2, v0, :cond_1b

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    neg-int v5, v5

    .line 15
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v4, v5, :cond_18

    .line 20
    .line 21
    if-lez v3, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1b
    return v1
.end method

.method private static final measure$lambda$0$misalignedStart([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z
    .registers 11

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    const/4 v3, -0x1

    .line 5
    const/4 v4, 0x1

    .line 6
    if-ge v2, v0, :cond_19

    .line 7
    .line 8
    aget v5, p0, v2

    .line 9
    .line 10
    invoke-static {p1, v5, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-ne v5, v3, :cond_16

    .line 15
    .line 16
    aget v3, p2, v2

    .line 17
    .line 18
    aget v5, p2, p3

    .line 19
    .line 20
    if-eq v3, v5, :cond_16

    .line 21
    .line 22
    return v4

    .line 23
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_19
    array-length v0, p0

    .line 27
    move v2, v1

    .line 28
    :goto_1b
    if-ge v2, v0, :cond_2f

    .line 29
    .line 30
    aget v5, p0, v2

    .line 31
    .line 32
    invoke-static {p1, v5, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eq v5, v3, :cond_2c

    .line 37
    .line 38
    aget v5, p2, v2

    .line 39
    .line 40
    aget v6, p2, p3

    .line 41
    .line 42
    if-lt v5, v6, :cond_2c

    .line 43
    .line 44
    return v4

    .line 45
    :cond_2c
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1b

    .line 48
    :cond_2f
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3f

    .line 57
    .line 58
    if-eq p0, v3, :cond_3f

    .line 59
    .line 60
    const/4 p1, -0x2

    .line 61
    if-eq p0, p1, :cond_3f

    .line 62
    .line 63
    return v4

    .line 64
    :cond_3f
    return v1
.end method

.method public static final measureStaggeredGrid-C6celF4(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/collection/IntList;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;JZZJIIIILu60;ZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;Landroidx/compose/ui/graphics/GraphicsContext;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;
    .registers 42

    .line 1
    if-eqz p18, :cond_9

    .line 2
    .line 3
    invoke-interface/range {p18 .. p18}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    move-object/from16 v19, v0

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    goto :goto_6

    .line 12
    :goto_b
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;

    .line 13
    .line 14
    const/16 v21, 0x0

    .line 15
    .line 16
    move-object/from16 v8, p0

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    move-wide/from16 v5, p5

    .line 27
    .line 28
    move/from16 v7, p7

    .line 29
    .line 30
    move/from16 v14, p8

    .line 31
    .line 32
    move-wide/from16 v10, p9

    .line 33
    .line 34
    move/from16 v9, p11

    .line 35
    .line 36
    move/from16 v15, p12

    .line 37
    .line 38
    move/from16 v12, p13

    .line 39
    .line 40
    move/from16 v13, p14

    .line 41
    .line 42
    move-object/from16 v16, p15

    .line 43
    .line 44
    move/from16 v17, p16

    .line 45
    .line 46
    move/from16 v18, p17

    .line 47
    .line 48
    move-object/from16 v20, p19

    .line 49
    .line 50
    invoke-direct/range {v0 .. v21}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/collection/IntList;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;JZLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJIIZILu60;ZZLjava/util/List;Landroidx/compose/ui/graphics/GraphicsContext;Lxd0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getScrollPosition$foundation()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->getIndices()[I

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v3, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->updateScrollPositionIfTheFirstItemWasMoved$foundation(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;[I)[I

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getScrollPosition$foundation()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->getScrollOffsets()[I

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    array-length v4, v2

    .line 74
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x1

    .line 79
    const/4 v7, 0x0

    .line 80
    if-ne v4, v5, :cond_52

    .line 81
    .line 82
    goto :goto_87

    .line 83
    :cond_52
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    new-array v5, v4, [I

    .line 95
    .line 96
    move v8, v7

    .line 97
    :goto_60
    if-ge v8, v4, :cond_86

    .line 98
    .line 99
    array-length v9, v2

    .line 100
    if-ge v8, v9, :cond_6b

    .line 101
    .line 102
    aget v9, v2, v8

    .line 103
    .line 104
    const/4 v10, -0x1

    .line 105
    if-eq v9, v10, :cond_6b

    .line 106
    .line 107
    goto :goto_78

    .line 108
    :cond_6b
    if-nez v8, :cond_6f

    .line 109
    .line 110
    move v9, v7

    .line 111
    goto :goto_78

    .line 112
    :cond_6f
    invoke-static {v7, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/SpanRange;->constructor-impl(II)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    invoke-static {v5, v9, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->maxInRange-jy6DScQ([IJ)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    add-int/2addr v9, v6

    .line 121
    :goto_78
    aput v9, v5, v8

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    aget v10, v5, v8

    .line 128
    .line 129
    invoke-virtual {v9, v10, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_60

    .line 135
    :cond_86
    move-object v2, v5

    .line 136
    :goto_87
    array-length v4, v3

    .line 137
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-ne v4, v5, :cond_91

    .line 142
    .line 143
    :goto_8e
    move/from16 v4, p17

    .line 144
    .line 145
    goto :goto_af

    .line 146
    :cond_91
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    new-array v5, v4, [I

    .line 151
    .line 152
    move v8, v7

    .line 153
    :goto_98
    if-ge v8, v4, :cond_ad

    .line 154
    .line 155
    array-length v9, v3

    .line 156
    if-ge v8, v9, :cond_a0

    .line 157
    .line 158
    aget v9, v3, v8

    .line 159
    .line 160
    goto :goto_a8

    .line 161
    :cond_a0
    if-nez v8, :cond_a4

    .line 162
    .line 163
    move v9, v7

    .line 164
    goto :goto_a8

    .line 165
    :cond_a4
    add-int/lit8 v9, v8, -0x1

    .line 166
    .line 167
    aget v9, v5, v9

    .line 168
    .line 169
    :goto_a8
    aput v9, v5, v8

    .line 170
    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    goto :goto_98

    .line 174
    :cond_ad
    move-object v3, v5

    .line 175
    goto :goto_8e

    .line 176
    :goto_af
    invoke-virtual {v1, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->scrollToBeConsumed$foundation(Z)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v0, v1, v2, v3, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0
.end method

.method private static final offsetBy([II)V
    .registers 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_2
    if-ge v1, v0, :cond_c

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    add-int/2addr v2, p1

    .line 8
    aput v2, p0, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_c
    return-void
.end method

.method private static final transform([ILax0;)[I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lax0;",
            ")[I"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_2
    if-ge v1, v0, :cond_19

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1, v2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aput v2, p0, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_19
    return-object p0
.end method

.method private static final withDebugLogging(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Lax0;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;",
            "Lax0;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class defpackage.zh1 (zh1)
.class public final synthetic Lzh1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic p:J

.field public final synthetic q:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzh1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzh1;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lzh1;->p:J

    .line 9
    .line 10
    iput-object p5, p0, Lzh1;->q:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v4, p0, Lzh1;->q:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Lzh1;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-boolean v1, p0, Lzh1;->b:Z

    .line 9
    .line 10
    iget-wide v2, p0, Lzh1;->p:J

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->a(Ljava/util/List;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
