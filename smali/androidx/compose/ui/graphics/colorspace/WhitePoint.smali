###### Class androidx.compose.ui.graphics.colorspace.WhitePoint (androidx.compose.ui.graphics.colorspace.WhitePoint)
.class public final Landroidx/compose/ui/graphics/colorspace/WhitePoint;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# instance fields
.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->x:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->y:F

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(FFF)V
    .registers 5

    add-float v0, p1, p2

    add-float/2addr v0, p3

    .line 9
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;-><init>(FFFF)V

    return-void
.end method

.method private constructor <init>(FFFF)V
    .registers 5

    div-float/2addr p1, p4

    div-float/2addr p2, p4

    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;-><init>(FF)V

    return-void
.end method

.method public static synthetic copy$default(Landroidx/compose/ui/graphics/colorspace/WhitePoint;FFILjava/lang/Object;)Landroidx/compose/ui/graphics/colorspace/WhitePoint;
    .registers 5

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_6

    .line 4
    .line 5
    iget p1, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->x:F

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_c

    .line 10
    .line 11
    iget p2, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->y:F

    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->copy(FF)Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FF)Landroidx/compose/ui/graphics/colorspace/WhitePoint;
    .registers 3

    .line 1
    new-instance p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object p0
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
    instance-of v1, p1, Landroidx/compose/ui/graphics/colorspace/WhitePoint;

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
    check-cast p1, Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->x:F

    .line 14
    .line 15
    iget v3, p1, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->x:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    iget p0, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->y:F

    .line 25
    .line 26
    iget p1, p1, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->y:F

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_22

    .line 33
    .line 34
    return v2

    .line 35
    :cond_22
    return v0
.end method

.method public final getX()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final getY()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->x:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->y:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->x:F

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->y:F

    .line 4
    .line 5
    const-string v1, ", y="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "WhitePoint(x="

    .line 10
    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Lgq3;->q(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final toXyz$ui_graphics()[F
    .registers 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->x:F

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->y:F

    .line 4
    .line 5
    div-float v1, v0, p0

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float v0, v2, v0

    .line 10
    .line 11
    sub-float/2addr v0, p0

    .line 12
    div-float/2addr v0, p0

    .line 13
    const/4 p0, 0x3

    .line 14
    new-array p0, p0, [F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput v1, p0, v3

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput v2, p0, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aput v0, p0, v1

    .line 24
    .line 25
    return-object p0
.end method
