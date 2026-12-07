###### Class androidx.compose.runtime.IntStack (androidx.compose.runtime.IntStack)
.class public final Landroidx/compose/runtime/IntStack;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public slots:[I

.field public tos:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/compose/runtime/IntStack;->slots:[I

    .line 9
    .line 10
    return-void
.end method

.method private final resize()[I
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/IntStack;->slots:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Landroidx/compose/runtime/IntStack;->slots:[I

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final clear()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 3
    .line 4
    return-void
.end method

.method public final getSize()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 2
    .line 3
    return p0
.end method

.method public final indexOf(I)I
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/IntStack;->slots:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget p0, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 5
    .line 6
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    if-ge v1, p0, :cond_14

    .line 12
    .line 13
    aget v2, v0, v1

    .line 14
    .line 15
    if-ne v2, p1, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_a

    .line 21
    :cond_14
    const/4 p0, -0x1

    .line 22
    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 2
    .line 3
    if-nez p0, :cond_6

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

.method public final isNotEmpty()Z
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/IntStack;->tos:I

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

.method public final peek()I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/IntStack;->slots:[I

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    return p0
.end method

.method public final peek(I)I
    .registers 2

    .line 10
    iget-object p0, p0, Landroidx/compose/runtime/IntStack;->slots:[I

    aget p0, p0, p1

    return p0
.end method

.method public final peek2()I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/IntStack;->slots:[I

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x2

    .line 6
    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    return p0
.end method

.method public final peekOr(I)I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ltz v0, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/IntStack;->slots:[I

    .line 8
    .line 9
    aget p0, p0, v0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_b
    return p1
.end method

.method public final pop()I
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/IntStack;->slots:[I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 8
    .line 9
    aget p0, v0, v1

    .line 10
    .line 11
    return p0
.end method

.method public final popOr(I)I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 2
    .line 3
    if-lez v0, :cond_d

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/runtime/IntStack;->slots:[I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 10
    .line 11
    aget p0, p1, v0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_d
    return p1
.end method

.method public final push(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/IntStack;->slots:[I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    if-lt v1, v2, :cond_b

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/compose/runtime/IntStack;->resize()[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_b
    iget v1, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    return-void
.end method
