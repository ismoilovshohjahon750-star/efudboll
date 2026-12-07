###### Class androidx.compose.ui.spatial.RelativeLayoutBounds (androidx.compose.ui.spatial.RelativeLayoutBounds)
.class public final Landroidx/compose/ui/spatial/RelativeLayoutBounds;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bottomRight:J

.field private final node:Landroidx/compose/ui/node/DelegatableNode;

.field private final screenOffset:J

.field private final topLeft:J

.field private final viewToWindowMatrix:[F

.field private final windowOffset:J

.field private final windowSize:J


# direct methods
.method private constructor <init>(JJJJJ[FLandroidx/compose/ui/node/DelegatableNode;)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowOffset:J

    .line 9
    .line 10
    iput-wide p7, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->screenOffset:J

    .line 11
    .line 12
    iput-wide p9, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowSize:J

    .line 13
    .line 14
    iput-object p11, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->viewToWindowMatrix:[F

    .line 15
    .line 16
    iput-object p12, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->node:Landroidx/compose/ui/node/DelegatableNode;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(JJJJJ[FLandroidx/compose/ui/node/DelegatableNode;Lxd0;)V
    .registers 14

    .line 19
    invoke-direct/range {p0 .. p12}, Landroidx/compose/ui/spatial/RelativeLayoutBounds;-><init>(JJJJJ[FLandroidx/compose/ui/node/DelegatableNode;)V

    return-void
.end method


# virtual methods
.method public final calculateOcclusions()Ljava/util/List;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/unit/IntRect;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->node:Landroidx/compose/ui/node/DelegatableNode;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getRectListIndex$ui()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, -0x4

    .line 14
    if-ne v2, v3, :cond_12

    .line 15
    .line 16
    sget-object v0, Lpl0;->a:Lpl0;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_12
    iget-object v0, v0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->node:Landroidx/compose/ui/node/DelegatableNode;

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getRectManager()Landroidx/compose/ui/spatial/RectManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->getRects()Landroidx/compose/ui/spatial/RectList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getRectListIndex$ui()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v5, v2, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 46
    .line 47
    const v6, 0x1ffffff

    .line 48
    .line 49
    .line 50
    if-ltz v1, :cond_44

    .line 51
    .line 52
    iget v7, v2, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 53
    .line 54
    add-int/lit8 v7, v7, -0x2

    .line 55
    .line 56
    if-ge v1, v7, :cond_44

    .line 57
    .line 58
    add-int/lit8 v7, v1, 0x2

    .line 59
    .line 60
    aget-wide v7, v5, v7

    .line 61
    .line 62
    long-to-int v5, v7

    .line 63
    and-int/2addr v5, v6

    .line 64
    and-int v7, v4, v6

    .line 65
    .line 66
    if-ne v5, v7, :cond_44

    .line 67
    .line 68
    goto :goto_48

    .line 69
    :cond_44
    invoke-virtual {v2, v4}, Landroidx/compose/ui/spatial/RectList;->indexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_48
    invoke-static {}, Lsx;->r()Lwj1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, v2, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 78
    .line 79
    iget v2, v2, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 80
    .line 81
    aget-wide v7, v5, v1

    .line 82
    .line 83
    add-int/lit8 v9, v1, 0x1

    .line 84
    .line 85
    aget-wide v9, v5, v9

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    :goto_57
    array-length v12, v5

    .line 89
    add-int/lit8 v12, v12, -0x2

    .line 90
    .line 91
    if-ge v11, v12, :cond_b4

    .line 92
    .line 93
    if-ge v11, v2, :cond_b4

    .line 94
    .line 95
    if-ne v11, v1, :cond_63

    .line 96
    .line 97
    add-int/lit8 v11, v11, 0x3

    .line 98
    .line 99
    goto :goto_57

    .line 100
    :cond_63
    aget-wide v12, v5, v11

    .line 101
    .line 102
    add-int/lit8 v14, v11, 0x1

    .line 103
    .line 104
    aget-wide v14, v5, v14

    .line 105
    .line 106
    sub-long v16, v9, v12

    .line 107
    .line 108
    const-wide v18, 0x100000001L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    sub-long v16, v16, v18

    .line 114
    .line 115
    sub-long v20, v14, v7

    .line 116
    .line 117
    sub-long v20, v20, v18

    .line 118
    .line 119
    or-long v16, v16, v20

    .line 120
    .line 121
    const-wide v18, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long v16, v16, v18

    .line 127
    .line 128
    const-wide/16 v18, 0x0

    .line 129
    .line 130
    cmp-long v16, v16, v18

    .line 131
    .line 132
    if-nez v16, :cond_a9

    .line 133
    .line 134
    const/16 v16, 0x20

    .line 135
    .line 136
    move/from16 p0, v6

    .line 137
    .line 138
    move-wide/from16 v17, v7

    .line 139
    .line 140
    shr-long v6, v12, v16

    .line 141
    .line 142
    long-to-int v6, v6

    .line 143
    long-to-int v7, v12

    .line 144
    shr-long v12, v14, v16

    .line 145
    .line 146
    long-to-int v8, v12

    .line 147
    long-to-int v12, v14

    .line 148
    add-int/lit8 v13, v11, 0x2

    .line 149
    .line 150
    aget-wide v13, v5, v13

    .line 151
    .line 152
    long-to-int v13, v13

    .line 153
    and-int v13, v13, p0

    .line 154
    .line 155
    invoke-virtual {v0, v3, v13}, Landroidx/compose/ui/spatial/RectManager;->isTargetDrawnFirst$ui(II)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_ad

    .line 160
    .line 161
    new-instance v13, Landroidx/compose/ui/unit/IntRect;

    .line 162
    .line 163
    invoke-direct {v13, v6, v7, v8, v12}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v13}, Lwj1;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_ad

    .line 170
    :cond_a9
    move/from16 p0, v6

    .line 171
    .line 172
    move-wide/from16 v17, v7

    .line 173
    .line 174
    :cond_ad
    :goto_ad
    add-int/lit8 v11, v11, 0x3

    .line 175
    .line 176
    move/from16 v6, p0

    .line 177
    .line 178
    move-wide/from16 v7, v17

    .line 179
    .line 180
    goto :goto_57

    .line 181
    :cond_b4
    invoke-static {v4}, Lsx;->h(Lwj1;)Lwj1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_65

    .line 7
    .line 8
    const-class v2, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_10

    .line 15
    .line 16
    goto :goto_65

    .line 17
    :cond_10
    check-cast p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 18
    .line 19
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 20
    .line 21
    iget-wide v4, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-eqz v2, :cond_1b

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1b
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    .line 29
    .line 30
    iget-wide v4, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-eqz v2, :cond_24

    .line 35
    .line 36
    return v1

    .line 37
    :cond_24
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowSize:J

    .line 38
    .line 39
    iget-wide v4, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowSize:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-eqz v2, :cond_2d

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2d
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowOffset:J

    .line 47
    .line 48
    iget-wide v4, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowOffset:J

    .line 49
    .line 50
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_38

    .line 55
    .line 56
    return v1

    .line 57
    :cond_38
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->screenOffset:J

    .line 58
    .line 59
    iget-wide v4, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->screenOffset:J

    .line 60
    .line 61
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_43

    .line 66
    .line 67
    return v1

    .line 68
    :cond_43
    iget-object v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->viewToWindowMatrix:[F

    .line 69
    .line 70
    iget-object v3, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->viewToWindowMatrix:[F

    .line 71
    .line 72
    if-nez v2, :cond_4f

    .line 73
    .line 74
    if-nez v3, :cond_4d

    .line 75
    .line 76
    move v2, v0

    .line 77
    goto :goto_56

    .line 78
    :cond_4d
    :goto_4d
    move v2, v1

    .line 79
    goto :goto_56

    .line 80
    :cond_4f
    if-nez v3, :cond_52

    .line 81
    .line 82
    goto :goto_4d

    .line 83
    :cond_52
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Matrix;->equals-impl0([F[F)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_56
    if-nez v2, :cond_59

    .line 88
    .line 89
    return v1

    .line 90
    :cond_59
    iget-object p0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->node:Landroidx/compose/ui/node/DelegatableNode;

    .line 91
    .line 92
    iget-object p1, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->node:Landroidx/compose/ui/node/DelegatableNode;

    .line 93
    .line 94
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_64

    .line 99
    .line 100
    return v1

    .line 101
    :cond_64
    return v0

    .line 102
    :cond_65
    :goto_65
    return v1
.end method

.method public final fractionVisibleIn(Landroidx/compose/ui/spatial/RelativeLayoutBounds;)F
    .registers 9

    .line 1
    iget-wide v0, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 2
    .line 3
    iget-wide v2, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    .line 4
    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long v4, v0, p1

    .line 8
    .line 9
    long-to-int v4, v4

    .line 10
    long-to-int v0, v0

    .line 11
    shr-long v5, v2, p1

    .line 12
    .line 13
    long-to-int p1, v5

    .line 14
    long-to-int v1, v2

    .line 15
    invoke-virtual {p0, v4, v0, p1, v1}, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->fractionVisibleInRect(IIII)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final fractionVisibleInRect(IIII)F
    .registers 13

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-wide v3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 16
    .line 17
    long-to-int v3, v3

    .line 18
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v4, p4}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-wide v5, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    .line 27
    .line 28
    shr-long/2addr v5, v2

    .line 29
    long-to-int v2, v5

    .line 30
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-wide v6, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    .line 39
    .line 40
    long-to-int p0, v6

    .line 41
    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    sub-int/2addr p3, p1

    .line 50
    sub-int/2addr p4, p2

    .line 51
    mul-int/2addr p4, p3

    .line 52
    sub-int/2addr v2, v0

    .line 53
    sub-int/2addr p0, v3

    .line 54
    mul-int/2addr p0, v2

    .line 55
    sub-int/2addr v5, v1

    .line 56
    sub-int/2addr v6, v4

    .line 57
    mul-int/2addr v6, v5

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p4, p0}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-float p1, p1

    .line 68
    int-to-float p0, p0

    .line 69
    div-float/2addr p1, p0

    .line 70
    return p1
.end method

.method public final fractionVisibleInWindow()F
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowSize:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v2, v0, v2

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    long-to-int v0, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v1, v2, v0}, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->fractionVisibleInRect(IIII)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final fractionVisibleInWindowWithInsets-E1MhUcY(JJ)F
    .registers 12

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowSize:J

    .line 2
    .line 3
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowOffset:J

    .line 4
    .line 5
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-wide v3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowOffset:J

    .line 10
    .line 11
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v2

    .line 20
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/2addr p1, v3

    .line 25
    const/16 p2, 0x20

    .line 26
    .line 27
    shr-long v5, v0, p2

    .line 28
    .line 29
    long-to-int p2, v5

    .line 30
    add-int/2addr v2, p2

    .line 31
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-int/2addr v2, p2

    .line 36
    long-to-int p2, v0

    .line 37
    add-int/2addr v3, p2

    .line 38
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    sub-int/2addr v3, p2

    .line 43
    invoke-virtual {p0, v4, p1, v2, v3}, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->fractionVisibleInRect(IIII)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final getBoundsInRoot()Landroidx/compose/ui/unit/IntRect;
    .registers 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, v0, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    long-to-int v0, v0

    .line 9
    iget-wide v4, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    .line 10
    .line 11
    shr-long v1, v4, v2

    .line 12
    .line 13
    long-to-int p0, v1

    .line 14
    long-to-int v1, v4

    .line 15
    new-instance v2, Landroidx/compose/ui/unit/IntRect;

    .line 16
    .line 17
    invoke-direct {v2, v3, v0, p0, v1}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public final getBoundsInScreen()Landroidx/compose/ui/unit/IntRect;
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->viewToWindowMatrix:[F

    .line 2
    .line 3
    if-eqz v0, :cond_34

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->getBoundsInWindow()Landroidx/compose/ui/unit/IntRect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowOffset:J

    .line 10
    .line 11
    new-instance p0, Landroidx/compose/ui/unit/IntRect;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-int/2addr v4, v3

    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v5, v3

    .line 31
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/2addr v6, v3

    .line 40
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    invoke-direct {p0, v4, v5, v6, v1}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_34
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 54
    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    shr-long v3, v0, v2

    .line 58
    .line 59
    long-to-int v3, v3

    .line 60
    long-to-int v0, v0

    .line 61
    iget-wide v4, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    .line 62
    .line 63
    shr-long v1, v4, v2

    .line 64
    .line 65
    long-to-int v1, v1

    .line 66
    long-to-int v2, v4

    .line 67
    iget-wide v4, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->screenOffset:J

    .line 68
    .line 69
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-wide v5, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->screenOffset:J

    .line 74
    .line 75
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    new-instance v5, Landroidx/compose/ui/unit/IntRect;

    .line 80
    .line 81
    add-int/2addr v3, v4

    .line 82
    add-int/2addr v0, p0

    .line 83
    add-int/2addr v1, v4

    .line 84
    add-int/2addr v2, p0

    .line 85
    invoke-direct {v5, v3, v0, v1, v2}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 86
    .line 87
    .line 88
    return-object v5
.end method

.method public final getBoundsInWindow()Landroidx/compose/ui/unit/IntRect;
    .registers 9

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, v0, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    long-to-int v0, v0

    .line 9
    iget-wide v4, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    .line 10
    .line 11
    shr-long v1, v4, v2

    .line 12
    .line 13
    long-to-int v1, v1

    .line 14
    long-to-int v2, v4

    .line 15
    iget-object v4, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->viewToWindowMatrix:[F

    .line 16
    .line 17
    if-eqz v4, :cond_24

    .line 18
    .line 19
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    int-to-float v0, v0

    .line 23
    int-to-float v1, v1

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-direct {p0, v3, v0, v1, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4, p0}, Landroidx/compose/ui/graphics/Matrix;->map-impl([FLandroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_24
    iget-wide v4, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->screenOffset:J

    .line 38
    .line 39
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-wide v5, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowOffset:J

    .line 44
    .line 45
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sub-int/2addr v4, v5

    .line 50
    iget-wide v5, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->screenOffset:J

    .line 51
    .line 52
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-wide v6, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowOffset:J

    .line 57
    .line 58
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr v5, p0

    .line 63
    new-instance p0, Landroidx/compose/ui/unit/IntRect;

    .line 64
    .line 65
    add-int/2addr v3, v4

    .line 66
    add-int/2addr v0, v5

    .line 67
    add-int/2addr v1, v4

    .line 68
    add-int/2addr v2, v5

    .line 69
    invoke-direct {p0, v3, v0, v1, v2}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public final getHeight()I
    .registers 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    iget-wide v1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    .line 5
    .line 6
    long-to-int p0, v1

    .line 7
    sub-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public final getPositionInRoot-nOcc-ac()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getPositionInScreen-nOcc-ac()J
    .registers 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->screenOffset:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-wide v1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->screenOffset:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 14
    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long v4, v2, p0

    .line 18
    .line 19
    long-to-int v4, v4

    .line 20
    long-to-int v2, v2

    .line 21
    add-int/2addr v4, v0

    .line 22
    add-int/2addr v2, v1

    .line 23
    int-to-long v0, v4

    .line 24
    shl-long/2addr v0, p0

    .line 25
    int-to-long v2, v2

    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v4

    .line 32
    or-long/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0
.end method

.method public final getPositionInWindow-nOcc-ac()J
    .registers 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->screenOffset:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-wide v1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowOffset:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-wide v1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->screenOffset:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowOffset:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 28
    .line 29
    const/16 p0, 0x20

    .line 30
    .line 31
    shr-long v4, v2, p0

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    long-to-int v2, v2

    .line 35
    add-int/2addr v4, v0

    .line 36
    add-int/2addr v2, v1

    .line 37
    int-to-long v0, v4

    .line 38
    shl-long/2addr v0, p0

    .line 39
    int-to-long v2, v2

    .line 40
    const-wide v4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v2, v4

    .line 46
    or-long/2addr v0, v2

    .line 47
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0
.end method

.method public final getWidth()I
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    iget-wide v3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    .line 8
    .line 9
    shr-long v1, v3, v2

    .line 10
    .line 11
    long-to-int p0, v1

    .line 12
    sub-int/2addr p0, v0

    .line 13
    return p0
.end method

.method public hashCode()I
    .registers 8

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    .line 12
    .line 13
    ushr-long v5, v3, v2

    .line 14
    .line 15
    xor-long/2addr v3, v5

    .line 16
    long-to-int v1, v3

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-wide v3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowSize:J

    .line 21
    .line 22
    ushr-long v1, v3, v2

    .line 23
    .line 24
    xor-long/2addr v1, v3

    .line 25
    long-to-int v1, v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-wide v1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowOffset:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->hashCode-impl(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    mul-int/lit8 v1, v1, 0x1f

    .line 37
    .line 38
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->screenOffset:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->hashCode-impl(J)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->viewToWindowMatrix:[F

    .line 48
    .line 49
    if-eqz v1, :cond_37

    .line 50
    .line 51
    invoke-static {v1}, Landroidx/compose/ui/graphics/Matrix;->hashCode-impl([F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_38

    .line 56
    :cond_37
    const/4 v1, 0x0

    .line 57
    :goto_38
    add-int/2addr v0, v1

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget-object p0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->node:Landroidx/compose/ui/node/DelegatableNode;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method
