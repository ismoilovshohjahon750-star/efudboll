###### Class androidx.compose.ui.graphics.colorspace.Lab (androidx.compose.ui.graphics.colorspace.Lab)
.class public final Landroidx/compose/ui/graphics/colorspace/Lab;
.super Landroidx/compose/ui/graphics/colorspace/ColorSpace;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/colorspace/Lab$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final A:F = 0.008856452f

.field private static final B:F = 7.787037f

.field private static final C:F = 0.13793103f

.field public static final Companion:Landroidx/compose/ui/graphics/colorspace/Lab$Companion;

.field private static final D:F = 0.20689656f


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/colorspace/Lab$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/colorspace/Lab$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/graphics/colorspace/Lab;->Companion:Landroidx/compose/ui/graphics/colorspace/Lab$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 10

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorModel;->Companion:Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;->getLab-xdoWZVw()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v5, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;-><init>(Ljava/lang/String;JILxd0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public fromXyz([F)[F
    .registers 13

    .line 1
    const/4 p0, 0x0

    .line 2
    aget v0, p1, p0

    .line 3
    .line 4
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/Illuminant;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50Xyz$ui_graphics()[F

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    aget v2, v2, p0

    .line 11
    .line 12
    div-float/2addr v0, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    aget v3, p1, v2

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50Xyz$ui_graphics()[F

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aget v4, v4, v2

    .line 21
    .line 22
    div-float/2addr v3, v4

    .line 23
    const/4 v4, 0x2

    .line 24
    aget v5, p1, v4

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50Xyz$ui_graphics()[F

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aget v1, v1, v4

    .line 31
    .line 32
    div-float/2addr v5, v1

    .line 33
    const v1, 0x3c111aa7

    .line 34
    .line 35
    .line 36
    cmpl-float v6, v0, v1

    .line 37
    .line 38
    const v7, 0x3e0d3dcb

    .line 39
    .line 40
    .line 41
    const v8, 0x40f92f68

    .line 42
    .line 43
    .line 44
    if-lez v6, :cond_34

    .line 45
    .line 46
    float-to-double v9, v0

    .line 47
    invoke-static {v9, v10}, Ljava/lang/Math;->cbrt(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    double-to-float v0, v9

    .line 52
    goto :goto_36

    .line 53
    :cond_34
    mul-float/2addr v0, v8

    .line 54
    add-float/2addr v0, v7

    .line 55
    :goto_36
    cmpl-float v6, v3, v1

    .line 56
    .line 57
    if-lez v6, :cond_41

    .line 58
    .line 59
    float-to-double v9, v3

    .line 60
    invoke-static {v9, v10}, Ljava/lang/Math;->cbrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    double-to-float v3, v9

    .line 65
    goto :goto_43

    .line 66
    :cond_41
    mul-float/2addr v3, v8

    .line 67
    add-float/2addr v3, v7

    .line 68
    :goto_43
    cmpl-float v1, v5, v1

    .line 69
    .line 70
    if-lez v1, :cond_4e

    .line 71
    .line 72
    float-to-double v5, v5

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->cbrt(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    double-to-float v1, v5

    .line 78
    goto :goto_51

    .line 79
    :cond_4e
    mul-float/2addr v5, v8

    .line 80
    add-float v1, v5, v7

    .line 81
    .line 82
    :goto_51
    const/high16 v5, 0x42e80000    # 116.0f

    .line 83
    .line 84
    mul-float/2addr v5, v3

    .line 85
    const/high16 v6, 0x41800000    # 16.0f

    .line 86
    .line 87
    sub-float/2addr v5, v6

    .line 88
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 89
    .line 90
    sub-float/2addr v0, v3

    .line 91
    mul-float/2addr v0, v6

    .line 92
    const/high16 v6, 0x43480000    # 200.0f

    .line 93
    .line 94
    sub-float/2addr v3, v1

    .line 95
    mul-float/2addr v3, v6

    .line 96
    const/4 v1, 0x0

    .line 97
    cmpg-float v6, v5, v1

    .line 98
    .line 99
    if-gez v6, :cond_65

    .line 100
    .line 101
    move v5, v1

    .line 102
    :cond_65
    const/high16 v1, 0x42c80000    # 100.0f

    .line 103
    .line 104
    cmpl-float v6, v5, v1

    .line 105
    .line 106
    if-lez v6, :cond_6c

    .line 107
    .line 108
    move v5, v1

    .line 109
    :cond_6c
    aput v5, p1, p0

    .line 110
    .line 111
    const/high16 p0, -0x3d000000    # -128.0f

    .line 112
    .line 113
    cmpg-float v1, v0, p0

    .line 114
    .line 115
    if-gez v1, :cond_75

    .line 116
    .line 117
    move v0, p0

    .line 118
    :cond_75
    const/high16 v1, 0x43000000    # 128.0f

    .line 119
    .line 120
    cmpl-float v5, v0, v1

    .line 121
    .line 122
    if-lez v5, :cond_7c

    .line 123
    .line 124
    move v0, v1

    .line 125
    :cond_7c
    aput v0, p1, v2

    .line 126
    .line 127
    cmpg-float v0, v3, p0

    .line 128
    .line 129
    if-gez v0, :cond_83

    .line 130
    .line 131
    move v3, p0

    .line 132
    :cond_83
    cmpl-float p0, v3, v1

    .line 133
    .line 134
    if-lez p0, :cond_88

    .line 135
    .line 136
    goto :goto_89

    .line 137
    :cond_88
    move v1, v3

    .line 138
    :goto_89
    aput v1, p1, v4

    .line 139
    .line 140
    return-object p1
.end method

.method public getMaxValue(I)F
    .registers 2

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    const/high16 p0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    return p0

    .line 6
    :cond_5
    const/high16 p0, 0x43000000    # 128.0f

    .line 7
    .line 8
    return p0
.end method

.method public getMinValue(I)F
    .registers 2

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_4
    const/high16 p0, -0x3d000000    # -128.0f

    .line 6
    .line 7
    return p0
.end method

.method public isWideGamut()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public toXy$ui_graphics(FFF)J
    .registers 6

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float p3, p1, p0

    .line 3
    .line 4
    if-gez p3, :cond_6

    .line 5
    .line 6
    move p1, p0

    .line 7
    :cond_6
    const/high16 p0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    cmpl-float p3, p1, p0

    .line 10
    .line 11
    if-lez p3, :cond_d

    .line 12
    .line 13
    move p1, p0

    .line 14
    :cond_d
    const/high16 p0, -0x3d000000    # -128.0f

    .line 15
    .line 16
    cmpg-float p3, p2, p0

    .line 17
    .line 18
    if-gez p3, :cond_14

    .line 19
    .line 20
    move p2, p0

    .line 21
    :cond_14
    const/high16 p0, 0x43000000    # 128.0f

    .line 22
    .line 23
    cmpl-float p3, p2, p0

    .line 24
    .line 25
    if-lez p3, :cond_1b

    .line 26
    .line 27
    move p2, p0

    .line 28
    :cond_1b
    const/high16 p0, 0x41800000    # 16.0f

    .line 29
    .line 30
    add-float/2addr p1, p0

    .line 31
    const/high16 p0, 0x42e80000    # 116.0f

    .line 32
    .line 33
    div-float/2addr p1, p0

    .line 34
    const p0, 0x3b03126f    # 0.002f

    .line 35
    .line 36
    .line 37
    mul-float/2addr p2, p0

    .line 38
    add-float/2addr p2, p1

    .line 39
    const p0, 0x3e53dcb1

    .line 40
    .line 41
    .line 42
    cmpl-float p3, p2, p0

    .line 43
    .line 44
    const v0, 0x3e0d3dcb

    .line 45
    .line 46
    .line 47
    const v1, 0x3e038027

    .line 48
    .line 49
    .line 50
    if-lez p3, :cond_37

    .line 51
    .line 52
    mul-float p3, p2, p2

    .line 53
    .line 54
    mul-float/2addr p3, p2

    .line 55
    goto :goto_3a

    .line 56
    :cond_37
    sub-float/2addr p2, v0

    .line 57
    mul-float p3, p2, v1

    .line 58
    .line 59
    :goto_3a
    cmpl-float p0, p1, p0

    .line 60
    .line 61
    if-lez p0, :cond_42

    .line 62
    .line 63
    mul-float p0, p1, p1

    .line 64
    .line 65
    mul-float/2addr p0, p1

    .line 66
    goto :goto_45

    .line 67
    :cond_42
    sub-float/2addr p1, v0

    .line 68
    mul-float p0, p1, v1

    .line 69
    .line 70
    :goto_45
    sget-object p1, Landroidx/compose/ui/graphics/colorspace/Illuminant;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50Xyz$ui_graphics()[F

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v0, 0x0

    .line 77
    aget p2, p2, v0

    .line 78
    .line 79
    mul-float/2addr p3, p2

    .line 80
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50Xyz$ui_graphics()[F

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x1

    .line 85
    aget p1, p1, p2

    .line 86
    .line 87
    mul-float/2addr p0, p1

    .line 88
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-long p1, p1

    .line 93
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    int-to-long v0, p0

    .line 98
    const/16 p0, 0x20

    .line 99
    .line 100
    shl-long p0, p1, p0

    .line 101
    .line 102
    const-wide p2, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr p2, v0

    .line 108
    or-long/2addr p0, p2

    .line 109
    return-wide p0
.end method

.method public toXyz([F)[F
    .registers 11

    .line 1
    const/4 p0, 0x0

    .line 2
    aget v0, p1, p0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    if-gez v2, :cond_9

    .line 8
    .line 9
    move v0, v1

    .line 10
    :cond_9
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    cmpl-float v2, v0, v1

    .line 13
    .line 14
    if-lez v2, :cond_10

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_10
    aput v0, p1, p0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aget v2, p1, v1

    .line 21
    .line 22
    const/high16 v3, -0x3d000000    # -128.0f

    .line 23
    .line 24
    cmpg-float v4, v2, v3

    .line 25
    .line 26
    if-gez v4, :cond_1c

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_1c
    const/high16 v4, 0x43000000    # 128.0f

    .line 30
    .line 31
    cmpl-float v5, v2, v4

    .line 32
    .line 33
    if-lez v5, :cond_23

    .line 34
    .line 35
    move v2, v4

    .line 36
    :cond_23
    aput v2, p1, v1

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aget v6, p1, v5

    .line 40
    .line 41
    cmpg-float v7, v6, v3

    .line 42
    .line 43
    if-gez v7, :cond_2d

    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move v3, v6

    .line 47
    :goto_2e
    cmpl-float v6, v3, v4

    .line 48
    .line 49
    if-lez v6, :cond_33

    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move v4, v3

    .line 53
    :goto_34
    aput v4, p1, v5

    .line 54
    .line 55
    const/high16 v3, 0x41800000    # 16.0f

    .line 56
    .line 57
    add-float/2addr v0, v3

    .line 58
    const/high16 v3, 0x42e80000    # 116.0f

    .line 59
    .line 60
    div-float/2addr v0, v3

    .line 61
    const v3, 0x3b03126f    # 0.002f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v2, v3

    .line 65
    add-float/2addr v2, v0

    .line 66
    const v3, 0x3ba3d70a    # 0.005f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v4, v3

    .line 70
    sub-float v3, v0, v4

    .line 71
    .line 72
    const v4, 0x3e53dcb1

    .line 73
    .line 74
    .line 75
    cmpl-float v6, v2, v4

    .line 76
    .line 77
    const v7, 0x3e0d3dcb

    .line 78
    .line 79
    .line 80
    const v8, 0x3e038027

    .line 81
    .line 82
    .line 83
    if-lez v6, :cond_58

    .line 84
    .line 85
    mul-float v6, v2, v2

    .line 86
    .line 87
    mul-float/2addr v6, v2

    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    sub-float/2addr v2, v7

    .line 90
    mul-float v6, v2, v8

    .line 91
    .line 92
    :goto_5b
    cmpl-float v2, v0, v4

    .line 93
    .line 94
    if-lez v2, :cond_63

    .line 95
    .line 96
    mul-float v2, v0, v0

    .line 97
    .line 98
    mul-float/2addr v2, v0

    .line 99
    goto :goto_66

    .line 100
    :cond_63
    sub-float/2addr v0, v7

    .line 101
    mul-float v2, v0, v8

    .line 102
    .line 103
    :goto_66
    cmpl-float v0, v3, v4

    .line 104
    .line 105
    if-lez v0, :cond_6e

    .line 106
    .line 107
    mul-float v0, v3, v3

    .line 108
    .line 109
    mul-float/2addr v0, v3

    .line 110
    goto :goto_71

    .line 111
    :cond_6e
    sub-float/2addr v3, v7

    .line 112
    mul-float v0, v3, v8

    .line 113
    .line 114
    :goto_71
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/Illuminant;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50Xyz$ui_graphics()[F

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    aget v4, v4, p0

    .line 121
    .line 122
    mul-float/2addr v6, v4

    .line 123
    aput v6, p1, p0

    .line 124
    .line 125
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50Xyz$ui_graphics()[F

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    aget p0, p0, v1

    .line 130
    .line 131
    mul-float/2addr v2, p0

    .line 132
    aput v2, p1, v1

    .line 133
    .line 134
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50Xyz$ui_graphics()[F

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    aget p0, p0, v5

    .line 139
    .line 140
    mul-float/2addr v0, p0

    .line 141
    aput v0, p1, v5

    .line 142
    .line 143
    return-object p1
.end method

.method public toZ$ui_graphics(FFF)F
    .registers 4

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float p2, p1, p0

    .line 3
    .line 4
    if-gez p2, :cond_6

    .line 5
    .line 6
    move p1, p0

    .line 7
    :cond_6
    const/high16 p0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    cmpl-float p2, p1, p0

    .line 10
    .line 11
    if-lez p2, :cond_d

    .line 12
    .line 13
    move p1, p0

    .line 14
    :cond_d
    const/high16 p0, -0x3d000000    # -128.0f

    .line 15
    .line 16
    cmpg-float p2, p3, p0

    .line 17
    .line 18
    if-gez p2, :cond_14

    .line 19
    .line 20
    move p3, p0

    .line 21
    :cond_14
    const/high16 p0, 0x43000000    # 128.0f

    .line 22
    .line 23
    cmpl-float p2, p3, p0

    .line 24
    .line 25
    if-lez p2, :cond_1b

    .line 26
    .line 27
    move p3, p0

    .line 28
    :cond_1b
    const/high16 p0, 0x41800000    # 16.0f

    .line 29
    .line 30
    add-float/2addr p1, p0

    .line 31
    const/high16 p0, 0x42e80000    # 116.0f

    .line 32
    .line 33
    div-float/2addr p1, p0

    .line 34
    const p0, 0x3ba3d70a    # 0.005f

    .line 35
    .line 36
    .line 37
    mul-float/2addr p3, p0

    .line 38
    sub-float/2addr p1, p3

    .line 39
    const p0, 0x3e53dcb1

    .line 40
    .line 41
    .line 42
    cmpl-float p0, p1, p0

    .line 43
    .line 44
    if-lez p0, :cond_31

    .line 45
    .line 46
    mul-float p0, p1, p1

    .line 47
    .line 48
    mul-float/2addr p0, p1

    .line 49
    goto :goto_39

    .line 50
    :cond_31
    const p0, 0x3e0d3dcb

    .line 51
    .line 52
    .line 53
    sub-float/2addr p1, p0

    .line 54
    const p0, 0x3e038027

    .line 55
    .line 56
    .line 57
    mul-float/2addr p0, p1

    .line 58
    :goto_39
    sget-object p1, Landroidx/compose/ui/graphics/colorspace/Illuminant;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50Xyz$ui_graphics()[F

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x2

    .line 65
    aget p1, p1, p2

    .line 66
    .line 67
    mul-float/2addr p0, p1

    .line 68
    return p0
.end method

.method public xyzaToColor-JlNiLsg$ui_graphics(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J
    .registers 11

    .line 1
    sget-object p0, Landroidx/compose/ui/graphics/colorspace/Illuminant;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50Xyz$ui_graphics()[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    div-float/2addr p1, v0

    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50Xyz$ui_graphics()[F

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    aget v0, v0, v1

    .line 17
    .line 18
    div-float/2addr p2, v0

    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50Xyz$ui_graphics()[F

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x2

    .line 24
    aget p0, p0, v0

    .line 25
    .line 26
    div-float/2addr p3, p0

    .line 27
    const p0, 0x3c111aa7

    .line 28
    .line 29
    .line 30
    cmpl-float v0, p1, p0

    .line 31
    .line 32
    const v1, 0x3e0d3dcb

    .line 33
    .line 34
    .line 35
    const v2, 0x40f92f68

    .line 36
    .line 37
    .line 38
    if-lez v0, :cond_2e

    .line 39
    .line 40
    float-to-double v3, p1

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    double-to-float p1, v3

    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    mul-float/2addr p1, v2

    .line 48
    add-float/2addr p1, v1

    .line 49
    :goto_30
    cmpl-float v0, p2, p0

    .line 50
    .line 51
    if-lez v0, :cond_3b

    .line 52
    .line 53
    float-to-double v3, p2

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    double-to-float p2, v3

    .line 59
    goto :goto_3d

    .line 60
    :cond_3b
    mul-float/2addr p2, v2

    .line 61
    add-float/2addr p2, v1

    .line 62
    :goto_3d
    cmpl-float p0, p3, p0

    .line 63
    .line 64
    if-lez p0, :cond_48

    .line 65
    .line 66
    float-to-double v0, p3

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    double-to-float p0, v0

    .line 72
    goto :goto_4b

    .line 73
    :cond_48
    mul-float/2addr p3, v2

    .line 74
    add-float p0, p3, v1

    .line 75
    .line 76
    :goto_4b
    const/high16 p3, 0x42e80000    # 116.0f

    .line 77
    .line 78
    mul-float/2addr p3, p2

    .line 79
    const/high16 v0, 0x41800000    # 16.0f

    .line 80
    .line 81
    sub-float/2addr p3, v0

    .line 82
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 83
    .line 84
    sub-float/2addr p1, p2

    .line 85
    mul-float/2addr p1, v0

    .line 86
    const/high16 v0, 0x43480000    # 200.0f

    .line 87
    .line 88
    sub-float/2addr p2, p0

    .line 89
    mul-float/2addr p2, v0

    .line 90
    const/4 p0, 0x0

    .line 91
    cmpg-float v0, p3, p0

    .line 92
    .line 93
    if-gez v0, :cond_5f

    .line 94
    .line 95
    move p3, p0

    .line 96
    :cond_5f
    const/high16 p0, 0x42c80000    # 100.0f

    .line 97
    .line 98
    cmpl-float v0, p3, p0

    .line 99
    .line 100
    if-lez v0, :cond_66

    .line 101
    .line 102
    move p3, p0

    .line 103
    :cond_66
    const/high16 p0, -0x3d000000    # -128.0f

    .line 104
    .line 105
    cmpg-float v0, p1, p0

    .line 106
    .line 107
    if-gez v0, :cond_6d

    .line 108
    .line 109
    move p1, p0

    .line 110
    :cond_6d
    const/high16 v0, 0x43000000    # 128.0f

    .line 111
    .line 112
    cmpl-float v1, p1, v0

    .line 113
    .line 114
    if-lez v1, :cond_74

    .line 115
    .line 116
    move p1, v0

    .line 117
    :cond_74
    cmpg-float v1, p2, p0

    .line 118
    .line 119
    if-gez v1, :cond_79

    .line 120
    .line 121
    move p2, p0

    .line 122
    :cond_79
    cmpl-float p0, p2, v0

    .line 123
    .line 124
    if-lez p0, :cond_7e

    .line 125
    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move v0, p2

    .line 128
    :goto_7f
    invoke-static {p3, p1, v0, p4, p5}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 129
    .line 130
    .line 131
    move-result-wide p0

    .line 132
    return-wide p0
.end method

###### Class androidx.compose.ui.graphics.colorspace.Lab.Companion (androidx.compose.ui.graphics.colorspace.Lab$Companion)
.class public final Landroidx/compose/ui/graphics/colorspace/Lab$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/colorspace/Lab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/colorspace/Lab$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
