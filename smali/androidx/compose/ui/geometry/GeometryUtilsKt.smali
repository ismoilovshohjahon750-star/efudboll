###### Class androidx.compose.ui.geometry.GeometryUtilsKt (androidx.compose.ui.geometry.GeometryUtilsKt)
.class public final Landroidx/compose/ui/geometry/GeometryUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final toStringAsFixed(FI)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1a

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    cmpg-float p0, p0, p1

    .line 18
    .line 19
    if-gez p0, :cond_17

    .line 20
    .line 21
    const-string p0, "-Infinity"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    const-string p0, "Infinity"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 33
    .line 34
    int-to-double v2, p1

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-float v0, v0

    .line 40
    mul-float/2addr p0, v0

    .line 41
    float-to-int v1, p0

    .line 42
    int-to-float v2, v1

    .line 43
    sub-float/2addr p0, v2

    .line 44
    const/high16 v2, 0x3f000000    # 0.5f

    .line 45
    .line 46
    cmpl-float p0, p0, v2

    .line 47
    .line 48
    if-ltz p0, :cond_33

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    :cond_33
    int-to-float p0, v1

    .line 53
    div-float/2addr p0, v0

    .line 54
    if-lez p1, :cond_3c

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3c
    float-to-int p0, p0

    .line 62
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
