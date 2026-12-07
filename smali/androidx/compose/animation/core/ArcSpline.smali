###### Class androidx.compose.animation.core.ArcSpline (androidx.compose.animation.core.ArcSpline)
.class public final Landroidx/compose/animation/core/ArcSpline;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/core/ArcSpline$Arc;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

.field private final isExtrapolate:Z


# direct methods
.method public constructor <init>([I[F[[F)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Landroidx/compose/animation/core/ArcSpline;->isExtrapolate:Z

    .line 10
    .line 11
    array-length v3, v1

    .line 12
    sub-int/2addr v3, v2

    .line 13
    new-array v4, v3, [[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move v7, v2

    .line 17
    move v8, v7

    .line 18
    move v6, v5

    .line 19
    :goto_12
    if-ge v6, v3, :cond_69

    .line 20
    .line 21
    aget v9, p1, v6

    .line 22
    .line 23
    const/4 v10, 0x3

    .line 24
    const/4 v11, 0x2

    .line 25
    if-eqz v9, :cond_28

    .line 26
    .line 27
    if-eq v9, v2, :cond_31

    .line 28
    .line 29
    if-eq v9, v11, :cond_2f

    .line 30
    .line 31
    if-eq v9, v10, :cond_2a

    .line 32
    .line 33
    const/4 v10, 0x4

    .line 34
    if-eq v9, v10, :cond_28

    .line 35
    .line 36
    const/4 v10, 0x5

    .line 37
    if-eq v9, v10, :cond_28

    .line 38
    .line 39
    move v13, v8

    .line 40
    goto :goto_33

    .line 41
    :cond_28
    move v13, v10

    .line 42
    goto :goto_33

    .line 43
    :cond_2a
    if-ne v7, v2, :cond_31

    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :goto_2d
    move v13, v7

    .line 47
    goto :goto_33

    .line 48
    :cond_2f
    :goto_2f
    move v7, v11

    .line 49
    goto :goto_2d

    .line 50
    :cond_31
    move v7, v2

    .line 51
    goto :goto_2d

    .line 52
    :goto_33
    aget-object v8, p3, v6

    .line 53
    .line 54
    add-int/lit8 v9, v6, 0x1

    .line 55
    .line 56
    aget-object v10, p3, v9

    .line 57
    .line 58
    aget v14, v1, v6

    .line 59
    .line 60
    aget v15, v1, v9

    .line 61
    .line 62
    array-length v12, v8

    .line 63
    div-int/2addr v12, v11

    .line 64
    array-length v2, v8

    .line 65
    rem-int/2addr v2, v11

    .line 66
    add-int/2addr v2, v12

    .line 67
    new-array v11, v2, [Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 68
    .line 69
    move v12, v5

    .line 70
    :goto_45
    if-ge v12, v2, :cond_63

    .line 71
    .line 72
    mul-int/lit8 v16, v12, 0x2

    .line 73
    .line 74
    move/from16 v17, v12

    .line 75
    .line 76
    new-instance v12, Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 77
    .line 78
    move/from16 v18, v16

    .line 79
    .line 80
    aget v16, v8, v18

    .line 81
    .line 82
    add-int/lit8 v19, v18, 0x1

    .line 83
    .line 84
    move/from16 v20, v17

    .line 85
    .line 86
    aget v17, v8, v19

    .line 87
    .line 88
    aget v18, v10, v18

    .line 89
    .line 90
    aget v19, v10, v19

    .line 91
    .line 92
    invoke-direct/range {v12 .. v19}, Landroidx/compose/animation/core/ArcSpline$Arc;-><init>(IFFFFFF)V

    .line 93
    .line 94
    .line 95
    aput-object v12, v11, v20

    .line 96
    .line 97
    add-int/lit8 v12, v20, 0x1

    .line 98
    .line 99
    goto :goto_45

    .line 100
    :cond_63
    aput-object v11, v4, v6

    .line 101
    .line 102
    move v6, v9

    .line 103
    move v8, v13

    .line 104
    const/4 v2, 0x1

    .line 105
    goto :goto_12

    .line 106
    :cond_69
    iput-object v4, v0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final getPos(F[F)V
    .registers 14

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    sub-int/2addr v1, v2

    .line 6
    const/4 v3, 0x0

    .line 7
    aget-object v4, v0, v3

    .line 8
    .line 9
    aget-object v4, v4, v3

    .line 10
    .line 11
    invoke-virtual {v4}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime1()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    aget-object v5, v0, v1

    .line 16
    .line 17
    aget-object v5, v5, v3

    .line 18
    .line 19
    invoke-virtual {v5}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    array-length v6, p2

    .line 24
    iget-boolean p0, p0, Landroidx/compose/animation/core/ArcSpline;->isExtrapolate:Z

    .line 25
    .line 26
    if-eqz p0, :cond_7d

    .line 27
    .line 28
    cmpg-float p0, p1, v4

    .line 29
    .line 30
    if-ltz p0, :cond_23

    .line 31
    .line 32
    cmpl-float p0, p1, v5

    .line 33
    .line 34
    if-lez p0, :cond_85

    .line 35
    .line 36
    :cond_23
    cmpl-float p0, p1, v5

    .line 37
    .line 38
    if-lez p0, :cond_29

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move v1, v3

    .line 43
    :goto_2a
    sub-float/2addr p1, v4

    .line 44
    move p0, v3

    .line 45
    :goto_2c
    add-int/lit8 v5, v6, -0x1

    .line 46
    .line 47
    if-ge v3, v5, :cond_d8

    .line 48
    .line 49
    aget-object v5, v0, v1

    .line 50
    .line 51
    aget-object v5, v5, p0

    .line 52
    .line 53
    iget-boolean v7, v5, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear:Z

    .line 54
    .line 55
    if-eqz v7, :cond_4f

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearX(F)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget v8, v5, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 62
    .line 63
    mul-float/2addr v8, p1

    .line 64
    add-float/2addr v8, v7

    .line 65
    aput v8, p2, v3

    .line 66
    .line 67
    add-int/lit8 v7, v3, 0x1

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearY(F)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iget v5, v5, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 74
    .line 75
    mul-float/2addr v5, p1

    .line 76
    add-float/2addr v5, v8

    .line 77
    aput v5, p2, v7

    .line 78
    .line 79
    goto :goto_78

    .line 80
    :cond_4f
    invoke-virtual {v5, v4}, Landroidx/compose/animation/core/ArcSpline$Arc;->setPoint(F)V

    .line 81
    .line 82
    .line 83
    iget v7, v5, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 84
    .line 85
    iget v8, v5, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 86
    .line 87
    invoke-static {v5}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$getTmpSinAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    mul-float/2addr v9, v8

    .line 92
    add-float/2addr v9, v7

    .line 93
    invoke-virtual {v5}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcDX()F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    mul-float/2addr v7, p1

    .line 98
    add-float/2addr v7, v9

    .line 99
    aput v7, p2, v3

    .line 100
    .line 101
    add-int/lit8 v7, v3, 0x1

    .line 102
    .line 103
    iget v8, v5, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 104
    .line 105
    iget v9, v5, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 106
    .line 107
    invoke-static {v5}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$getTmpCosAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    mul-float/2addr v10, v9

    .line 112
    add-float/2addr v10, v8

    .line 113
    invoke-virtual {v5}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcDY()F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    mul-float/2addr v5, p1

    .line 118
    add-float/2addr v5, v10

    .line 119
    aput v5, p2, v7

    .line 120
    .line 121
    :goto_78
    add-int/lit8 v3, v3, 0x2

    .line 122
    .line 123
    add-int/lit8 p0, p0, 0x1

    .line 124
    .line 125
    goto :goto_2c

    .line 126
    :cond_7d
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    :cond_85
    array-length p0, v0

    .line 135
    move v1, v3

    .line 136
    move v4, v1

    .line 137
    :goto_88
    if-ge v1, p0, :cond_d8

    .line 138
    .line 139
    move v5, v3

    .line 140
    move v7, v5

    .line 141
    :goto_8c
    add-int/lit8 v8, v6, -0x1

    .line 142
    .line 143
    if-ge v5, v8, :cond_d2

    .line 144
    .line 145
    aget-object v8, v0, v1

    .line 146
    .line 147
    aget-object v8, v8, v7

    .line 148
    .line 149
    invoke-virtual {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    cmpg-float v9, p1, v9

    .line 154
    .line 155
    if-gtz v9, :cond_cd

    .line 156
    .line 157
    iget-boolean v4, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear:Z

    .line 158
    .line 159
    if-eqz v4, :cond_af

    .line 160
    .line 161
    invoke-virtual {v8, p1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearX(F)F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    aput v4, p2, v5

    .line 166
    .line 167
    add-int/lit8 v4, v5, 0x1

    .line 168
    .line 169
    invoke-virtual {v8, p1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearY(F)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    aput v8, p2, v4

    .line 174
    .line 175
    goto :goto_cc

    .line 176
    :cond_af
    invoke-virtual {v8, p1}, Landroidx/compose/animation/core/ArcSpline$Arc;->setPoint(F)V

    .line 177
    .line 178
    .line 179
    iget v4, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 180
    .line 181
    iget v9, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 182
    .line 183
    invoke-static {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$getTmpSinAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    mul-float/2addr v10, v9

    .line 188
    add-float/2addr v10, v4

    .line 189
    aput v10, p2, v5

    .line 190
    .line 191
    add-int/lit8 v4, v5, 0x1

    .line 192
    .line 193
    iget v9, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 194
    .line 195
    iget v10, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 196
    .line 197
    invoke-static {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$getTmpCosAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    mul-float/2addr v8, v10

    .line 202
    add-float/2addr v8, v9

    .line 203
    aput v8, p2, v4

    .line 204
    .line 205
    :goto_cc
    move v4, v2

    .line 206
    :cond_cd
    add-int/lit8 v5, v5, 0x2

    .line 207
    .line 208
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_8c

    .line 211
    :cond_d2
    if-eqz v4, :cond_d5

    .line 212
    .line 213
    goto :goto_d8

    .line 214
    :cond_d5
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto :goto_88

    .line 217
    :cond_d8
    :goto_d8
    return-void
.end method

.method public final getSlope(F[F)V
    .registers 13

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    aget-object v1, v1, v0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime1()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    array-length v2, p0

    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    aget-object v2, p0, v2

    .line 16
    .line 17
    aget-object v2, v2, v0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    cmpg-float v4, p1, v1

    .line 24
    .line 25
    if-gez v4, :cond_1b

    .line 26
    .line 27
    move p1, v1

    .line 28
    :cond_1b
    cmpl-float v1, p1, v2

    .line 29
    .line 30
    if-lez v1, :cond_20

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v2, p1

    .line 34
    :goto_21
    array-length p1, p2

    .line 35
    array-length v1, p0

    .line 36
    move v4, v0

    .line 37
    move v5, v4

    .line 38
    :goto_25
    if-ge v4, v1, :cond_65

    .line 39
    .line 40
    move v6, v0

    .line 41
    move v7, v6

    .line 42
    :goto_29
    add-int/lit8 v8, p1, -0x1

    .line 43
    .line 44
    if-ge v6, v8, :cond_5f

    .line 45
    .line 46
    aget-object v8, p0, v4

    .line 47
    .line 48
    aget-object v8, v8, v7

    .line 49
    .line 50
    invoke-virtual {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    cmpg-float v9, v2, v9

    .line 55
    .line 56
    if-gtz v9, :cond_5a

    .line 57
    .line 58
    iget-boolean v5, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear:Z

    .line 59
    .line 60
    if-eqz v5, :cond_48

    .line 61
    .line 62
    iget v5, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 63
    .line 64
    aput v5, p2, v6

    .line 65
    .line 66
    add-int/lit8 v5, v6, 0x1

    .line 67
    .line 68
    iget v8, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 69
    .line 70
    aput v8, p2, v5

    .line 71
    .line 72
    goto :goto_59

    .line 73
    :cond_48
    invoke-virtual {v8, v2}, Landroidx/compose/animation/core/ArcSpline$Arc;->setPoint(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcDX()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    aput v5, p2, v6

    .line 81
    .line 82
    add-int/lit8 v5, v6, 0x1

    .line 83
    .line 84
    invoke-virtual {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcDY()F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    aput v8, p2, v5

    .line 89
    .line 90
    :goto_59
    move v5, v3

    .line 91
    :cond_5a
    add-int/lit8 v6, v6, 0x2

    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_29

    .line 96
    :cond_5f
    if-eqz v5, :cond_62

    .line 97
    .line 98
    goto :goto_65

    .line 99
    :cond_62
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_25

    .line 102
    :cond_65
    :goto_65
    return-void
.end method

###### Class androidx.compose.animation.core.ArcSpline.Arc (androidx.compose.animation.core.ArcSpline$Arc)
.class public final Landroidx/compose/animation/core/ArcSpline$Arc;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/ArcSpline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arc"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private arcDistance:F

.field private final arcVelocity:F

.field public final ellipseA:F

.field public final ellipseB:F

.field public final ellipseCenterX:F

.field public final ellipseCenterY:F

.field public final isLinear:Z

.field private final lut:[F

.field private final oneOverDeltaTime:F

.field private final time1:F

.field private final time2:F

.field private tmpCosAngle:F

.field private tmpSinAngle:F

.field private final vertical:F

.field private final x1:F

.field private final x2:F

.field private final y1:F

.field private final y2:F


# direct methods
.method public constructor <init>(IFFFFFF)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    .line 5
    .line 6
    iput p3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    .line 7
    .line 8
    iput p4, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x1:F

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y1:F

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x2:F

    .line 13
    .line 14
    iput p7, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y2:F

    .line 15
    .line 16
    sub-float v0, p6, p4

    .line 17
    .line 18
    sub-float v1, p7, p5

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq p1, v3, :cond_24

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq p1, v4, :cond_26

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    if-eq p1, v4, :cond_20

    .line 30
    .line 31
    :cond_1e
    move v4, v2

    .line 32
    goto :goto_2b

    .line 33
    :cond_20
    cmpg-float v4, v1, v5

    .line 34
    .line 35
    if-gez v4, :cond_1e

    .line 36
    .line 37
    :cond_24
    :goto_24
    move v4, v3

    .line 38
    goto :goto_2b

    .line 39
    :cond_26
    cmpl-float v4, v1, v5

    .line 40
    .line 41
    if-lez v4, :cond_1e

    .line 42
    .line 43
    goto :goto_24

    .line 44
    :goto_2b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-eqz v4, :cond_32

    .line 47
    .line 48
    const/high16 v6, -0x40800000    # -1.0f

    .line 49
    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move v6, v5

    .line 52
    :goto_33
    iput v6, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->vertical:F

    .line 53
    .line 54
    sub-float/2addr p3, p2

    .line 55
    div-float/2addr v5, p3

    .line 56
    iput v5, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    .line 57
    .line 58
    const/16 p2, 0x65

    .line 59
    .line 60
    new-array p2, p2, [F

    .line 61
    .line 62
    iput-object p2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    if-ne p1, p2, :cond_43

    .line 66
    .line 67
    move v2, v3

    .line 68
    :cond_43
    if-nez v2, :cond_78

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const p2, 0x3a83126f    # 0.001f

    .line 75
    .line 76
    .line 77
    cmpg-float p1, p1, p2

    .line 78
    .line 79
    if-ltz p1, :cond_78

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    cmpg-float p1, p1, p2

    .line 86
    .line 87
    if-gez p1, :cond_59

    .line 88
    .line 89
    goto :goto_78

    .line 90
    :cond_59
    mul-float/2addr v0, v6

    .line 91
    iput v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 92
    .line 93
    neg-float p1, v6

    .line 94
    mul-float/2addr v1, p1

    .line 95
    iput v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 96
    .line 97
    if-eqz v4, :cond_64

    .line 98
    .line 99
    move p1, p6

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move p1, p4

    .line 102
    :goto_65
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 103
    .line 104
    if-eqz v4, :cond_6b

    .line 105
    .line 106
    move p1, p5

    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move p1, p7

    .line 109
    :goto_6c
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 110
    .line 111
    invoke-virtual {p0, p4, p5, p6, p7}, Landroidx/compose/animation/core/ArcSpline$Arc;->buildTable$animation_core(FFFF)V

    .line 112
    .line 113
    .line 114
    iget p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcDistance:F

    .line 115
    .line 116
    mul-float/2addr p1, v5

    .line 117
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    .line 118
    .line 119
    move v3, v2

    .line 120
    goto :goto_90

    .line 121
    :cond_78
    :goto_78
    float-to-double p1, v1

    .line 122
    float-to-double p3, v0

    .line 123
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    double-to-float p1, p1

    .line 128
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcDistance:F

    .line 129
    .line 130
    mul-float/2addr p1, v5

    .line 131
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    .line 132
    .line 133
    mul-float/2addr v0, v5

    .line 134
    iput v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 135
    .line 136
    mul-float/2addr v1, v5

    .line 137
    iput v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 138
    .line 139
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 140
    .line 141
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 142
    .line 143
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 144
    .line 145
    :goto_90
    iput-boolean v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear:Z

    .line 146
    .line 147
    return-void
.end method

.method public static final synthetic access$getTmpCosAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTmpSinAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    .line 2
    .line 3
    return p0
.end method

.method private final calcAngle(F)F
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->vertical:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    .line 10
    .line 11
    sub-float/2addr v0, p1

    .line 12
    goto :goto_10

    .line 13
    :cond_c
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    .line 14
    .line 15
    sub-float v0, p1, v0

    .line 16
    .line 17
    :goto_10
    iget p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    .line 18
    .line 19
    mul-float/2addr v0, p1

    .line 20
    const p1, 0x3fc90fdb

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Landroidx/compose/animation/core/ArcSpline$Arc;->lookup(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    mul-float/2addr p0, p1

    .line 28
    return p0
.end method

.method private final lookup(F)F
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gtz v1, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p1, v0

    .line 10
    .line 11
    if-ltz v1, :cond_d

    .line 12
    .line 13
    return v0

    .line 14
    :cond_d
    const/high16 v0, 0x42c80000    # 100.0f

    .line 15
    .line 16
    mul-float/2addr p1, v0

    .line 17
    float-to-int v0, p1

    .line 18
    int-to-float v1, v0

    .line 19
    sub-float/2addr p1, v1

    .line 20
    iget-object p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    .line 21
    .line 22
    aget v1, p0, v0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    aget p0, p0, v0

    .line 27
    .line 28
    invoke-static {p0, v1, p1, v1}, Lru;->M(FFFF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method


# virtual methods
.method public final buildTable$animation_core(FFFF)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sub-float v1, p3, p1

    .line 4
    .line 5
    sub-float v2, p2, p4

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/animation/core/ArcSplineKt;->access$getOurPercentCache$p()[F

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    array-length v4, v3

    .line 12
    const/4 v5, 0x1

    .line 13
    sub-int/2addr v4, v5

    .line 14
    int-to-float v6, v4

    .line 15
    iget-object v7, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-gt v5, v4, :cond_4f

    .line 19
    .line 20
    move v12, v2

    .line 21
    move v9, v5

    .line 22
    move v10, v8

    .line 23
    move v11, v10

    .line 24
    :goto_17
    const-wide p1, 0x4056800000000000L    # 90.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    int-to-double v13, v9

    .line 30
    mul-double v13, v13, p1

    .line 31
    .line 32
    move/from16 p2, v6

    .line 33
    .line 34
    int-to-double v5, v4

    .line 35
    div-double/2addr v13, v5

    .line 36
    const-wide v5, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr v13, v5

    .line 42
    double-to-float v5, v13

    .line 43
    float-to-double v5, v5

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    double-to-float v13, v13

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    double-to-float v5, v5

    .line 54
    mul-float/2addr v13, v1

    .line 55
    mul-float/2addr v5, v2

    .line 56
    sub-float v6, v13, v11

    .line 57
    .line 58
    float-to-double v14, v6

    .line 59
    sub-float v6, v5, v12

    .line 60
    .line 61
    float-to-double v11, v6

    .line 62
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    double-to-float v6, v11

    .line 67
    add-float/2addr v10, v6

    .line 68
    aput v10, v3, v9

    .line 69
    .line 70
    if-eq v9, v4, :cond_52

    .line 71
    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    move/from16 v6, p2

    .line 75
    .line 76
    move v12, v5

    .line 77
    move v11, v13

    .line 78
    const/4 v5, 0x1

    .line 79
    goto :goto_17

    .line 80
    :cond_4f
    move/from16 p2, v6

    .line 81
    .line 82
    move v10, v8

    .line 83
    :cond_52
    iput v10, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcDistance:F

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    if-gt v0, v4, :cond_62

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    :goto_58
    aget v1, v3, v0

    .line 90
    .line 91
    div-float/2addr v1, v10

    .line 92
    aput v1, v3, v0

    .line 93
    .line 94
    if-eq v0, v4, :cond_62

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_58

    .line 99
    :cond_62
    array-length v0, v7

    .line 100
    const/4 v1, 0x0

    .line 101
    move v2, v1

    .line 102
    :goto_65
    if-ge v2, v0, :cond_94

    .line 103
    .line 104
    int-to-float v4, v2

    .line 105
    const/high16 v5, 0x42c80000    # 100.0f

    .line 106
    .line 107
    div-float/2addr v4, v5

    .line 108
    array-length v5, v3

    .line 109
    invoke-static {v3, v1, v5, v4}, Ljava/util/Arrays;->binarySearch([FIIF)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-ltz v5, :cond_79

    .line 114
    .line 115
    int-to-float v4, v5

    .line 116
    div-float v4, v4, p2

    .line 117
    .line 118
    aput v4, v7, v2

    .line 119
    .line 120
    :goto_77
    const/4 v9, 0x1

    .line 121
    goto :goto_91

    .line 122
    :cond_79
    const/4 v6, -0x1

    .line 123
    if-ne v5, v6, :cond_7f

    .line 124
    .line 125
    aput v8, v7, v2

    .line 126
    .line 127
    goto :goto_77

    .line 128
    :cond_7f
    neg-int v5, v5

    .line 129
    add-int/lit8 v6, v5, -0x2

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    sub-int/2addr v5, v9

    .line 133
    int-to-float v10, v6

    .line 134
    aget v6, v3, v6

    .line 135
    .line 136
    sub-float/2addr v4, v6

    .line 137
    aget v5, v3, v5

    .line 138
    .line 139
    sub-float/2addr v5, v6

    .line 140
    div-float/2addr v4, v5

    .line 141
    add-float/2addr v4, v10

    .line 142
    div-float v4, v4, p2

    .line 143
    .line 144
    aput v4, v7, v2

    .line 145
    .line 146
    :goto_91
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_65

    .line 149
    :cond_94
    return-void
.end method

.method public final calcDX()F
    .registers 8

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    .line 13
    .line 14
    float-to-double v3, v0

    .line 15
    float-to-double v5, v1

    .line 16
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    double-to-float v1, v3

    .line 21
    div-float/2addr v2, v1

    .line 22
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->vertical:F

    .line 23
    .line 24
    mul-float/2addr v0, p0

    .line 25
    mul-float/2addr v0, v2

    .line 26
    return v0
.end method

.method public final calcDY()F
    .registers 8

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    .line 13
    .line 14
    float-to-double v3, v0

    .line 15
    float-to-double v5, v1

    .line 16
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    double-to-float v0, v3

    .line 21
    div-float/2addr v2, v0

    .line 22
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->vertical:F

    .line 23
    .line 24
    mul-float/2addr v1, p0

    .line 25
    mul-float/2addr v1, v2

    .line 26
    return v1
.end method

.method public final calcX()F
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$getTmpSinAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-float/2addr p0, v1

    .line 10
    add-float/2addr p0, v0

    .line 11
    return p0
.end method

.method public final calcY()F
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$getTmpCosAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-float/2addr p0, v1

    .line 10
    add-float/2addr p0, v0

    .line 11
    return p0
.end method

.method public final getLinearDX$animation_core()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLinearDY$animation_core()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLinearX(F)F
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x1:F

    .line 8
    .line 9
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x2:F

    .line 10
    .line 11
    invoke-static {p0, v0, p1, v0}, Lru;->M(FFFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getLinearY(F)F
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y1:F

    .line 8
    .line 9
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y2:F

    .line 10
    .line 11
    invoke-static {p0, v0, p1, v0}, Lru;->M(FFFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getTime1()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTime2()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    .line 2
    .line 3
    return p0
.end method

.method public final setPoint(F)V
    .registers 6

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->vertical:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    .line 10
    .line 11
    sub-float/2addr v0, p1

    .line 12
    goto :goto_10

    .line 13
    :cond_c
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    .line 14
    .line 15
    sub-float v0, p1, v0

    .line 16
    .line 17
    :goto_10
    iget p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    .line 18
    .line 19
    mul-float/2addr v0, p1

    .line 20
    const p1, 0x3fc90fdb

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Landroidx/compose/animation/core/ArcSpline$Arc;->lookup(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-float/2addr v0, p1

    .line 28
    float-to-double v0, v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    double-to-float p1, v2

    .line 34
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    double-to-float p1, v0

    .line 41
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    .line 42
    .line 43
    return-void
.end method
