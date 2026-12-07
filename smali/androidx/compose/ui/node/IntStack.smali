###### Class androidx.compose.ui.node.IntStack (androidx.compose.ui.node.IntStack)
.class final Landroidx/compose/ui/node/IntStack;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private lastIndex:I

.field private stack:[I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array p1, p1, [I

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/ui/node/IntStack;->stack:[I

    .line 7
    .line 8
    return-void
.end method

.method private final compareDiagonal(II)Z
    .registers 6

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/IntStack;->stack:[I

    .line 2
    .line 3
    aget v0, p0, p1

    .line 4
    .line 5
    aget v1, p0, p2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-lt v0, v1, :cond_16

    .line 9
    .line 10
    if-ne v0, v1, :cond_14

    .line 11
    .line 12
    add-int/2addr p1, v2

    .line 13
    aget p1, p0, p1

    .line 14
    .line 15
    add-int/2addr p2, v2

    .line 16
    aget p0, p0, p2

    .line 17
    .line 18
    if-gt p1, p0, :cond_14

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_16
    :goto_16
    return v2
.end method

.method private final partition(III)I
    .registers 6

    .line 1
    sub-int v0, p1, p3

    .line 2
    .line 3
    :goto_2
    if-ge p1, p2, :cond_10

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/IntStack;->compareDiagonal(II)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    add-int/2addr v0, p3

    .line 12
    invoke-direct {p0, v0, p1}, Landroidx/compose/ui/node/IntStack;->swapDiagonal(II)V

    .line 13
    .line 14
    .line 15
    :cond_e
    add-int/2addr p1, p3

    .line 16
    goto :goto_2

    .line 17
    :cond_10
    add-int/2addr v0, p3

    .line 18
    invoke-direct {p0, v0, p2}, Landroidx/compose/ui/node/IntStack;->swapDiagonal(II)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method private final quickSort(III)V
    .registers 6

    .line 1
    if-ge p1, p2, :cond_f

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/node/IntStack;->partition(III)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v1, v0, p3

    .line 8
    .line 9
    invoke-direct {p0, p1, v1, p3}, Landroidx/compose/ui/node/IntStack;->quickSort(III)V

    .line 10
    .line 11
    .line 12
    add-int/2addr v0, p3

    .line 13
    invoke-direct {p0, v0, p2, p3}, Landroidx/compose/ui/node/IntStack;->quickSort(III)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method private final resizeStack([I)[I
    .registers 3

    .line 1
    array-length v0, p1

    .line 2
    mul-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/compose/ui/node/IntStack;->stack:[I

    .line 9
    .line 10
    return-object p1
.end method

.method private final swapDiagonal(II)V
    .registers 5

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/IntStack;->stack:[I

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/MyersDiffKt;->access$swap([III)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    add-int/lit8 v1, p2, 0x1

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/MyersDiffKt;->access$swap([III)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/MyersDiffKt;->access$swap([III)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/IntStack;->stack:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final getSize()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/node/IntStack;->lastIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final isNotEmpty()Z
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/node/IntStack;->lastIndex:I

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final pop()I
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/IntStack;->stack:[I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/node/IntStack;->lastIndex:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Landroidx/compose/ui/node/IntStack;->lastIndex:I

    .line 8
    .line 9
    aget p0, v0, v1

    .line 10
    .line 11
    return p0
.end method

.method public final pushDiagonal(III)V
    .registers 8

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/IntStack;->lastIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/IntStack;->stack:[I

    .line 4
    .line 5
    add-int/lit8 v2, v0, 0x3

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    if-lt v2, v3, :cond_d

    .line 9
    .line 10
    invoke-direct {p0, v1}, Landroidx/compose/ui/node/IntStack;->resizeStack([I)[I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_d
    add-int/2addr p1, p3

    .line 15
    aput p1, v1, v0

    .line 16
    .line 17
    add-int/lit8 p1, v0, 0x1

    .line 18
    .line 19
    add-int/2addr p2, p3

    .line 20
    aput p2, v1, p1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    aput p3, v1, v0

    .line 25
    .line 26
    iput v2, p0, Landroidx/compose/ui/node/IntStack;->lastIndex:I

    .line 27
    .line 28
    return-void
.end method

.method public final pushRange(IIII)V
    .registers 9

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/IntStack;->lastIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/IntStack;->stack:[I

    .line 4
    .line 5
    add-int/lit8 v2, v0, 0x4

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    if-lt v2, v3, :cond_d

    .line 9
    .line 10
    invoke-direct {p0, v1}, Landroidx/compose/ui/node/IntStack;->resizeStack([I)[I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_d
    aput p1, v1, v0

    .line 15
    .line 16
    add-int/lit8 p1, v0, 0x1

    .line 17
    .line 18
    aput p2, v1, p1

    .line 19
    .line 20
    add-int/lit8 p1, v0, 0x2

    .line 21
    .line 22
    aput p3, v1, p1

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    aput p4, v1, v0

    .line 27
    .line 28
    iput v2, p0, Landroidx/compose/ui/node/IntStack;->lastIndex:I

    .line 29
    .line 30
    return-void
.end method

.method public final sortDiagonals()V
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/IntStack;->lastIndex:I

    .line 2
    .line 3
    rem-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_9

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v1, v2

    .line 11
    :goto_a
    if-nez v1, :cond_11

    .line 12
    .line 13
    const-string v1, "Array size not a multiple of 3"

    .line 14
    .line 15
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    const/4 v1, 0x3

    .line 19
    if-le v0, v1, :cond_18

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-direct {p0, v2, v0, v1}, Landroidx/compose/ui/node/IntStack;->quickSort(III)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method
