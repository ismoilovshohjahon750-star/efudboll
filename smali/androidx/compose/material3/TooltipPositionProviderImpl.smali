###### Class androidx.compose.material3.TooltipPositionProviderImpl (androidx.compose.material3.TooltipPositionProviderImpl)
.class final Landroidx/compose/material3/TooltipPositionProviderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# instance fields
.field private final tooltipAnchorSpacing:I

.field private final type:I


# direct methods
.method private constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->type:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILxd0;)V
    .registers 4

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/compose/material3/TooltipPositionProviderImpl;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final abovePositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J
    .registers 11

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long v3, p2, v2

    .line 12
    .line 13
    long-to-int v3, v3

    .line 14
    sub-int/2addr v1, v3

    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    if-gez v1, :cond_18

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_24

    .line 25
    :cond_18
    add-int v0, v1, v3

    .line 26
    .line 27
    shr-long/2addr p4, v2

    .line 28
    long-to-int p4, p4

    .line 29
    if-le v0, p4, :cond_24

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    sub-int v1, p4, v3

    .line 36
    .line 37
    :cond_24
    :goto_24
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    const-wide v3, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p2, v3

    .line 47
    long-to-int p2, p2

    .line 48
    sub-int/2addr p4, p2

    .line 49
    iget p2, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    .line 50
    .line 51
    sub-int/2addr p4, p2

    .line 52
    if-gez p4, :cond_3d

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    .line 59
    .line 60
    add-int p4, p1, p0

    .line 61
    .line 62
    :cond_3d
    int-to-long p0, v1

    .line 63
    shl-long/2addr p0, v2

    .line 64
    int-to-long p2, p4

    .line 65
    and-long/2addr p2, v3

    .line 66
    or-long/2addr p0, p2

    .line 67
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    return-wide p0
.end method

.method public final belowPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J
    .registers 12

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long v3, p2, v2

    .line 12
    .line 13
    long-to-int v3, v3

    .line 14
    sub-int/2addr v1, v3

    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    if-gez v1, :cond_18

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_25

    .line 25
    :cond_18
    add-int v0, v1, v3

    .line 26
    .line 27
    shr-long v4, p4, v2

    .line 28
    .line 29
    long-to-int v4, v4

    .line 30
    if-le v0, v4, :cond_25

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int v1, v0, v3

    .line 37
    .line 38
    :cond_25
    :goto_25
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v3, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    .line 43
    .line 44
    add-int/2addr v0, v3

    .line 45
    const-wide v3, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr p2, v3

    .line 51
    long-to-int p2, p2

    .line 52
    add-int p3, v0, p2

    .line 53
    .line 54
    and-long/2addr p4, v3

    .line 55
    long-to-int p4, p4

    .line 56
    if-le p3, p4, :cond_42

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sub-int/2addr p1, p2

    .line 63
    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    .line 64
    .line 65
    sub-int v0, p1, p0

    .line 66
    .line 67
    :cond_42
    int-to-long p0, v1

    .line 68
    shl-long/2addr p0, v2

    .line 69
    int-to-long p2, v0

    .line 70
    and-long/2addr p2, v3

    .line 71
    or-long/2addr p0, p2

    .line 72
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    return-wide p0
.end method

