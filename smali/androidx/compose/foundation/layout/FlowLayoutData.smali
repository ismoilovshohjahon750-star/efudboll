###### Class androidx.compose.foundation.layout.FlowLayoutData (androidx.compose.foundation.layout.FlowLayoutData)
.class public final Landroidx/compose/foundation/layout/FlowLayoutData;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private fillCrossAxisFraction:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/FlowLayoutData;->fillCrossAxisFraction:F

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Landroidx/compose/foundation/layout/FlowLayoutData;FILjava/lang/Object;)Landroidx/compose/foundation/layout/FlowLayoutData;
    .registers 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    iget p1, p0, Landroidx/compose/foundation/layout/FlowLayoutData;->fillCrossAxisFraction:F

    .line 6
    .line 7
    :cond_6
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/FlowLayoutData;->copy(F)Landroidx/compose/foundation/layout/FlowLayoutData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FlowLayoutData;->fillCrossAxisFraction:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(F)Landroidx/compose/foundation/layout/FlowLayoutData;
    .registers 2

    .line 1
    new-instance p0, Landroidx/compose/foundation/layout/FlowLayoutData;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/compose/foundation/layout/FlowLayoutData;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Landroidx/compose/foundation/layout/FlowLayoutData;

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
    check-cast p1, Landroidx/compose/foundation/layout/FlowLayoutData;

    .line 12
    .line 13
    iget p0, p0, Landroidx/compose/foundation/layout/FlowLayoutData;->fillCrossAxisFraction:F

    .line 14
    .line 15
    iget p1, p1, Landroidx/compose/foundation/layout/FlowLayoutData;->fillCrossAxisFraction:F

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    return v0
.end method

.method public final getFillCrossAxisFraction()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FlowLayoutData;->fillCrossAxisFraction:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FlowLayoutData;->fillCrossAxisFraction:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setFillCrossAxisFraction(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/FlowLayoutData;->fillCrossAxisFraction:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FlowLayoutData;->fillCrossAxisFraction:F

    .line 2
    .line 3
    const-string v0, "FlowLayoutData(fillCrossAxisFraction="

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lgq3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
