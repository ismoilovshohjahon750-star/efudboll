###### Class defpackage.wi1 (wi1)
.class public final Lwi1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/animation/Interpolator;


# virtual methods
.method public final getInterpolation(F)F
    .registers 6

    .line 1
    neg-float p0, p1

    .line 2
    float-to-double v0, p0

    .line 3
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    div-double/2addr v0, v2

    .line 9
    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 19
    .line 20
    mul-double/2addr v0, v2

    .line 21
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 22
    .line 23
    float-to-double p0, p1

    .line 24
    mul-double/2addr v2, p0

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    mul-double/2addr p0, v0

    .line 30
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    add-double/2addr p0, v0

    .line 33
    double-to-float p0, p0

    .line 34
    return p0
.end method
