###### Class androidx.graphics.shapes.AngleMeasurer (androidx.graphics.shapes.AngleMeasurer)
.class public final Landroidx/graphics/shapes/AngleMeasurer;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/graphics/shapes/Measurer;


# instance fields
.field private final centerX:F

.field private final centerY:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/graphics/shapes/AngleMeasurer;->centerX:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/graphics/shapes/AngleMeasurer;->centerY:F

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Landroidx/graphics/shapes/Cubic;Landroidx/graphics/shapes/AngleMeasurer;FFF)F
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/graphics/shapes/AngleMeasurer;->findCubicCutPoint$lambda$1(Landroidx/graphics/shapes/Cubic;Landroidx/graphics/shapes/AngleMeasurer;FFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final findCubicCutPoint$lambda$1(Landroidx/graphics/shapes/Cubic;Landroidx/graphics/shapes/AngleMeasurer;FFF)F
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p4}, Landroidx/graphics/shapes/Cubic;->pointOnCurve-OOQOV4g$graphics_shapes_release(F)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget p4, p1, Landroidx/graphics/shapes/AngleMeasurer;->centerX:F

    .line 16
    .line 17
    sub-float/2addr p0, p4

    .line 18
    invoke-static {v0, v1}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    iget p1, p1, Landroidx/graphics/shapes/AngleMeasurer;->centerY:F

    .line 23
    .line 24
    sub-float/2addr p4, p1

    .line 25
    invoke-static {p0, p4}, Landroidx/graphics/shapes/Utils;->angle(FF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-float/2addr p0, p2

    .line 30
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getTwoPi()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p0, p1}, Landroidx/graphics/shapes/Utils;->positiveModulo(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    sub-float/2addr p0, p3

    .line 39
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method


# virtual methods
.method public findCubicCutPoint(Landroidx/graphics/shapes/Cubic;F)F
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Landroidx/graphics/shapes/AngleMeasurer;->centerX:F

    .line 9
    .line 10
    sub-float/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Landroidx/graphics/shapes/AngleMeasurer;->centerY:F

    .line 16
    .line 17
    sub-float/2addr v1, v2

    .line 18
    invoke-static {v0, v1}, Landroidx/graphics/shapes/Utils;->angle(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Lu7;

    .line 23
    .line 24
    invoke-direct {v1, p1, p0, v0, p2}, Lu7;-><init>(Landroidx/graphics/shapes/Cubic;Landroidx/graphics/shapes/AngleMeasurer;FF)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const p2, 0x3727c5ac    # 1.0E-5f

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, p2, v1}, Landroidx/graphics/shapes/Utils;->findMinimum(FFFLandroidx/graphics/shapes/FindMinimumFunction;)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final getCenterX()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/graphics/shapes/AngleMeasurer;->centerX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCenterY()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/graphics/shapes/AngleMeasurer;->centerY:F

    .line 2
    .line 3
    return p0
.end method

.method public measureCubic(Landroidx/graphics/shapes/Cubic;)F
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Landroidx/graphics/shapes/AngleMeasurer;->centerX:F

    .line 9
    .line 10
    sub-float/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Landroidx/graphics/shapes/AngleMeasurer;->centerY:F

    .line 16
    .line 17
    sub-float/2addr v1, v2

    .line 18
    invoke-static {v0, v1}, Landroidx/graphics/shapes/Utils;->angle(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Landroidx/graphics/shapes/AngleMeasurer;->centerX:F

    .line 27
    .line 28
    sub-float/2addr v1, v2

    .line 29
    invoke-virtual {p1}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget p0, p0, Landroidx/graphics/shapes/AngleMeasurer;->centerY:F

    .line 34
    .line 35
    sub-float/2addr p1, p0

    .line 36
    invoke-static {v1, p1}, Landroidx/graphics/shapes/Utils;->angle(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sub-float/2addr v0, p0

    .line 41
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getTwoPi()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {v0, p0}, Landroidx/graphics/shapes/Utils;->positiveModulo(FF)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getTwoPi()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const v0, 0x38d1b717    # 1.0E-4f

    .line 54
    .line 55
    .line 56
    sub-float/2addr p1, v0

    .line 57
    cmpl-float p1, p0, p1

    .line 58
    .line 59
    if-lez p1, :cond_3d

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    :cond_3d
    return p0
.end method

###### Class defpackage.u7 (u7)
.class public final synthetic Lu7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/graphics/shapes/FindMinimumFunction;


# instance fields
.field public final synthetic a:Landroidx/graphics/shapes/Cubic;

.field public final synthetic b:Landroidx/graphics/shapes/AngleMeasurer;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Landroidx/graphics/shapes/Cubic;Landroidx/graphics/shapes/AngleMeasurer;FF)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu7;->a:Landroidx/graphics/shapes/Cubic;

    .line 5
    .line 6
    iput-object p2, p0, Lu7;->b:Landroidx/graphics/shapes/AngleMeasurer;

    .line 7
    .line 8
    iput p3, p0, Lu7;->c:F

    .line 9
    .line 10
    iput p4, p0, Lu7;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(F)F
    .registers 5

    .line 1
    iget v0, p0, Lu7;->c:F

    .line 2
    .line 3
    iget v1, p0, Lu7;->d:F

    .line 4
    .line 5
    iget-object v2, p0, Lu7;->a:Landroidx/graphics/shapes/Cubic;

    .line 6
    .line 7
    iget-object p0, p0, Lu7;->b:Landroidx/graphics/shapes/AngleMeasurer;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1, p1}, Landroidx/graphics/shapes/AngleMeasurer;->a(Landroidx/graphics/shapes/Cubic;Landroidx/graphics/shapes/AngleMeasurer;FFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
