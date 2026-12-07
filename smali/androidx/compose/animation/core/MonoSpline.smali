###### Class androidx.compose.animation.core.MonoSpline (androidx.compose.animation.core.MonoSpline)
.class public final Landroidx/compose/animation/core/MonoSpline;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final slopeTemp:[F

.field private final tangents:[[F

.field private final timePoints:[F

.field private final values:[[F


# direct methods
.method public constructor <init>([F[[FF)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v3, v1

    .line 11
    const/4 v4, 0x0

    .line 12
    aget-object v5, v2, v4

    .line 13
    .line 14
    array-length v5, v5

    .line 15
    new-array v6, v5, [F

    .line 16
    .line 17
    iput-object v6, v0, Landroidx/compose/animation/core/MonoSpline;->slopeTemp:[F

    .line 18
    .line 19
    add-int/lit8 v6, v3, -0x1

    .line 20
    .line 21
    invoke-direct {v0, v6, v5}, Landroidx/compose/animation/core/MonoSpline;->makeFloatArray(II)[[F

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-direct {v0, v3, v5}, Landroidx/compose/animation/core/MonoSpline;->makeFloatArray(II)[[F

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    move v9, v4

    .line 30
    :goto_1d
    if-ge v9, v5, :cond_5b

    .line 31
    .line 32
    move v10, v4

    .line 33
    :goto_20
    if-ge v10, v6, :cond_4e

    .line 34
    .line 35
    add-int/lit8 v11, v10, 0x1

    .line 36
    .line 37
    aget v12, v1, v11

    .line 38
    .line 39
    aget v13, v1, v10

    .line 40
    .line 41
    sub-float/2addr v12, v13

    .line 42
    aget-object v13, v7, v10

    .line 43
    .line 44
    aget-object v14, v2, v11

    .line 45
    .line 46
    aget v14, v14, v9

    .line 47
    .line 48
    aget-object v15, v2, v10

    .line 49
    .line 50
    aget v15, v15, v9

    .line 51
    .line 52
    sub-float/2addr v14, v15

    .line 53
    div-float/2addr v14, v12

    .line 54
    aput v14, v13, v9

    .line 55
    .line 56
    if-nez v10, :cond_3e

    .line 57
    .line 58
    aget-object v10, v8, v10

    .line 59
    .line 60
    aput v14, v10, v9

    .line 61
    .line 62
    goto :goto_4c

    .line 63
    :cond_3e
    aget-object v12, v8, v10

    .line 64
    .line 65
    add-int/lit8 v10, v10, -0x1

    .line 66
    .line 67
    aget-object v10, v7, v10

    .line 68
    .line 69
    aget v10, v10, v9

    .line 70
    .line 71
    add-float/2addr v10, v14

    .line 72
    const/high16 v13, 0x3f000000    # 0.5f

    .line 73
    .line 74
    mul-float/2addr v10, v13

    .line 75
    aput v10, v12, v9

    .line 76
    .line 77
    :goto_4c
    move v10, v11

    .line 78
    goto :goto_20

    .line 79
    :cond_4e
    aget-object v10, v8, v6

    .line 80
    .line 81
    add-int/lit8 v11, v3, -0x2

    .line 82
    .line 83
    aget-object v11, v7, v11

    .line 84
    .line 85
    aget v11, v11, v9

    .line 86
    .line 87
    aput v11, v10, v9

    .line 88
    .line 89
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_1d

    .line 92
    :cond_5b
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-nez v9, :cond_85

    .line 97
    .line 98
    move v9, v4

    .line 99
    :goto_62
    if-ge v9, v5, :cond_85

    .line 100
    .line 101
    add-int/lit8 v10, v3, -0x2

    .line 102
    .line 103
    aget-object v10, v7, v10

    .line 104
    .line 105
    aget v11, v10, v9

    .line 106
    .line 107
    const/high16 v12, 0x3f800000    # 1.0f

    .line 108
    .line 109
    sub-float v12, v12, p3

    .line 110
    .line 111
    mul-float/2addr v12, v11

    .line 112
    aget-object v11, v7, v4

    .line 113
    .line 114
    aget v13, v11, v9

    .line 115
    .line 116
    mul-float v13, v13, p3

    .line 117
    .line 118
    add-float/2addr v13, v12

    .line 119
    aput v13, v11, v9

    .line 120
    .line 121
    aput v13, v10, v9

    .line 122
    .line 123
    aget-object v10, v8, v6

    .line 124
    .line 125
    aput v13, v10, v9

    .line 126
    .line 127
    aget-object v10, v8, v4

    .line 128
    .line 129
    aput v13, v10, v9

    .line 130
    .line 131
    add-int/lit8 v9, v9, 0x1

    .line 132
    .line 133
    goto :goto_62

    .line 134
    :cond_85
    move v3, v4

    .line 135
    :goto_86
    if-ge v3, v6, :cond_de

    .line 136
    .line 137
    move v9, v4

    .line 138
    :goto_89
    if-ge v9, v5, :cond_d8

    .line 139
    .line 140
    aget-object v10, v7, v3

    .line 141
    .line 142
    aget v10, v10, v9

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    cmpg-float v12, v10, v11

    .line 146
    .line 147
    if-nez v12, :cond_a1

    .line 148
    .line 149
    aget-object v10, v8, v3

    .line 150
    .line 151
    aput v11, v10, v9

    .line 152
    .line 153
    add-int/lit8 v10, v3, 0x1

    .line 154
    .line 155
    aget-object v10, v8, v10

    .line 156
    .line 157
    aput v11, v10, v9

    .line 158
    .line 159
    move/from16 v16, v5

    .line 160
    .line 161
    goto :goto_d2

    .line 162
    :cond_a1
    aget-object v11, v8, v3

    .line 163
    .line 164
    aget v11, v11, v9

    .line 165
    .line 166
    div-float/2addr v11, v10

    .line 167
    add-int/lit8 v12, v3, 0x1

    .line 168
    .line 169
    aget-object v13, v8, v12

    .line 170
    .line 171
    aget v13, v13, v9

    .line 172
    .line 173
    div-float/2addr v13, v10

    .line 174
    float-to-double v14, v11

    .line 175
    move/from16 v16, v5

    .line 176
    .line 177
    float-to-double v4, v13

    .line 178
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    double-to-float v4, v4

    .line 183
    float-to-double v14, v4

    .line 184
    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    .line 185
    .line 186
    cmpl-double v5, v14, v17

    .line 187
    .line 188
    if-lez v5, :cond_d2

    .line 189
    .line 190
    const/high16 v5, 0x40400000    # 3.0f

    .line 191
    .line 192
    div-float/2addr v5, v4

    .line 193
    aget-object v4, v8, v3

    .line 194
    .line 195
    mul-float/2addr v11, v5

    .line 196
    aget-object v14, v7, v3

    .line 197
    .line 198
    aget v15, v14, v9

    .line 199
    .line 200
    mul-float/2addr v11, v15

    .line 201
    aput v11, v4, v9

    .line 202
    .line 203
    aget-object v4, v8, v12

    .line 204
    .line 205
    mul-float/2addr v5, v13

    .line 206
    aget v11, v14, v9

    .line 207
    .line 208
    mul-float/2addr v5, v11

    .line 209
    aput v5, v4, v9

    .line 210
    .line 211
    :cond_d2
    :goto_d2
    add-int/lit8 v9, v9, 0x1

    .line 212
    .line 213
    move/from16 v5, v16

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    goto :goto_89

    .line 217
    :cond_d8
    move/from16 v16, v5

    .line 218
    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    goto :goto_86

    .line 223
    :cond_de
    iput-object v1, v0, Landroidx/compose/animation/core/MonoSpline;->timePoints:[F

    .line 224
    .line 225
    iput-object v2, v0, Landroidx/compose/animation/core/MonoSpline;->values:[[F

    .line 226
    .line 227
    iput-object v8, v0, Landroidx/compose/animation/core/MonoSpline;->tangents:[[F

    .line 228
    .line 229
    return-void
.end method

.method public static synthetic getPos$default(Landroidx/compose/animation/core/MonoSpline;FLandroidx/compose/animation/core/AnimationVector;IILjava/lang/Object;)V
    .registers 6

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_5

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/animation/core/MonoSpline;->getPos(FLandroidx/compose/animation/core/AnimationVector;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getSlope(FI)F
    .registers 15

    .line 118
    iget-object v0, p0, Landroidx/compose/animation/core/MonoSpline;->timePoints:[F

    .line 119
    iget-object v1, p0, Landroidx/compose/animation/core/MonoSpline;->values:[[F

    .line 120
    iget-object p0, p0, Landroidx/compose/animation/core/MonoSpline;->tangents:[[F

    .line 121
    array-length v2, v0

    const/4 v3, 0x0

    .line 122
    aget v4, v0, v3

    add-int/lit8 v2, v2, -0x1

    aget v5, v0, v2

    cmpg-float v6, p1, v4

    if-gez v6, :cond_13

    move p1, v4

    :cond_13
    cmpl-float v4, p1, v5

    if-lez v4, :cond_18

    goto :goto_19

    :cond_18
    move v5, p1

    :goto_19
    if-ge v3, v2, :cond_42

    add-int/lit8 p1, v3, 0x1

    .line 123
    aget v4, v0, p1

    cmpg-float v6, v5, v4

    if-gtz v6, :cond_40

    .line 124
    aget-object v2, v1, v3

    aget v8, v2, p2

    .line 125
    aget-object v1, v1, p1

    aget v9, v1, p2

    .line 126
    aget-object v1, p0, v3

    aget v10, v1, p2

    .line 127
    aget-object p0, p0, p1

    aget v11, p0, p2

    .line 128
    aget p0, v0, v3

    sub-float v6, v4, p0

    sub-float/2addr v5, p0

    div-float v7, v5, v6

    .line 129
    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/MonoSplineKt;->hermiteDifferential(FFFFFF)F

    move-result p0

    div-float/2addr p0, v6

    return p0

    :cond_40
    move v3, p1

    goto :goto_19

    :cond_42
    const/4 p0, 0x0

    return p0
.end method

.method private final getSlope(F[F)V
    .registers 16

    .line 107
    iget-object v0, p0, Landroidx/compose/animation/core/MonoSpline;->values:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    array-length v0, v0

    .line 108
    iget-object v2, p0, Landroidx/compose/animation/core/MonoSpline;->timePoints:[F

    array-length v3, v2

    .line 109
    aget v4, v2, v1

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    cmpg-float v5, p1, v4

    if-gez v5, :cond_14

    move p1, v4

    :cond_14
    cmpl-float v4, p1, v2

    if-lez v4, :cond_19

    goto :goto_1a

    :cond_19
    move v2, p1

    .line 110
    :goto_1a
    array-length p1, p2

    if-ge p1, v0, :cond_1e

    goto :goto_54

    :cond_1e
    move p1, v1

    :goto_1f
    if-ge p1, v3, :cond_54

    .line 111
    iget-object v4, p0, Landroidx/compose/animation/core/MonoSpline;->timePoints:[F

    add-int/lit8 v5, p1, 0x1

    aget v6, v4, v5

    cmpg-float v7, v2, v6

    if-gtz v7, :cond_52

    .line 112
    aget v3, v4, p1

    sub-float v7, v6, v3

    sub-float/2addr v2, v3

    div-float v8, v2, v7

    :goto_32
    if-ge v1, v0, :cond_54

    .line 113
    iget-object v2, p0, Landroidx/compose/animation/core/MonoSpline;->values:[[F

    aget-object v3, v2, p1

    aget v9, v3, v1

    .line 114
    aget-object v2, v2, v5

    aget v10, v2, v1

    .line 115
    iget-object v2, p0, Landroidx/compose/animation/core/MonoSpline;->tangents:[[F

    aget-object v3, v2, p1

    aget v11, v3, v1

    .line 116
    aget-object v2, v2, v5

    aget v12, v2, v1

    .line 117
    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/MonoSplineKt;->hermiteDifferential(FFFFFF)F

    move-result v2

    div-float/2addr v2, v7

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_52
    move p1, v5

    goto :goto_1f

    :cond_54
    :goto_54
    return-void
.end method

.method public static synthetic getSlope$default(Landroidx/compose/animation/core/MonoSpline;FLandroidx/compose/animation/core/AnimationVector;IILjava/lang/Object;)V
    .registers 6

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_5

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/animation/core/MonoSpline;->getSlope(FLandroidx/compose/animation/core/AnimationVector;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final makeFloatArray(II)[[F
    .registers 5

    .line 1
    new-array p0, p1, [[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_3
    if-ge v0, p1, :cond_c

    .line 5
    .line 6
    new-array v1, p2, [F

    .line 7
    .line 8
    aput-object v1, p0, v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_c
    return-object p0
.end method


# virtual methods
.method public final getPos(FI)F
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 145
    iget-object v2, v0, Landroidx/compose/animation/core/MonoSpline;->values:[[F

    .line 146
    iget-object v3, v0, Landroidx/compose/animation/core/MonoSpline;->tangents:[[F

    .line 147
    iget-object v4, v0, Landroidx/compose/animation/core/MonoSpline;->timePoints:[F

    array-length v5, v4

    const/4 v6, 0x0

    .line 148
    aget v7, v4, v6

    cmpg-float v7, p1, v7

    const/4 v8, -0x1

    if-gtz v7, :cond_15

    move v7, v6

    goto :goto_1f

    :cond_15
    add-int/lit8 v7, v5, -0x1

    aget v9, v4, v7

    cmpl-float v9, p1, v9

    if-ltz v9, :cond_1e

    goto :goto_1f

    :cond_1e
    move v7, v8

    :goto_1f
    if-eq v7, v8, :cond_30

    .line 149
    aget-object v2, v2, v7

    aget v2, v2, v1

    aget v3, v4, v7

    sub-float v4, p1, v3

    invoke-direct {v0, v3, v1}, Landroidx/compose/animation/core/MonoSpline;->getSlope(FI)F

    move-result v0

    mul-float/2addr v4, v0

    add-float/2addr v4, v2

    return v4

    :cond_30
    add-int/lit8 v5, v5, -0x1

    :goto_32
    if-ge v6, v5, :cond_66

    .line 150
    iget-object v4, v0, Landroidx/compose/animation/core/MonoSpline;->timePoints:[F

    aget v7, v4, v6

    cmpg-float v8, p1, v7

    if-nez v8, :cond_41

    .line 151
    aget-object v0, v2, v6

    aget v0, v0, v1

    return v0

    :cond_41
    add-int/lit8 v8, v6, 0x1

    .line 152
    aget v4, v4, v8

    cmpg-float v9, p1, v4

    if-gez v9, :cond_64

    sub-float v10, v4, v7

    sub-float v0, p1, v7

    div-float v11, v0, v10

    .line 153
    aget-object v0, v2, v6

    aget v12, v0, v1

    .line 154
    aget-object v0, v2, v8

    aget v13, v0, v1

    .line 155
    aget-object v0, v3, v6

    aget v14, v0, v1

    .line 156
    aget-object v0, v3, v8

    aget v15, v0, v1

    .line 157
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/MonoSplineKt;->hermiteInterpolate(FFFFFF)F

    move-result v0

    return v0

    :cond_64
    move v6, v8

    goto :goto_32

    :cond_66
    const/4 v0, 0x0

    return v0
.end method

.method public final getPos(FLandroidx/compose/animation/core/AnimationVector;I)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/animation/core/MonoSpline;->timePoints:[F

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    iget-object v4, v0, Landroidx/compose/animation/core/MonoSpline;->values:[[F

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aget-object v4, v4, v5

    .line 12
    .line 13
    array-length v4, v4

    .line 14
    aget v6, v2, v5

    .line 15
    .line 16
    cmpg-float v6, p1, v6

    .line 17
    .line 18
    const/4 v7, -0x1

    .line 19
    if-gtz v6, :cond_16

    .line 20
    .line 21
    move v6, v5

    .line 22
    goto :goto_20

    .line 23
    :cond_16
    add-int/lit8 v6, v3, -0x1

    .line 24
    .line 25
    aget v8, v2, v6

    .line 26
    .line 27
    cmpl-float v8, p1, v8

    .line 28
    .line 29
    if-ltz v8, :cond_1f

    .line 30
    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v6, v7

    .line 33
    :goto_20
    if-eq v6, v7, :cond_43

    .line 34
    .line 35
    aget v2, v2, v6

    .line 36
    .line 37
    iget-object v3, v0, Landroidx/compose/animation/core/MonoSpline;->slopeTemp:[F

    .line 38
    .line 39
    invoke-direct {v0, v2, v3}, Landroidx/compose/animation/core/MonoSpline;->getSlope(F[F)V

    .line 40
    .line 41
    .line 42
    :goto_29
    if-ge v5, v4, :cond_8f

    .line 43
    .line 44
    iget-object v2, v0, Landroidx/compose/animation/core/MonoSpline;->values:[[F

    .line 45
    .line 46
    aget-object v2, v2, v6

    .line 47
    .line 48
    aget v2, v2, v5

    .line 49
    .line 50
    iget-object v3, v0, Landroidx/compose/animation/core/MonoSpline;->timePoints:[F

    .line 51
    .line 52
    aget v3, v3, v6

    .line 53
    .line 54
    sub-float v3, p1, v3

    .line 55
    .line 56
    iget-object v7, v0, Landroidx/compose/animation/core/MonoSpline;->slopeTemp:[F

    .line 57
    .line 58
    aget v7, v7, v5

    .line 59
    .line 60
    mul-float/2addr v3, v7

    .line 61
    add-float/2addr v3, v2

    .line 62
    invoke-virtual {v1, v5, v3}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_29

    .line 68
    :cond_43
    add-int/lit8 v3, v3, -0x1

    .line 69
    .line 70
    move/from16 v2, p3

    .line 71
    .line 72
    :goto_47
    if-ge v2, v3, :cond_8f

    .line 73
    .line 74
    iget-object v6, v0, Landroidx/compose/animation/core/MonoSpline;->timePoints:[F

    .line 75
    .line 76
    aget v7, v6, v2

    .line 77
    .line 78
    cmpg-float v8, p1, v7

    .line 79
    .line 80
    if-nez v8, :cond_5f

    .line 81
    .line 82
    :goto_51
    if-ge v5, v4, :cond_8f

    .line 83
    .line 84
    iget-object v3, v0, Landroidx/compose/animation/core/MonoSpline;->values:[[F

    .line 85
    .line 86
    aget-object v3, v3, v2

    .line 87
    .line 88
    aget v3, v3, v5

    .line 89
    .line 90
    invoke-virtual {v1, v5, v3}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_51

    .line 96
    :cond_5f
    add-int/lit8 v8, v2, 0x1

    .line 97
    .line 98
    aget v6, v6, v8

    .line 99
    .line 100
    cmpg-float v9, p1, v6

    .line 101
    .line 102
    if-gez v9, :cond_8d

    .line 103
    .line 104
    sub-float v10, v6, v7

    .line 105
    .line 106
    sub-float v3, p1, v7

    .line 107
    .line 108
    div-float v11, v3, v10

    .line 109
    .line 110
    :goto_6d
    if-ge v5, v4, :cond_8f

    .line 111
    .line 112
    iget-object v3, v0, Landroidx/compose/animation/core/MonoSpline;->values:[[F

    .line 113
    .line 114
    aget-object v6, v3, v2

    .line 115
    .line 116
    aget v12, v6, v5

    .line 117
    .line 118
    aget-object v3, v3, v8

    .line 119
    .line 120
    aget v13, v3, v5

    .line 121
    .line 122
    iget-object v3, v0, Landroidx/compose/animation/core/MonoSpline;->tangents:[[F

    .line 123
    .line 124
    aget-object v6, v3, v2

    .line 125
    .line 126
    aget v14, v6, v5

    .line 127
    .line 128
    aget-object v3, v3, v8

    .line 129
    .line 130
    aget v15, v3, v5

    .line 131
    .line 132
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/MonoSplineKt;->hermiteInterpolate(FFFFFF)F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1, v5, v3}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_6d

    .line 142
    :cond_8d
    move v2, v8

    .line 143
    goto :goto_47

    .line 144
    :cond_8f
    return-void
.end method

.method public final getSlope(FLandroidx/compose/animation/core/AnimationVector;I)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/animation/core/MonoSpline;->timePoints:[F

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/animation/core/MonoSpline;->values:[[F

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/animation/core/MonoSpline;->tangents:[[F

    .line 10
    .line 11
    array-length v4, v2

    .line 12
    const/4 v5, 0x0

    .line 13
    aget-object v6, v3, v5

    .line 14
    .line 15
    array-length v6, v6

    .line 16
    aget v7, v2, v5

    .line 17
    .line 18
    cmpg-float v7, p1, v7

    .line 19
    .line 20
    const/4 v8, -0x1

    .line 21
    if-gtz v7, :cond_18

    .line 22
    .line 23
    move v7, v5

    .line 24
    goto :goto_22

    .line 25
    :cond_18
    add-int/lit8 v7, v4, -0x1

    .line 26
    .line 27
    aget v9, v2, v7

    .line 28
    .line 29
    cmpl-float v9, p1, v9

    .line 30
    .line 31
    if-ltz v9, :cond_21

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v7, v8

    .line 35
    :goto_22
    if-eq v7, v8, :cond_34

    .line 36
    .line 37
    aget-object v0, v0, v7

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    if-ge v2, v6, :cond_2a

    .line 41
    .line 42
    goto :goto_69

    .line 43
    :cond_2a
    :goto_2a
    if-ge v5, v6, :cond_69

    .line 44
    .line 45
    aget v2, v0, v5

    .line 46
    .line 47
    invoke-virtual {v1, v5, v2}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_2a

    .line 53
    :cond_34
    add-int/lit8 v4, v4, -0x1

    .line 54
    .line 55
    move/from16 v7, p3

    .line 56
    .line 57
    :goto_38
    if-ge v7, v4, :cond_69

    .line 58
    .line 59
    add-int/lit8 v8, v7, 0x1

    .line 60
    .line 61
    aget v9, v2, v8

    .line 62
    .line 63
    cmpg-float v10, p1, v9

    .line 64
    .line 65
    if-gtz v10, :cond_67

    .line 66
    .line 67
    aget v2, v2, v7

    .line 68
    .line 69
    sub-float v10, v9, v2

    .line 70
    .line 71
    sub-float v2, p1, v2

    .line 72
    .line 73
    div-float v11, v2, v10

    .line 74
    .line 75
    :goto_4a
    if-ge v5, v6, :cond_69

    .line 76
    .line 77
    aget-object v2, v3, v7

    .line 78
    .line 79
    aget v12, v2, v5

    .line 80
    .line 81
    aget-object v2, v3, v8

    .line 82
    .line 83
    aget v13, v2, v5

    .line 84
    .line 85
    aget-object v2, v0, v7

    .line 86
    .line 87
    aget v14, v2, v5

    .line 88
    .line 89
    aget-object v2, v0, v8

    .line 90
    .line 91
    aget v15, v2, v5

    .line 92
    .line 93
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/MonoSplineKt;->hermiteDifferential(FFFFFF)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    div-float/2addr v2, v10

    .line 98
    invoke-virtual {v1, v5, v2}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_4a

    .line 104
    :cond_67
    move v7, v8

    .line 105
    goto :goto_38

    .line 106
    :cond_69
    :goto_69
    return-void
.end method
