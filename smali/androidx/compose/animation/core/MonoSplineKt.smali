###### Class androidx.compose.animation.core.MonoSplineKt (androidx.compose.animation.core.MonoSplineKt)
.class public final Landroidx/compose/animation/core/MonoSplineKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final MonoSplineIsExtrapolate:Z = true


# direct methods
.method public static final hermiteDifferential(FFFFFF)F
    .registers 9

    .line 1
    mul-float v0, p1, p1

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float v2, v1, p1

    .line 6
    .line 7
    mul-float/2addr v1, p4

    .line 8
    add-float/2addr v1, p5

    .line 9
    mul-float/2addr v1, v2

    .line 10
    sub-float v1, p4, v1

    .line 11
    .line 12
    const/high16 v2, 0x40400000    # 3.0f

    .line 13
    .line 14
    add-float/2addr p4, p5

    .line 15
    mul-float/2addr p4, v2

    .line 16
    mul-float/2addr p4, v0

    .line 17
    add-float/2addr p4, v1

    .line 18
    mul-float/2addr p4, p0

    .line 19
    const/high16 p0, 0x40c00000    # 6.0f

    .line 20
    .line 21
    sub-float/2addr p1, v0

    .line 22
    mul-float/2addr p1, p0

    .line 23
    sub-float/2addr p2, p3

    .line 24
    mul-float/2addr p2, p1

    .line 25
    sub-float/2addr p4, p2

    .line 26
    return p4
.end method

.method public static final hermiteInterpolate(FFFFFF)F
    .registers 10

    .line 1
    mul-float v0, p1, p1

    .line 2
    .line 3
    mul-float v1, v0, p1

    .line 4
    .line 5
    mul-float/2addr p4, p0

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    mul-float v3, v2, v0

    .line 9
    .line 10
    sub-float/2addr p1, v3

    .line 11
    add-float/2addr p1, v1

    .line 12
    mul-float/2addr p1, p4

    .line 13
    mul-float/2addr p0, p5

    .line 14
    sub-float p4, v1, v0

    .line 15
    .line 16
    mul-float/2addr p4, p0

    .line 17
    add-float/2addr p4, p1

    .line 18
    add-float/2addr p4, p2

    .line 19
    const/high16 p0, 0x40400000    # 3.0f

    .line 20
    .line 21
    mul-float/2addr p0, v0

    .line 22
    mul-float/2addr v2, v1

    .line 23
    sub-float/2addr p0, v2

    .line 24
    sub-float/2addr p2, p3

    .line 25
    mul-float/2addr p2, p0

    .line 26
    sub-float/2addr p4, p2

    .line 27
    return p4
.end method
