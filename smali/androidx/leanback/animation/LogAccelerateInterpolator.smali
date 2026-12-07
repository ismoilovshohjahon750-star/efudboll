###### Class androidx.leanback.animation.LogAccelerateInterpolator (androidx.leanback.animation.LogAccelerateInterpolator)
.class public Landroidx/leanback/animation/LogAccelerateInterpolator;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field mBase:I

.field mDrift:I

.field final mLogScale:F


# direct methods
.method public constructor <init>(II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/leanback/animation/LogAccelerateInterpolator;->mBase:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/leanback/animation/LogAccelerateInterpolator;->mDrift:I

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Landroidx/leanback/animation/LogAccelerateInterpolator;->computeLog(FII)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    div-float/2addr v0, p1

    .line 15
    iput v0, p0, Landroidx/leanback/animation/LogAccelerateInterpolator;->mLogScale:F

    .line 16
    .line 17
    return-void
.end method

.method public static computeLog(FII)F
    .registers 7

    .line 1
    int-to-double v0, p1

    .line 2
    neg-float p1, p0

    .line 3
    float-to-double v2, p1

    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    neg-double v0, v0

    .line 9
    double-to-float p1, v0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    add-float/2addr p1, v0

    .line 13
    int-to-float p2, p2

    .line 14
    mul-float/2addr p2, p0

    .line 15
    add-float/2addr p2, p1

    .line 16
    return p2
.end method


# virtual methods
.method public getInterpolation(F)F
    .registers 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float p1, v0, p1

    .line 4
    .line 5
    iget v1, p0, Landroidx/leanback/animation/LogAccelerateInterpolator;->mBase:I

    .line 6
    .line 7
    iget v2, p0, Landroidx/leanback/animation/LogAccelerateInterpolator;->mDrift:I

    .line 8
    .line 9
    invoke-static {p1, v1, v2}, Landroidx/leanback/animation/LogAccelerateInterpolator;->computeLog(FII)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Landroidx/leanback/animation/LogAccelerateInterpolator;->mLogScale:F

    .line 14
    .line 15
    mul-float/2addr p1, p0

    .line 16
    sub-float/2addr v0, p1

    .line 17
    return v0
.end method
