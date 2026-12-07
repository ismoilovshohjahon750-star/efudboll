###### Class androidx.graphics.shapes.ShapesKt (androidx.graphics.shapes.ShapesKt)
.class public final Landroidx/graphics/shapes/ShapesKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final circle(Landroidx/graphics/shapes/RoundedPolygon$Companion;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 8

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/ShapesKt;->circle$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final circle(Landroidx/graphics/shapes/RoundedPolygon$Companion;I)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 9

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/ShapesKt;->circle$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final circle(Landroidx/graphics/shapes/RoundedPolygon$Companion;IF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 10

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/ShapesKt;->circle$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final circle(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 11

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/ShapesKt;->circle$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final circle(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    if-lt p1, p0, :cond_28

    .line 6
    .line 7
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float v0, p1

    .line 12
    div-float/2addr p0, v0

    .line 13
    float-to-double v0, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float p0, v0

    .line 19
    div-float v1, p2, p0

    .line 20
    .line 21
    new-instance v4, Landroidx/graphics/shapes/CornerRounding;

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v4, p2, v2, p0, v0}, Landroidx/graphics/shapes/CornerRounding;-><init>(FFILxd0;)V

    .line 27
    .line 28
    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move v0, p1

    .line 34
    move v2, p3

    .line 35
    move v3, p4

    .line 36
    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_28
    const-string p0, "Circle must have at least three vertices"

    .line 42
    .line 43
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static synthetic circle$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 9

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eqz p6, :cond_7

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_7
    and-int/lit8 p6, p5, 0x2

    .line 9
    .line 10
    if-eqz p6, :cond_d

    .line 11
    .line 12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    :cond_d
    and-int/lit8 p6, p5, 0x4

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p6, :cond_13

    .line 18
    .line 19
    move p3, v1

    .line 20
    :cond_13
    and-int/2addr p5, v0

    .line 21
    if-eqz p5, :cond_17

    .line 22
    .line 23
    move p4, v1

    .line 24
    :cond_17
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/graphics/shapes/ShapesKt;->circle(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 9

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/ShapesKt;->pill$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;F)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 10

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/ShapesKt;->pill$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;FF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 11

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/ShapesKt;->pill$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 12

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/ShapesKt;->pill$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 13

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/ShapesKt;->pill$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 18

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    cmpl-float v0, p1, p0

    .line 6
    .line 7
    if-lez v0, :cond_4c

    .line 8
    .line 9
    cmpl-float p0, p2, p0

    .line 10
    .line 11
    if-lez p0, :cond_4c

    .line 12
    .line 13
    const/high16 p0, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p1, p0

    .line 16
    div-float p0, p2, p0

    .line 17
    .line 18
    add-float v0, p1, p4

    .line 19
    .line 20
    add-float v1, p0, p5

    .line 21
    .line 22
    neg-float v2, p1

    .line 23
    add-float v2, v2, p4

    .line 24
    .line 25
    neg-float v3, p0

    .line 26
    add-float v3, v3, p5

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    new-array v5, v4, [F

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput v0, v5, v4

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aput v1, v5, v4

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    aput v2, v5, v4

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    aput v1, v5, v4

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aput v2, v5, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput v3, v5, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    aput v0, v5, v1

    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    aput v3, v5, v0

    .line 55
    .line 56
    new-instance v6, Landroidx/graphics/shapes/CornerRounding;

    .line 57
    .line 58
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-direct {v6, p0, p3}, Landroidx/graphics/shapes/CornerRounding;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x4

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move/from16 v8, p4

    .line 69
    .line 70
    move/from16 v9, p5

    .line 71
    .line 72
    invoke-static/range {v5 .. v11}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4c
    const-string p0, "Pill shapes must have positive width and height"

    .line 78
    .line 79
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public static synthetic pill$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 9

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_6

    .line 4
    .line 5
    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_c

    .line 10
    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    :cond_c
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p7, :cond_12

    .line 17
    .line 18
    move p3, v0

    .line 19
    :cond_12
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_17

    .line 22
    .line 23
    move p4, v0

    .line 24
    :cond_17
    and-int/lit8 p6, p6, 0x10

    .line 25
    .line 26
    if-eqz p6, :cond_22

    .line 27
    .line 28
    move p7, v0

    .line 29
    move p5, p3

    .line 30
    move p6, p4

    .line 31
    move p3, p1

    .line 32
    move p4, p2

    .line 33
    move-object p2, p0

    .line 34
    goto :goto_28

    .line 35
    :cond_22
    move p7, p5

    .line 36
    move p6, p4

    .line 37
    move p4, p2

    .line 38
    move p5, p3

    .line 39
    move-object p2, p0

    .line 40
    move p3, p1

    .line 41
    :goto_28
    invoke-static/range {p2 .. p7}, Landroidx/graphics/shapes/ShapesKt;->pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 15

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;F)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 16

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7fe

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 17

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7fc

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFI)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 18

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7f8

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 19

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7f0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 20

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7e0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 21

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x7c0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "FFIF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x780

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;F)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "FFIF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;F)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x700

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "FFIF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;FF)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x600

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "FFIF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;FFF)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x400

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v13}, Landroidx/graphics/shapes/ShapesKt;->pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "FFIF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;FFFF)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    cmpl-float v0, p1, p0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_6a

    .line 12
    .line 13
    cmpl-float v0, p2, p0

    .line 14
    .line 15
    if-lez v0, :cond_6a

    .line 16
    .line 17
    cmpl-float p0, p4, p0

    .line 18
    .line 19
    if-lez p0, :cond_64

    .line 20
    .line 21
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpg-float p0, p4, p0

    .line 24
    .line 25
    if-gtz p0, :cond_64

    .line 26
    .line 27
    if-nez p7, :cond_58

    .line 28
    .line 29
    if-eqz p6, :cond_58

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-static {p0, p3}, Lbc0;->N(II)Lrb1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lpb1;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_2c
    move-object v2, v0

    .line 46
    check-cast v2, Lqb1;

    .line 47
    .line 48
    iget-boolean v2, v2, Lqb1;->p:Z

    .line 49
    .line 50
    if-eqz v2, :cond_4b

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lnb1;

    .line 54
    .line 55
    invoke-virtual {v2}, Lnb1;->nextInt()I

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    new-array v2, v2, [Landroidx/graphics/shapes/CornerRounding;

    .line 60
    .line 61
    aput-object p5, v2, p0

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object p6, v2, v3

    .line 65
    .line 66
    invoke-static {v2}, Lsx;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {v2, v1}, Lxx;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2c

    .line 76
    :cond_4b
    :goto_4b
    move v3, p1

    .line 77
    move v4, p2

    .line 78
    move v2, p3

    .line 79
    move v5, p4

    .line 80
    move/from16 v6, p8

    .line 81
    .line 82
    move/from16 v7, p9

    .line 83
    .line 84
    move/from16 v8, p10

    .line 85
    .line 86
    move/from16 v9, p11

    .line 87
    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    move-object/from16 v1, p7

    .line 90
    .line 91
    goto :goto_4b

    .line 92
    :goto_5b
    invoke-static/range {v2 .. v9}, Landroidx/graphics/shapes/ShapesKt;->pillStarVerticesFromNumVerts(IFFFFFFF)[F

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0, p5, v1, v8, v9}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_64
    const-string p0, "innerRadius must be between 0 and 1"

    .line 102
    .line 103
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_6a
    const-string p0, "Pill shapes must have positive width and height"

    .line 108
    .line 109
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method public static synthetic pillStar$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 16

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_6

    .line 4
    .line 5
    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_c

    .line 10
    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    :cond_c
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_12

    .line 16
    .line 17
    const/16 p3, 0x8

    .line 18
    .line 19
    :cond_12
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    const/high16 v0, 0x3f000000    # 0.5f

    .line 22
    .line 23
    if-eqz p13, :cond_19

    .line 24
    .line 25
    move p4, v0

    .line 26
    :cond_19
    and-int/lit8 p13, p12, 0x10

    .line 27
    .line 28
    if-eqz p13, :cond_1f

    .line 29
    .line 30
    sget-object p5, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    .line 31
    .line 32
    :cond_1f
    and-int/lit8 p13, p12, 0x20

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p13, :cond_25

    .line 36
    .line 37
    move-object p6, v1

    .line 38
    :cond_25
    and-int/lit8 p13, p12, 0x40

    .line 39
    .line 40
    if-eqz p13, :cond_2a

    .line 41
    .line 42
    move-object p7, v1

    .line 43
    :cond_2a
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_2f

    .line 46
    .line 47
    move p8, v0

    .line 48
    :cond_2f
    and-int/lit16 p13, p12, 0x100

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p13, :cond_35

    .line 52
    .line 53
    move p9, v0

    .line 54
    :cond_35
    and-int/lit16 p13, p12, 0x200

    .line 55
    .line 56
    if-eqz p13, :cond_3a

    .line 57
    .line 58
    move p10, v0

    .line 59
    :cond_3a
    and-int/lit16 p12, p12, 0x400

    .line 60
    .line 61
    if-eqz p12, :cond_4b

    .line 62
    .line 63
    move p13, v0

    .line 64
    move p11, p9

    .line 65
    move p12, p10

    .line 66
    move-object p9, p7

    .line 67
    move p10, p8

    .line 68
    move-object p7, p5

    .line 69
    move-object p8, p6

    .line 70
    move p5, p3

    .line 71
    move p6, p4

    .line 72
    move p3, p1

    .line 73
    move p4, p2

    .line 74
    move-object p2, p0

    .line 75
    goto :goto_57

    .line 76
    :cond_4b
    move p13, p11

    .line 77
    move p12, p10

    .line 78
    move p10, p8

    .line 79
    move p11, p9

    .line 80
    move-object p8, p6

    .line 81
    move-object p9, p7

    .line 82
    move p6, p4

    .line 83
    move-object p7, p5

    .line 84
    move p4, p2

    .line 85
    move p5, p3

    .line 86
    move-object p2, p0

    .line 87
    move p3, p1

    .line 88
    :goto_57
    invoke-static/range {p2 .. p13}, Landroidx/graphics/shapes/ShapesKt;->pillStar(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFIFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFFF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method private static final pillStarVerticesFromNumVerts(IFFFFFFF)[F
    .registers 44

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-float v2, p2, p1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    cmpg-float v4, v2, v3

    .line 11
    .line 12
    if-gez v4, :cond_e

    .line 13
    .line 14
    move v2, v3

    .line 15
    :cond_e
    sub-float v4, p1, p2

    .line 16
    .line 17
    cmpg-float v5, v4, v3

    .line 18
    .line 19
    if-gez v5, :cond_15

    .line 20
    .line 21
    move v4, v3

    .line 22
    :cond_15
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float v6, v2, v5

    .line 25
    .line 26
    div-float v7, v4, v5

    .line 27
    .line 28
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getTwoPi()F

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    mul-float/2addr v8, v1

    .line 33
    const/high16 v9, 0x3f800000    # 1.0f

    .line 34
    .line 35
    move/from16 v10, p4

    .line 36
    .line 37
    invoke-static {v0, v9, v10}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    mul-float/2addr v9, v8

    .line 42
    mul-float v8, v5, v4

    .line 43
    .line 44
    mul-float v10, v5, v2

    .line 45
    .line 46
    add-float/2addr v10, v8

    .line 47
    add-float/2addr v10, v9

    .line 48
    const/16 v8, 0xb

    .line 49
    .line 50
    new-array v11, v8, [F

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    aput v3, v11, v12

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    aput v6, v11, v13

    .line 57
    .line 58
    const/high16 v13, 0x40800000    # 4.0f

    .line 59
    .line 60
    div-float/2addr v9, v13

    .line 61
    add-float v13, v6, v9

    .line 62
    .line 63
    const/4 v14, 0x2

    .line 64
    aput v13, v11, v14

    .line 65
    .line 66
    add-float/2addr v13, v4

    .line 67
    const/4 v15, 0x3

    .line 68
    aput v13, v11, v15

    .line 69
    .line 70
    add-float/2addr v13, v9

    .line 71
    const/4 v15, 0x4

    .line 72
    aput v13, v11, v15

    .line 73
    .line 74
    add-float/2addr v13, v2

    .line 75
    const/16 v16, 0x5

    .line 76
    .line 77
    aput v13, v11, v16

    .line 78
    .line 79
    add-float/2addr v13, v9

    .line 80
    const/16 v16, 0x6

    .line 81
    .line 82
    aput v13, v11, v16

    .line 83
    .line 84
    add-float/2addr v13, v4

    .line 85
    const/16 v16, 0x7

    .line 86
    .line 87
    aput v13, v11, v16

    .line 88
    .line 89
    add-float/2addr v13, v9

    .line 90
    const/16 v9, 0x8

    .line 91
    .line 92
    aput v13, v11, v9

    .line 93
    .line 94
    const/16 v9, 0x9

    .line 95
    .line 96
    add-float/2addr v13, v6

    .line 97
    aput v13, v11, v9

    .line 98
    .line 99
    const/16 v9, 0xa

    .line 100
    .line 101
    aput v10, v11, v9

    .line 102
    .line 103
    mul-int/lit8 v9, p0, 0x2

    .line 104
    .line 105
    int-to-float v13, v9

    .line 106
    div-float v13, v10, v13

    .line 107
    .line 108
    mul-float v16, p5, v10

    .line 109
    .line 110
    mul-int/lit8 v15, p0, 0x4

    .line 111
    .line 112
    new-array v15, v15, [F

    .line 113
    .line 114
    move/from16 p1, v4

    .line 115
    .line 116
    invoke-static {v7, v6}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    move/from16 p2, v5

    .line 121
    .line 122
    neg-float v5, v7

    .line 123
    move/from16 v18, v13

    .line 124
    .line 125
    invoke-static {v5, v6}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    move/from16 v19, v8

    .line 130
    .line 131
    neg-float v8, v6

    .line 132
    move/from16 v20, v14

    .line 133
    .line 134
    move-object/from16 p0, v15

    .line 135
    .line 136
    invoke-static {v5, v8}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    move/from16 v21, v1

    .line 141
    .line 142
    invoke-static {v7, v8}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    move/from16 v22, v2

    .line 147
    .line 148
    move/from16 v25, v6

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    :goto_9e
    if-ge v2, v9, :cond_1c3

    .line 160
    .line 161
    rem-float v27, v16, v10

    .line 162
    .line 163
    cmpg-float v28, v27, v17

    .line 164
    .line 165
    if-gez v28, :cond_a8

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    :cond_a8
    :goto_a8
    add-int/lit8 v28, v24, 0x1

    .line 170
    .line 171
    rem-int/lit8 v28, v28, 0xb

    .line 172
    .line 173
    aget v29, v11, v28

    .line 174
    .line 175
    cmpl-float v30, v27, v29

    .line 176
    .line 177
    if-ltz v30, :cond_bd

    .line 178
    .line 179
    add-int/lit8 v17, v28, 0x1

    .line 180
    .line 181
    rem-int/lit8 v17, v17, 0xb

    .line 182
    .line 183
    aget v25, v11, v17

    .line 184
    .line 185
    move/from16 v24, v28

    .line 186
    .line 187
    move/from16 v17, v29

    .line 188
    .line 189
    goto :goto_a8

    .line 190
    :cond_bd
    sub-float v27, v27, v17

    .line 191
    .line 192
    sub-float v28, v25, v17

    .line 193
    .line 194
    div-float v27, v27, v28

    .line 195
    .line 196
    if-eqz v23, :cond_ce

    .line 197
    .line 198
    mul-float v28, v21, p3

    .line 199
    .line 200
    move/from16 v35, v28

    .line 201
    .line 202
    move/from16 v28, v2

    .line 203
    .line 204
    move/from16 v2, v35

    .line 205
    .line 206
    goto :goto_d2

    .line 207
    :cond_ce
    move/from16 v28, v2

    .line 208
    .line 209
    move/from16 v2, v21

    .line 210
    .line 211
    :goto_d2
    packed-switch v24, :pswitch_data_1c4

    .line 212
    .line 213
    .line 214
    mul-float v27, v27, v6

    .line 215
    .line 216
    move/from16 p5, v5

    .line 217
    .line 218
    add-float v5, v27, v8

    .line 219
    .line 220
    invoke-static {v2, v5}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 221
    .line 222
    .line 223
    move-result-wide v29

    .line 224
    move v2, v6

    .line 225
    goto/16 :goto_1a3

    .line 226
    .line 227
    :pswitch_e2
    move/from16 p5, v5

    .line 228
    .line 229
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    const/high16 v29, 0x3fc00000    # 1.5f

    .line 234
    .line 235
    mul-float v5, v5, v29

    .line 236
    .line 237
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 238
    .line 239
    .line 240
    move-result v29

    .line 241
    mul-float v29, v29, v27

    .line 242
    .line 243
    div-float v29, v29, p2

    .line 244
    .line 245
    add-float v30, v29, v5

    .line 246
    .line 247
    const/16 v33, 0x4

    .line 248
    .line 249
    const/16 v34, 0x0

    .line 250
    .line 251
    const-wide/16 v31, 0x0

    .line 252
    .line 253
    move/from16 v29, v2

    .line 254
    .line 255
    move v2, v6

    .line 256
    invoke-static/range {v29 .. v34}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    invoke-static {v5, v6, v0, v1}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v29

    .line 264
    goto/16 :goto_1a3

    .line 265
    .line 266
    :pswitch_109
    move/from16 p5, v5

    .line 267
    .line 268
    move v5, v2

    .line 269
    move v2, v6

    .line 270
    mul-float v27, v27, p1

    .line 271
    .line 272
    add-float v6, v27, p5

    .line 273
    .line 274
    neg-float v5, v5

    .line 275
    invoke-static {v6, v5}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 276
    .line 277
    .line 278
    move-result-wide v29

    .line 279
    goto/16 :goto_1a3

    .line 280
    .line 281
    :pswitch_118
    move/from16 p5, v5

    .line 282
    .line 283
    move v5, v2

    .line 284
    move v2, v6

    .line 285
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 290
    .line 291
    .line 292
    move-result v29

    .line 293
    mul-float v29, v29, v27

    .line 294
    .line 295
    div-float v29, v29, p2

    .line 296
    .line 297
    add-float v30, v29, v6

    .line 298
    .line 299
    const/16 v33, 0x4

    .line 300
    .line 301
    const/16 v34, 0x0

    .line 302
    .line 303
    const-wide/16 v31, 0x0

    .line 304
    .line 305
    move/from16 v29, v5

    .line 306
    .line 307
    invoke-static/range {v29 .. v34}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    invoke-static {v5, v6, v14, v15}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v29

    .line 315
    goto/16 :goto_1a3

    .line 316
    .line 317
    :pswitch_13c
    move/from16 p5, v5

    .line 318
    .line 319
    move v5, v2

    .line 320
    move v2, v6

    .line 321
    neg-float v5, v5

    .line 322
    mul-float v27, v27, v22

    .line 323
    .line 324
    sub-float v6, v2, v27

    .line 325
    .line 326
    invoke-static {v5, v6}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 327
    .line 328
    .line 329
    move-result-wide v29

    .line 330
    goto :goto_1a3

    .line 331
    :pswitch_14a
    move/from16 p5, v5

    .line 332
    .line 333
    move v5, v2

    .line 334
    move v2, v6

    .line 335
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    div-float v6, v6, p2

    .line 340
    .line 341
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 342
    .line 343
    .line 344
    move-result v29

    .line 345
    mul-float v29, v29, v27

    .line 346
    .line 347
    div-float v29, v29, p2

    .line 348
    .line 349
    add-float v30, v29, v6

    .line 350
    .line 351
    const/16 v33, 0x4

    .line 352
    .line 353
    const/16 v34, 0x0

    .line 354
    .line 355
    const-wide/16 v31, 0x0

    .line 356
    .line 357
    move/from16 v29, v5

    .line 358
    .line 359
    invoke-static/range {v29 .. v34}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    invoke-static {v5, v6, v12, v13}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v29

    .line 367
    goto :goto_1a3

    .line 368
    :pswitch_16f
    move/from16 p5, v5

    .line 369
    .line 370
    move v5, v2

    .line 371
    move v2, v6

    .line 372
    mul-float v27, v27, p1

    .line 373
    .line 374
    sub-float v6, v7, v27

    .line 375
    .line 376
    invoke-static {v6, v5}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 377
    .line 378
    .line 379
    move-result-wide v29

    .line 380
    goto :goto_1a3

    .line 381
    :pswitch_17c
    move/from16 p5, v5

    .line 382
    .line 383
    move v5, v2

    .line 384
    move v2, v6

    .line 385
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    mul-float v6, v6, v27

    .line 390
    .line 391
    div-float v30, v6, p2

    .line 392
    .line 393
    const/16 v33, 0x4

    .line 394
    .line 395
    const/16 v34, 0x0

    .line 396
    .line 397
    const-wide/16 v31, 0x0

    .line 398
    .line 399
    move/from16 v29, v5

    .line 400
    .line 401
    invoke-static/range {v29 .. v34}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v5

    .line 405
    invoke-static {v5, v6, v3, v4}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 406
    .line 407
    .line 408
    move-result-wide v29

    .line 409
    goto :goto_1a3

    .line 410
    :pswitch_199
    move/from16 p5, v5

    .line 411
    .line 412
    move v5, v2

    .line 413
    move v2, v6

    .line 414
    mul-float v6, v27, v2

    .line 415
    .line 416
    invoke-static {v5, v6}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 417
    .line 418
    .line 419
    move-result-wide v29

    .line 420
    :goto_1a3
    add-int/lit8 v5, v26, 0x1

    .line 421
    .line 422
    invoke-static/range {v29 .. v30}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    add-float v6, v6, p6

    .line 427
    .line 428
    aput v6, p0, v26

    .line 429
    .line 430
    add-int/lit8 v26, v26, 0x2

    .line 431
    .line 432
    invoke-static/range {v29 .. v30}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    add-float v6, v6, p7

    .line 437
    .line 438
    aput v6, p0, v5

    .line 439
    .line 440
    add-float v16, v16, v18

    .line 441
    .line 442
    xor-int/lit8 v23, v23, 0x1

    .line 443
    .line 444
    add-int/lit8 v5, v28, 0x1

    .line 445
    .line 446
    move v6, v2

    .line 447
    move v2, v5

    .line 448
    move/from16 v5, p5

    .line 449
    .line 450
    goto/16 :goto_9e

    .line 451
    .line 452
    :cond_1c3
    return-object p0

    .line 453
    :pswitch_data_1c4
    .packed-switch 0x0
        :pswitch_199
        :pswitch_17c
        :pswitch_16f
        :pswitch_14a
        :pswitch_13c
        :pswitch_118
        :pswitch_109
        :pswitch_e2
    .end packed-switch
.end method

.method public static final rectangle(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "FF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;FF)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/high16 p0, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p1, p0

    .line 10
    sub-float v0, p5, p1

    .line 11
    .line 12
    div-float/2addr p2, p0

    .line 13
    sub-float p0, p6, p2

    .line 14
    .line 15
    add-float/2addr p1, p5

    .line 16
    add-float/2addr p2, p6

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput p1, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput p2, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aput v0, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aput p2, v1, v2

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    aput v0, v1, p2

    .line 35
    .line 36
    const/4 p2, 0x5

    .line 37
    aput p0, v1, p2

    .line 38
    .line 39
    const/4 p2, 0x6

    .line 40
    aput p1, v1, p2

    .line 41
    .line 42
    const/4 p1, 0x7

    .line 43
    aput p0, v1, p1

    .line 44
    .line 45
    invoke-static {v1, p3, p4, p5, p6}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static synthetic rectangle$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 10

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz p8, :cond_7

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_7
    and-int/lit8 p8, p7, 0x2

    .line 9
    .line 10
    if-eqz p8, :cond_c

    .line 11
    .line 12
    move p2, v0

    .line 13
    :cond_c
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_12

    .line 16
    .line 17
    sget-object p3, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    .line 18
    .line 19
    :cond_12
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_17

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    :cond_17
    and-int/lit8 p8, p7, 0x10

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p8, :cond_1d

    .line 28
    .line 29
    move p5, v0

    .line 30
    :cond_1d
    and-int/lit8 p7, p7, 0x20

    .line 31
    .line 32
    if-eqz p7, :cond_22

    .line 33
    .line 34
    move p6, v0

    .line 35
    :cond_22
    invoke-static/range {p0 .. p6}, Landroidx/graphics/shapes/ShapesKt;->rectangle(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;I)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 13

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 14

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xfc

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 15

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 16

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xf0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 17

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xe0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "IFF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;F)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "IFF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;F)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v0 .. v10}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/graphics/shapes/RoundedPolygon$Companion;",
            "IFF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;FF)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    cmpg-float v0, p2, p0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_55

    .line 12
    .line 13
    cmpg-float p0, p3, p0

    .line 14
    .line 15
    if-lez p0, :cond_55

    .line 16
    .line 17
    cmpl-float p0, p3, p2

    .line 18
    .line 19
    if-gez p0, :cond_4f

    .line 20
    .line 21
    if-nez p6, :cond_46

    .line 22
    .line 23
    if-eqz p5, :cond_46

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-static {p0, p1}, Lbc0;->N(II)Lrb1;

    .line 27
    .line 28
    .line 29
    move-result-object p6

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p6}, Lpb1;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p6

    .line 39
    :goto_26
    move-object v1, p6

    .line 40
    check-cast v1, Lqb1;

    .line 41
    .line 42
    iget-boolean v1, v1, Lqb1;->p:Z

    .line 43
    .line 44
    if-eqz v1, :cond_45

    .line 45
    .line 46
    move-object v1, p6

    .line 47
    check-cast v1, Lnb1;

    .line 48
    .line 49
    invoke-virtual {v1}, Lnb1;->nextInt()I

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    new-array v1, v1, [Landroidx/graphics/shapes/CornerRounding;

    .line 54
    .line 55
    aput-object p4, v1, p0

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    aput-object p5, v1, v2

    .line 59
    .line 60
    invoke-static {v1}, Lsx;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {v1, v0}, Lxx;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    goto :goto_26

    .line 70
    :cond_45
    move-object p6, v0

    .line 71
    :cond_46
    invoke-static {p1, p2, p3, p7, p8}, Landroidx/graphics/shapes/ShapesKt;->starVerticesFromNumVerts(IFFFF)[F

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0, p4, p6, p7, p8}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4f
    const-string p0, "innerRadius must be less than radius"

    .line 81
    .line 82
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_55
    const-string p0, "Star radii must both be greater than 0"

    .line 87
    .line 88
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public static synthetic star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 19

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v1, p2

    .line 11
    :goto_a
    and-int/lit8 v2, v0, 0x4

    .line 12
    .line 13
    if-eqz v2, :cond_11

    .line 14
    .line 15
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move v2, p3

    .line 19
    :goto_12
    and-int/lit8 v3, v0, 0x8

    .line 20
    .line 21
    if-eqz v3, :cond_19

    .line 22
    .line 23
    sget-object v3, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move-object v3, p4

    .line 27
    :goto_1a
    and-int/lit8 v4, v0, 0x10

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_21

    .line 31
    .line 32
    move-object v4, v5

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move-object v4, p5

    .line 35
    :goto_22
    and-int/lit8 v6, v0, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_27

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move-object v5, p6

    .line 41
    :goto_28
    and-int/lit8 v6, v0, 0x40

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v6, :cond_2f

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v6, p7

    .line 49
    :goto_30
    and-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    if-eqz v0, :cond_41

    .line 52
    .line 53
    move/from16 p10, v7

    .line 54
    .line 55
    :goto_36
    move-object p2, p0

    .line 56
    move p3, p1

    .line 57
    move p4, v1

    .line 58
    move p5, v2

    .line 59
    move-object p6, v3

    .line 60
    move-object p7, v4

    .line 61
    move-object/from16 p8, v5

    .line 62
    .line 63
    move/from16 p9, v6

    .line 64
    .line 65
    goto :goto_44

    .line 66
    :cond_41
    move/from16 p10, p8

    .line 67
    .line 68
    goto :goto_36

    .line 69
    :goto_44
    invoke-static/range {p2 .. p10}, Landroidx/graphics/shapes/ShapesKt;->star(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method private static final starVerticesFromNumVerts(IFFFF)[F
    .registers 17

    .line 1
    mul-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_6
    if-ge v1, p0, :cond_59

    .line 8
    .line 9
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v4, p0

    .line 14
    div-float/2addr v3, v4

    .line 15
    const/high16 v5, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr v3, v5

    .line 18
    int-to-float v5, v1

    .line 19
    mul-float v7, v3, v5

    .line 20
    .line 21
    const/4 v10, 0x4

    .line 22
    const/4 v11, 0x0

    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    move v6, p1

    .line 26
    invoke-static/range {v6 .. v11}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    invoke-static {v7, v8}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    add-float/2addr v5, p3

    .line 37
    aput v5, v0, v2

    .line 38
    .line 39
    add-int/lit8 v5, v2, 0x2

    .line 40
    .line 41
    invoke-static {v7, v8}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-float v6, v6, p4

    .line 46
    .line 47
    aput v6, v0, v3

    .line 48
    .line 49
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    div-float/2addr v3, v4

    .line 54
    mul-int/lit8 v4, v1, 0x2

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    mul-float v7, v3, v4

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    move v6, p2

    .line 64
    invoke-static/range {v6 .. v11}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    add-int/lit8 v6, v2, 0x3

    .line 69
    .line 70
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    add-float/2addr v7, p3

    .line 75
    aput v7, v0, v5

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x4

    .line 78
    .line 79
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    add-float v3, v3, p4

    .line 84
    .line 85
    aput v3, v0, v6

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_59
    return-object v0
.end method