.method public calculatePosition-llwVHH4(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .registers 16

    .line 1
    iget v0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->type:I

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getLeft-lOKsHw4()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v0, v2}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_13

    .line 14
    .line 15
    invoke-virtual {p0, p1, p5, p6}, Landroidx/compose/material3/TooltipPositionProviderImpl;->leftPositioning-oFUgxo0(Landroidx/compose/ui/unit/IntRect;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_13
    invoke-virtual {v1}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getRight-lOKsHw4()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0, v2}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_26

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    move-wide v7, p2

    .line 33
    move-wide v5, p5

    .line 34
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/TooltipPositionProviderImpl;->rightPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_26
    move-object v4, p1

    .line 40
    move-wide v7, p2

    .line 41
    move-wide v5, p5

    .line 42
    invoke-virtual {v1}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getAbove-lOKsHw4()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v0, p1}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_39

    .line 51
    .line 52
    move-object v3, p0

    .line 53
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/TooltipPositionProviderImpl;->abovePositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    return-wide p0

    .line 58
    :cond_39
    invoke-virtual {v1}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getBelow-lOKsHw4()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v0, p1}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_49

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/TooltipPositionProviderImpl;->belowPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    return-wide p0

    .line 74
    :cond_49
    invoke-virtual {v1}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getStart-lOKsHw4()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {v0, p1}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5c

    .line 83
    .line 84
    move-object p1, p4

    .line 85
    move-object p2, v4

    .line 86
    move-wide p3, v5

    .line 87
    move-wide p5, v7

    .line 88
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/material3/TooltipPositionProviderImpl;->startPositioning-_JLpSYE(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/IntRect;JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    return-wide p0

    .line 93
    :cond_5c
    move-object p1, p4

    .line 94
    invoke-virtual {v1}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getEnd-lOKsHw4()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-static {v0, p2}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_6f

    .line 103
    .line 104
    move-object p2, v4

    .line 105
    move-wide p3, v5

    .line 106
    move-wide p5, v7

    .line 107
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/material3/TooltipPositionProviderImpl;->endPositioning-_JLpSYE(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/IntRect;JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    return-wide p0

    .line 112
    :cond_6f
    move-object p1, v4

    .line 113
    move-wide p2, v5

    .line 114
    move-wide p4, v7

    .line 115
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->abovePositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    return-wide p0
.end method

.method public final endPositioning-_JLpSYE(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/IntRect;JJ)J
    .registers 8

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    if-ne p1, v0, :cond_c

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-wide p2, p3

    .line 7
    move-wide p4, p5

    .line 8
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->rightPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :cond_c
    move-object p1, p2

    .line 14
    move-wide p2, p3

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TooltipPositionProviderImpl;->leftPositioning-oFUgxo0(Landroidx/compose/ui/unit/IntRect;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public final getTooltipAnchorSpacing()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType-lOKsHw4()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public final leftPositioning-oFUgxo0(Landroidx/compose/ui/unit/IntRect;J)J
    .registers 8

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    iget v3, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    .line 11
    .line 12
    add-int/2addr v2, v3

    .line 13
    sub-int/2addr v0, v2

    .line 14
    if-gez v0, :cond_16

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    .line 21
    .line 22
    add-int/2addr v0, p0

    .line 23
    :cond_16
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr p1, p0

    .line 32
    const-wide v2, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p2, v2

    .line 38
    long-to-int p0, p2

    .line 39
    sub-int/2addr p1, p0

    .line 40
    div-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    int-to-long p2, v0

    .line 43
    shl-long/2addr p2, v1

    .line 44
    int-to-long p0, p1

    .line 45
    and-long/2addr p0, v2

    .line 46
    or-long/2addr p0, p2

    .line 47
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public final rightPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J
    .registers 10

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    shr-long v2, p2, v1

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    add-int v3, v0, v2

    .line 14
    .line 15
    shr-long/2addr p4, v1

    .line 16
    long-to-int p4, p4

    .line 17
    if-le v3, p4, :cond_1b

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    .line 24
    .line 25
    add-int/2addr v2, p0

    .line 26
    sub-int v0, p4, v2

    .line 27
    .line 28
    :cond_1b
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/2addr p1, p0

    .line 37
    const-wide p4, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr p2, p4

    .line 43
    long-to-int p0, p2

    .line 44
    sub-int/2addr p1, p0

    .line 45
    div-int/lit8 p1, p1, 0x2

    .line 46
    .line 47
    int-to-long p2, v0

    .line 48
    shl-long/2addr p2, v1

    .line 49
    int-to-long p0, p1

    .line 50
    and-long/2addr p0, p4

    .line 51
    or-long/2addr p0, p2

    .line 52
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public final startPositioning-_JLpSYE(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/IntRect;JJ)J
    .registers 13

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    if-ne p1, v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3, p4}, Landroidx/compose/material3/TooltipPositionProviderImpl;->leftPositioning-oFUgxo0(Landroidx/compose/ui/unit/IntRect;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_9
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move-wide v2, p3

    .line 13
    move-wide v4, p5

    .line 14
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->rightPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method
