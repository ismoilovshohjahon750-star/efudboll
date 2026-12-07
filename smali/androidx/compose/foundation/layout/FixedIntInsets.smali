###### Class androidx.compose.foundation.layout.FixedIntInsets (androidx.compose.foundation.layout.FixedIntInsets)
.class final Landroidx/compose/foundation/layout/FixedIntInsets;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/layout/WindowInsets;


# instance fields
.field private final bottomVal:I

.field private final leftVal:I

.field private final rightVal:I

.field private final topVal:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->leftVal:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->topVal:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->rightVal:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->bottomVal:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    iget v1, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->leftVal:I

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 14
    .line 15
    iget v3, p1, Landroidx/compose/foundation/layout/FixedIntInsets;->leftVal:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_25

    .line 18
    .line 19
    iget v1, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->topVal:I

    .line 20
    .line 21
    iget v3, p1, Landroidx/compose/foundation/layout/FixedIntInsets;->topVal:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_25

    .line 24
    .line 25
    iget v1, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->rightVal:I

    .line 26
    .line 27
    iget v3, p1, Landroidx/compose/foundation/layout/FixedIntInsets;->rightVal:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_25

    .line 30
    .line 31
    iget p0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->bottomVal:I

    .line 32
    .line 33
    iget p1, p1, Landroidx/compose/foundation/layout/FixedIntInsets;->bottomVal:I

    .line 34
    .line 35
    if-ne p0, p1, :cond_25

    .line 36
    .line 37
    return v0

    .line 38
    :cond_25
    return v2
.end method

.method public getBottom(Landroidx/compose/ui/unit/Density;)I
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->bottomVal:I

    .line 2
    .line 3
    return p0
.end method

.method public getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I
    .registers 3

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->leftVal:I

    .line 2
    .line 3
    return p0
.end method

.method public getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I
    .registers 3

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->rightVal:I

    .line 2
    .line 3
    return p0
.end method

.method public getTop(Landroidx/compose/ui/unit/Density;)I
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->topVal:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->leftVal:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->topVal:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->rightVal:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget p0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->bottomVal:I

    .line 16
    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->leftVal:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->topVal:I

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->rightVal:I

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->bottomVal:I

    .line 8
    .line 9
    const-string v3, ", top="

    .line 10
    .line 11
    const-string v4, ", right="

    .line 12
    .line 13
    const-string v5, "Insets(left="

    .line 14
    .line 15
    invoke-static {v5, v0, v3, v1, v4}, Lum1;->F(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", bottom="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
