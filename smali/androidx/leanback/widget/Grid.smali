###### Class androidx.leanback.widget.Grid (androidx.leanback.widget.Grid)
.class abstract Landroidx/leanback/widget/Grid;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/Grid$Provider;,
        Landroidx/leanback/widget/Grid$Location;
    }
.end annotation


# static fields
.field static final START_DEFAULT:I = -0x1


# instance fields
.field protected mFirstVisibleIndex:I

.field protected mLastVisibleIndex:I

.field protected mNumRows:I

.field protected mProvider:Landroidx/leanback/widget/Grid$Provider;

.field protected mReversedFlow:Z

.field protected mSpacing:I

.field protected mStartIndex:I

.field mTmpItem:[Ljava/lang/Object;

.field protected mTmpItemPositionsInRows:[Landroidx/collection/CircularIntArray;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/leanback/widget/Grid;->mTmpItem:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 11
    .line 12
    iput v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 13
    .line 14
    iput v0, p0, Landroidx/leanback/widget/Grid;->mStartIndex:I

    .line 15
    .line 16
    return-void
.end method

.method public static createGrid(I)Landroidx/leanback/widget/Grid;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_9

    .line 3
    .line 4
    new-instance p0, Landroidx/leanback/widget/SingleRow;

    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/leanback/widget/SingleRow;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    new-instance v0, Landroidx/leanback/widget/StaggeredGridDefault;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/leanback/widget/StaggeredGridDefault;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroidx/leanback/widget/Grid;->setNumRows(I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private resetVisibleIndexIfEmpty()V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/leanback/widget/Grid;->resetVisibleIndex()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method


# virtual methods
.method public appendOneColumnVisibleItems()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    goto :goto_a

    .line 9
    :cond_8
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    :goto_a
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/leanback/widget/Grid;->appendVisibleItems(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final appendVisibleItems(I)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/leanback/widget/Grid;->appendVisibleItems(IZ)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public abstract appendVisibleItems(IZ)Z
.end method

.method public final checkAppendOverLimit(I)Z
    .registers 6

    .line 1
    iget v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    iget-boolean v0, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_17

    .line 12
    .line 13
    invoke-virtual {p0, v3, v2}, Landroidx/leanback/widget/Grid;->findRowMin(Z[I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget p0, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 18
    .line 19
    add-int/2addr p1, p0

    .line 20
    if-gt v0, p1, :cond_16

    .line 21
    .line 22
    return v3

    .line 23
    :cond_16
    return v1

    .line 24
    :cond_17
    invoke-virtual {p0, v1, v2}, Landroidx/leanback/widget/Grid;->findRowMax(Z[I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 29
    .line 30
    sub-int/2addr p1, p0

    .line 31
    if-lt v0, p1, :cond_21

    .line 32
    .line 33
    return v3

    .line 34
    :cond_21
    return v1
.end method

.method public final checkPrependOverLimit(I)Z
    .registers 6

    .line 1
    iget v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    iget-boolean v0, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_17

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Landroidx/leanback/widget/Grid;->findRowMax(Z[I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget p0, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 18
    .line 19
    sub-int/2addr p1, p0

    .line 20
    if-lt v0, p1, :cond_16

    .line 21
    .line 22
    return v3

    .line 23
    :cond_16
    return v1

    .line 24
    :cond_17
    invoke-virtual {p0, v3, v2}, Landroidx/leanback/widget/Grid;->findRowMin(Z[I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 29
    .line 30
    add-int/2addr p1, p0

    .line 31
    if-gt v0, p1, :cond_21

    .line 32
    .line 33
    return v3

    .line 34
    :cond_21
    return v1
.end method

.method public collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V
    .registers 4

    .line 1
    return-void
.end method

.method public abstract debugPrint(Ljava/io/PrintWriter;)V
.end method

.method public fillDisappearingItems([IILandroid/util/SparseIntArray;)V
    .registers 14

    .line 1
    invoke-virtual {p0}, Landroidx/leanback/widget/Grid;->getLastVisibleIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_c

    .line 7
    .line 8
    invoke-static {p1, v1, p2, v0}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v2, v1

    .line 14
    :goto_d
    const/4 v3, 0x1

    .line 15
    if-gez v2, :cond_62

    .line 16
    .line 17
    neg-int v2, v2

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iget-boolean v4, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 20
    .line 21
    iget-object v5, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 22
    .line 23
    if-eqz v4, :cond_27

    .line 24
    .line 25
    invoke-interface {v5, v0}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 30
    .line 31
    invoke-interface {v5, v0}, Landroidx/leanback/widget/Grid$Provider;->getSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr v4, v0

    .line 36
    iget v0, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 37
    .line 38
    sub-int/2addr v4, v0

    .line 39
    goto :goto_35

    .line 40
    :cond_27
    invoke-interface {v5, v0}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 45
    .line 46
    invoke-interface {v5, v0}, Landroidx/leanback/widget/Grid$Provider;->getSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v4, v0

    .line 51
    iget v0, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 52
    .line 53
    add-int/2addr v4, v0

    .line 54
    :goto_35
    move v9, v4

    .line 55
    :goto_36
    if-ge v2, p2, :cond_62

    .line 56
    .line 57
    aget v6, p1, v2

    .line 58
    .line 59
    invoke-virtual {p3, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-gez v0, :cond_42

    .line 64
    .line 65
    move v8, v1

    .line 66
    goto :goto_43

    .line 67
    :cond_42
    move v8, v0

    .line 68
    :goto_43
    iget-object v0, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 69
    .line 70
    iget-object v4, p0, Landroidx/leanback/widget/Grid;->mTmpItem:[Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v0, v6, v3, v4, v3}, Landroidx/leanback/widget/Grid$Provider;->createItem(IZ[Ljava/lang/Object;Z)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-object v4, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 77
    .line 78
    iget-object v0, p0, Landroidx/leanback/widget/Grid;->mTmpItem:[Ljava/lang/Object;

    .line 79
    .line 80
    aget-object v5, v0, v1

    .line 81
    .line 82
    invoke-interface/range {v4 .. v9}, Landroidx/leanback/widget/Grid$Provider;->addItem(Ljava/lang/Object;IIII)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 86
    .line 87
    iget v4, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 88
    .line 89
    if-eqz v0, :cond_5d

    .line 90
    .line 91
    sub-int/2addr v9, v7

    .line 92
    sub-int/2addr v9, v4

    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    add-int/2addr v9, v7

    .line 95
    add-int/2addr v9, v4

    .line 96
    :goto_5f
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_36

    .line 99
    :cond_62
    invoke-virtual {p0}, Landroidx/leanback/widget/Grid;->getFirstVisibleIndex()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ltz v0, :cond_6d

    .line 104
    .line 105
    invoke-static {p1, v1, p2, v0}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    move p2, v1

    .line 111
    :goto_6e
    if-gez p2, :cond_b1

    .line 112
    .line 113
    neg-int p2, p2

    .line 114
    add-int/lit8 p2, p2, -0x2

    .line 115
    .line 116
    iget-boolean v2, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 117
    .line 118
    iget-object v4, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 119
    .line 120
    if-eqz v2, :cond_7e

    .line 121
    .line 122
    invoke-interface {v4, v0}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    goto :goto_82

    .line 127
    :cond_7e
    invoke-interface {v4, v0}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :goto_82
    if-ltz p2, :cond_b1

    .line 132
    .line 133
    aget v6, p1, p2

    .line 134
    .line 135
    invoke-virtual {p3, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-gez v2, :cond_8e

    .line 140
    .line 141
    move v8, v1

    .line 142
    goto :goto_8f

    .line 143
    :cond_8e
    move v8, v2

    .line 144
    :goto_8f
    iget-object v2, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 145
    .line 146
    iget-object v4, p0, Landroidx/leanback/widget/Grid;->mTmpItem:[Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v2, v6, v1, v4, v3}, Landroidx/leanback/widget/Grid$Provider;->createItem(IZ[Ljava/lang/Object;Z)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iget-boolean v2, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 153
    .line 154
    iget v4, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 155
    .line 156
    if-eqz v2, :cond_a1

    .line 157
    .line 158
    add-int/2addr v0, v4

    .line 159
    add-int/2addr v0, v7

    .line 160
    :goto_9f
    move v9, v0

    .line 161
    goto :goto_a4

    .line 162
    :cond_a1
    sub-int/2addr v0, v4

    .line 163
    sub-int/2addr v0, v7

    .line 164
    goto :goto_9f

    .line 165
    :goto_a4
    iget-object v4, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 166
    .line 167
    iget-object v0, p0, Landroidx/leanback/widget/Grid;->mTmpItem:[Ljava/lang/Object;

    .line 168
    .line 169
    aget-object v5, v0, v1

    .line 170
    .line 171
    invoke-interface/range {v4 .. v9}, Landroidx/leanback/widget/Grid$Provider;->addItem(Ljava/lang/Object;IIII)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 p2, p2, -0x1

    .line 175
    .line 176
    move v0, v9

    .line 177
    goto :goto_82

    .line 178
    :cond_b1
    return-void
.end method

.method public abstract findRowMax(ZI[I)I
.end method

.method public final findRowMax(Z[I)I
    .registers 4

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget v0, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    iget v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 9
    .line 10
    :goto_9
    invoke-virtual {p0, p1, v0, p2}, Landroidx/leanback/widget/Grid;->findRowMax(ZI[I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public abstract findRowMin(ZI[I)I
.end method

.method public final findRowMin(Z[I)I
    .registers 4

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    iget v0, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 9
    .line 10
    :goto_9
    invoke-virtual {p0, p1, v0, p2}, Landroidx/leanback/widget/Grid;->findRowMin(ZI[I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getFirstVisibleIndex()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getItemPositionsInRows()[Landroidx/collection/CircularIntArray;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/leanback/widget/Grid;->getFirstVisibleIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/leanback/widget/Grid;->getLastVisibleIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Landroidx/leanback/widget/Grid;->getItemPositionsInRows(II)[Landroidx/collection/CircularIntArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public abstract getItemPositionsInRows(II)[Landroidx/collection/CircularIntArray;
.end method

.method public final getLastVisibleIndex()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract getLocation(I)Landroidx/leanback/widget/Grid$Location;
.end method

.method public getNumRows()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRowIndex(I)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/Grid;->getLocation(I)Landroidx/leanback/widget/Grid$Location;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_8
    iget p0, p0, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 10
    .line 11
    return p0
.end method

.method public invalidateItemsAfter(I)V
    .registers 3

    .line 1
    if-gez p1, :cond_3

    .line 2
    .line 3
    goto :goto_1a

    .line 4
    :cond_3
    iget v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 5
    .line 6
    if-gez v0, :cond_8

    .line 7
    .line 8
    goto :goto_1a

    .line 9
    :cond_8
    if-lt v0, p1, :cond_e

    .line 10
    .line 11
    add-int/lit8 v0, p1, -0x1

    .line 12
    .line 13
    iput v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 14
    .line 15
    :cond_e
    invoke-direct {p0}, Landroidx/leanback/widget/Grid;->resetVisibleIndexIfEmpty()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/leanback/widget/Grid;->getFirstVisibleIndex()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gez v0, :cond_1a

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/Grid;->setStart(I)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    :goto_1a
    return-void
.end method

.method public isReversedFlow()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 2
    .line 3
    return p0
.end method

.method public final prependOneColumnVisibleItems()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    goto :goto_a

    .line 8
    :cond_7
    const v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    :goto_a
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/leanback/widget/Grid;->prependVisibleItems(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final prependVisibleItems(I)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/leanback/widget/Grid;->prependVisibleItems(IZ)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public abstract prependVisibleItems(IZ)Z
.end method

.method public removeInvisibleItemsAtEnd(II)V
    .registers 6

    .line 1
    :goto_0
    iget v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_29

    .line 6
    .line 7
    if-le v0, p1, :cond_29

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 12
    .line 13
    if-nez v1, :cond_15

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt v0, p2, :cond_29

    .line 20
    .line 21
    goto :goto_1b

    .line 22
    :cond_15
    invoke-interface {v2, v0}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gt v0, p2, :cond_29

    .line 27
    .line 28
    :goto_1b
    iget-object v0, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 29
    .line 30
    iget v1, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 31
    .line 32
    invoke-interface {v0, v1}, Landroidx/leanback/widget/Grid$Provider;->removeItem(I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    iput v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_29
    invoke-direct {p0}, Landroidx/leanback/widget/Grid;->resetVisibleIndexIfEmpty()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public removeInvisibleItemsAtFront(II)V
    .registers 6

    .line 1
    :goto_0
    iget v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_35

    .line 6
    .line 7
    if-ge v1, p1, :cond_35

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroidx/leanback/widget/Grid$Provider;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 18
    .line 19
    if-nez v1, :cond_1e

    .line 20
    .line 21
    iget v1, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 22
    .line 23
    invoke-interface {v2, v1}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    if-gt v1, p2, :cond_35

    .line 29
    .line 30
    goto :goto_27

    .line 31
    :cond_1e
    iget v1, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 32
    .line 33
    invoke-interface {v2, v1}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v1, v0

    .line 38
    if-lt v1, p2, :cond_35

    .line 39
    .line 40
    :goto_27
    iget-object v0, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 41
    .line 42
    iget v1, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroidx/leanback/widget/Grid$Provider;->removeItem(I)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    iput v0, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_35
    invoke-direct {p0}, Landroidx/leanback/widget/Grid;->resetVisibleIndexIfEmpty()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public resetVisibleIndex()V
    .registers 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 5
    .line 6
    return-void
.end method

.method public setNumRows(I)V
    .registers 4

    .line 1
    if-lez p1, :cond_1f

    .line 2
    .line 3
    iget v0, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_7

    .line 6
    .line 7
    goto :goto_1e

    .line 8
    :cond_7
    iput p1, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 9
    .line 10
    new-array p1, p1, [Landroidx/collection/CircularIntArray;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/leanback/widget/Grid;->mTmpItemPositionsInRows:[Landroidx/collection/CircularIntArray;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_e
    iget v0, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 16
    .line 17
    if-ge p1, v0, :cond_1e

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/leanback/widget/Grid;->mTmpItemPositionsInRows:[Landroidx/collection/CircularIntArray;

    .line 20
    .line 21
    new-instance v1, Landroidx/collection/CircularIntArray;

    .line 22
    .line 23
    invoke-direct {v1}, Landroidx/collection/CircularIntArray;-><init>()V

    .line 24
    .line 25
    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    goto :goto_e

    .line 31
    :cond_1e
    :goto_1e
    return-void

    .line 32
    :cond_1f
    invoke-static {}, Lgc2;->q()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setProvider(Landroidx/leanback/widget/Grid$Provider;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 2
    .line 3
    return-void
.end method

.method public final setReversedFlow(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSpacing(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 2
    .line 3
    return-void
.end method

.method public setStart(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/leanback/widget/Grid;->mStartIndex:I

    .line 2
    .line 3
    return-void
.end method

###### Class androidx.leanback.widget.Grid.Location (androidx.leanback.widget.Grid$Location)
.class Landroidx/leanback/widget/Grid$Location;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/widget/Grid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Location"
.end annotation


# instance fields
.field mRow:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 5
    .line 6
    return-void
.end method

###### Class androidx.leanback.widget.Grid.Provider (androidx.leanback.widget.Grid$Provider)
.class interface abstract Landroidx/leanback/widget/Grid$Provider;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/widget/Grid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Provider"
.end annotation


# virtual methods
.method public abstract addItem(Ljava/lang/Object;IIII)V
.end method

.method public abstract createItem(IZ[Ljava/lang/Object;Z)I
.end method

.method public abstract getCount()I
.end method

.method public abstract getEdge(I)I
.end method

.method public abstract getMinIndex()I
.end method

.method public abstract getSize(I)I
.end method

.method public abstract removeItem(I)V
.end method
