###### Class com.google.android.material.math.MathUtils (com.google.android.material.math.MathUtils)
.class public final Lcom/google/android/material/math/MathUtils;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final DEFAULT_EPSILON:F = 1.0E-4f


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static areAllElementsEqual([F)Z
    .registers 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-gt v0, v1, :cond_5

    .line 4
    .line 5
    return v1

    .line 6
    :cond_5
    const/4 v0, 0x0

    .line 7
    aget v2, p0, v0

    .line 8
    .line 9
    move v3, v1

    .line 10
    :goto_9
    array-length v4, p0

    .line 11
    if-ge v3, v4, :cond_16

    .line 12
    .line 13
    aget v4, p0, v3

    .line 14
    .line 15
    cmpl-float v4, v4, v2

    .line 16
    .line 17
    if-eqz v4, :cond_13

    .line 18
    .line 19
    return v0

    .line 20
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_9

    .line 23
    :cond_16
    return v1
.end method

.method public static dist(FFFF)F
    .registers 4

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p3, p1

    .line 3
    float-to-double p0, p2

    .line 4
    float-to-double p2, p3

    .line 5
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0
.end method

.method public static distanceToFurthestCorner(FFFFFF)F
    .registers 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/material/math/MathUtils;->dist(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, p4, p3}, Lcom/google/android/material/math/MathUtils;->dist(FFFF)F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-static {p0, p1, p4, p5}, Lcom/google/android/material/math/MathUtils;->dist(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-static {p0, p1, p2, p5}, Lcom/google/android/material/math/MathUtils;->dist(FFFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, p3, p4, p0}, Lcom/google/android/material/math/MathUtils;->max(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static floorMod(FI)F
    .registers 5

    .line 1
    int-to-float v0, p1

    .line 2
    div-float v1, p0, v0

    .line 3
    .line 4
    float-to-int v1, v1

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    mul-float/2addr v2, v0

    .line 10
    const/4 v0, 0x0

    .line 11
    cmpg-float v0, v2, v0

    .line 12
    .line 13
    if-gez v0, :cond_17

    .line 14
    .line 15
    mul-int v0, v1, p1

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    cmpl-float v0, v0, p0

    .line 19
    .line 20
    if-eqz v0, :cond_17

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :cond_17
    mul-int/2addr v1, p1

    .line 25
    int-to-float p1, v1

    .line 26
    sub-float/2addr p0, p1

    .line 27
    return p0
.end method

.method public static floorMod(II)I
    .registers 4

    .line 28
    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_c

    mul-int v1, v0, p1

    if-eq v1, p0, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0
.end method

.method public static geq(FFF)Z
    .registers 3

    .line 1
    add-float/2addr p0, p2

    .line 2
    cmpl-float p0, p0, p1

    .line 3
    .line 4
    if-ltz p0, :cond_7

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static lerp(FFF)F
    .registers 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method private static max(FFFF)F
    .registers 5

    .line 1
    cmpl-float v0, p0, p1

    .line 2
    .line 3
    if-lez v0, :cond_d

    .line 4
    .line 5
    cmpl-float v0, p0, p2

    .line 6
    .line 7
    if-lez v0, :cond_d

    .line 8
    .line 9
    cmpl-float v0, p0, p3

    .line 10
    .line 11
    if-lez v0, :cond_d

    .line 12
    .line 13
    return p0

    .line 14
    :cond_d
    cmpl-float p0, p1, p2

    .line 15
    .line 16
    if-lez p0, :cond_16

    .line 17
    .line 18
    cmpl-float p0, p1, p3

    .line 19
    .line 20
    if-lez p0, :cond_16

    .line 21
    .line 22
    return p1

    .line 23
    :cond_16
    cmpl-float p0, p2, p3

    .line 24
    .line 25
    if-lez p0, :cond_1b

    .line 26
    .line 27
    return p2

    .line 28
    :cond_1b
    return p3
.end method
