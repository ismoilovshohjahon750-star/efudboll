###### Class androidx.compose.ui.graphics.Interval (androidx.compose.ui.graphics.Interval)
.class public Landroidx/compose/ui/graphics/Interval;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final end:F

.field private final start:F


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFTT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/graphics/Interval;->start:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/graphics/Interval;->end:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/graphics/Interval;->data:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(FFLjava/lang/Object;ILxd0;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 11
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/Interval;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final contains(F)Z
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/Interval;->start:F

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/ui/graphics/Interval;->end:F

    .line 4
    .line 5
    cmpg-float p0, p1, p0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz p0, :cond_f

    .line 9
    .line 10
    cmpg-float p0, v0, p1

    .line 11
    .line 12
    if-gtz p0, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_f
    return v1
.end method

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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_30

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_12

    .line 17
    .line 18
    goto :goto_30

    .line 19
    :cond_12
    check-cast p1, Landroidx/compose/ui/graphics/Interval;

    .line 20
    .line 21
    iget v2, p0, Landroidx/compose/ui/graphics/Interval;->start:F

    .line 22
    .line 23
    iget v3, p1, Landroidx/compose/ui/graphics/Interval;->start:F

    .line 24
    .line 25
    cmpg-float v2, v2, v3

    .line 26
    .line 27
    if-nez v2, :cond_30

    .line 28
    .line 29
    iget v2, p0, Landroidx/compose/ui/graphics/Interval;->end:F

    .line 30
    .line 31
    iget v3, p1, Landroidx/compose/ui/graphics/Interval;->end:F

    .line 32
    .line 33
    cmpg-float v2, v2, v3

    .line 34
    .line 35
    if-nez v2, :cond_30

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/compose/ui/graphics/Interval;->data:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p1, p1, Landroidx/compose/ui/graphics/Interval;->data:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2f

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2f
    return v0

    .line 49
    :cond_30
    :goto_30
    return v1
.end method

.method public final getData()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/Interval;->data:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnd()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/Interval;->end:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStart()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/Interval;->start:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/Interval;->start:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Landroidx/compose/ui/graphics/Interval;->end:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Landroidx/compose/ui/graphics/Interval;->data:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p0, :cond_18

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    :goto_19
    add-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public final overlaps(FF)Z
    .registers 4

    .line 21
    iget v0, p0, Landroidx/compose/ui/graphics/Interval;->start:F

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_e

    iget p0, p0, Landroidx/compose/ui/graphics/Interval;->end:F

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final overlaps(Landroidx/compose/ui/graphics/Interval;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/Interval<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/Interval;->start:F

    .line 2
    .line 3
    iget v1, p1, Landroidx/compose/ui/graphics/Interval;->end:F

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gtz v0, :cond_12

    .line 8
    .line 9
    iget p0, p0, Landroidx/compose/ui/graphics/Interval;->end:F

    .line 10
    .line 11
    iget p1, p1, Landroidx/compose/ui/graphics/Interval;->start:F

    .line 12
    .line 13
    cmpl-float p0, p0, p1

    .line 14
    .line 15
    if-ltz p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/Interval;->start:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/graphics/Interval;->end:F

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/graphics/Interval;->data:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, ", end="

    .line 8
    .line 9
    const-string v3, ", data="

    .line 10
    .line 11
    const-string v4, "Interval(start="

    .line 12
    .line 13
    invoke-static {v4, v0, v2, v1, v3}, Lru;->C(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, ")"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
