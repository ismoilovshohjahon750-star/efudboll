###### Class androidx.compose.foundation.layout.AndroidFlingSpline (androidx.compose.foundation.layout.AndroidFlingSpline)
.class final Landroidx/compose/foundation/layout/AndroidFlingSpline;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/layout/AndroidFlingSpline;

.field private static final NbSamples:I = 0x64

.field private static final SplinePositions:[F

.field private static final SplineTimes:[F


# direct methods
.method static constructor <clinit>()V
    .registers 21

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/AndroidFlingSpline;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/layout/AndroidFlingSpline;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/layout/AndroidFlingSpline;->INSTANCE:Landroidx/compose/foundation/layout/AndroidFlingSpline;

    .line 7
    .line 8
    const/16 v0, 0x65

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    sput-object v1, Landroidx/compose/foundation/layout/AndroidFlingSpline;->SplinePositions:[F

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    sput-object v0, Landroidx/compose/foundation/layout/AndroidFlingSpline;->SplineTimes:[F

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    move v1, v0

    .line 22
    :goto_15
    const/16 v3, 0x64

    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-ge v2, v3, :cond_a3

    .line 27
    .line 28
    int-to-float v3, v2

    .line 29
    const/high16 v5, 0x42c80000    # 100.0f

    .line 30
    .line 31
    div-float/2addr v3, v5

    .line 32
    move v5, v4

    .line 33
    :goto_20
    sub-float v6, v5, v0

    .line 34
    .line 35
    const/high16 v7, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v6, v7

    .line 38
    add-float/2addr v6, v0

    .line 39
    const/high16 v8, 0x40400000    # 3.0f

    .line 40
    .line 41
    mul-float v9, v6, v8

    .line 42
    .line 43
    sub-float v10, v4, v6

    .line 44
    .line 45
    mul-float/2addr v9, v10

    .line 46
    const v11, 0x3e333333    # 0.175f

    .line 47
    .line 48
    .line 49
    mul-float v12, v10, v11

    .line 50
    .line 51
    const v13, 0x3eb33334    # 0.35000002f

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v13, v12, v9}, Laj2;->h(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    mul-float v14, v6, v6

    .line 59
    .line 60
    mul-float/2addr v14, v6

    .line 61
    add-float/2addr v12, v14

    .line 62
    sub-float v15, v12, v3

    .line 63
    .line 64
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    move/from16 v16, v4

    .line 69
    .line 70
    move/from16 v17, v5

    .line 71
    .line 72
    float-to-double v4, v15

    .line 73
    const-wide v18, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmpg-double v4, v4, v18

    .line 79
    .line 80
    if-ltz v4, :cond_5f

    .line 81
    .line 82
    cmpl-float v4, v12, v3

    .line 83
    .line 84
    if-lez v4, :cond_59

    .line 85
    .line 86
    move v5, v6

    .line 87
    move/from16 v4, v16

    .line 88
    .line 89
    goto :goto_20

    .line 90
    :cond_59
    move v0, v6

    .line 91
    move/from16 v4, v16

    .line 92
    .line 93
    move/from16 v5, v17

    .line 94
    .line 95
    goto :goto_20

    .line 96
    :cond_5f
    sget-object v4, Landroidx/compose/foundation/layout/AndroidFlingSpline;->SplinePositions:[F

    .line 97
    .line 98
    const/high16 v5, 0x3f000000    # 0.5f

    .line 99
    .line 100
    mul-float/2addr v10, v5

    .line 101
    add-float/2addr v10, v6

    .line 102
    mul-float/2addr v10, v9

    .line 103
    add-float/2addr v10, v14

    .line 104
    aput v10, v4, v2

    .line 105
    .line 106
    move/from16 v4, v16

    .line 107
    .line 108
    :goto_6b
    sub-float v6, v4, v1

    .line 109
    .line 110
    div-float/2addr v6, v7

    .line 111
    add-float/2addr v6, v1

    .line 112
    mul-float v9, v6, v8

    .line 113
    .line 114
    sub-float v10, v16, v6

    .line 115
    .line 116
    mul-float/2addr v9, v10

    .line 117
    invoke-static {v10, v5, v6, v9}, Laj2;->h(FFFF)F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    mul-float v14, v6, v6

    .line 122
    .line 123
    mul-float/2addr v14, v6

    .line 124
    add-float/2addr v12, v14

    .line 125
    sub-float v15, v12, v3

    .line 126
    .line 127
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    move/from16 v20, v6

    .line 132
    .line 133
    float-to-double v5, v15

    .line 134
    cmpg-double v5, v5, v18

    .line 135
    .line 136
    if-ltz v5, :cond_95

    .line 137
    .line 138
    cmpl-float v5, v12, v3

    .line 139
    .line 140
    if-lez v5, :cond_92

    .line 141
    .line 142
    move/from16 v4, v20

    .line 143
    .line 144
    :goto_8f
    const/high16 v5, 0x3f000000    # 0.5f

    .line 145
    .line 146
    goto :goto_6b

    .line 147
    :cond_92
    move/from16 v1, v20

    .line 148
    .line 149
    goto :goto_8f

    .line 150
    :cond_95
    sget-object v3, Landroidx/compose/foundation/layout/AndroidFlingSpline;->SplineTimes:[F

    .line 151
    .line 152
    mul-float/2addr v10, v11

    .line 153
    mul-float v6, v20, v13

    .line 154
    .line 155
    add-float/2addr v6, v10

    .line 156
    mul-float/2addr v6, v9

    .line 157
    add-float/2addr v6, v14

    .line 158
    aput v6, v3, v2

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto/16 :goto_15

    .line 163
    .line 164
    :cond_a3
    move/from16 v16, v4

    .line 165
    .line 166
    sget-object v0, Landroidx/compose/foundation/layout/AndroidFlingSpline;->SplineTimes:[F

    .line 167
    .line 168
    aput v16, v0, v3

    .line 169
    .line 170
    sget-object v0, Landroidx/compose/foundation/layout/AndroidFlingSpline;->SplinePositions:[F

    .line 171
    .line 172
    aput v16, v0, v3

    .line 173
    .line 174
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final deceleration(FF)D
    .registers 5

    .line 1
    const p0, 0x3eb33333    # 0.35f

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    mul-float/2addr p1, p0

    .line 9
    float-to-double p0, p1

    .line 10
    float-to-double v0, p2

    .line 11
    div-double/2addr p0, v0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public final flingPosition-LfoxSSI(F)J
    .registers 6

    .line 1
    const/high16 p0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float v0, p0, p1

    .line 4
    .line 5
    float-to-int v0, v0

    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    if-ge v0, v1, :cond_1d

    .line 9
    .line 10
    int-to-float v1, v0

    .line 11
    div-float/2addr v1, p0

    .line 12
    add-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    int-to-float v3, v2

    .line 15
    div-float/2addr v3, p0

    .line 16
    sget-object p0, Landroidx/compose/foundation/layout/AndroidFlingSpline;->SplinePositions:[F

    .line 17
    .line 18
    aget v0, p0, v0

    .line 19
    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    sub-float/2addr p0, v0

    .line 23
    sub-float/2addr v3, v1

    .line 24
    div-float/2addr p0, v3

    .line 25
    invoke-static {p1, v1, p0, v0}, Lru;->M(FFFF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_20

    .line 30
    :cond_1d
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    :goto_20
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-long v0, p1

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long p0, p0

    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    shl-long/2addr v0, v2

    .line 46
    const-wide v2, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr p0, v2

    .line 52
    or-long/2addr p0, v0

    .line 53
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;->constructor-impl(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    return-wide p0
.end method

###### Class androidx.compose.foundation.layout.AndroidFlingSpline.FlingResult (androidx.compose.foundation.layout.AndroidFlingSpline$FlingResult)
.class public final Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/AndroidFlingSpline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlingResult"
.end annotation


# instance fields
.field private final packedValue:J


# direct methods
.method private synthetic constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;->packedValue:J

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic box-impl(J)Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;
    .registers 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(J)J
    .registers 2

    .line 1
    return-wide p0
.end method

.method public static equals-impl(JLjava/lang/Object;)Z
    .registers 7

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p2, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;->unbox-impl()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long p0, p0, v2

    .line 14
    .line 15
    if-eqz p0, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static final equals-impl0(JJ)Z
    .registers 4

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final getDistanceCoefficient-impl(J)F
    .registers 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final getVelocityCoefficient-impl(J)F
    .registers 4

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    long-to-int p0, p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static hashCode-impl(J)I
    .registers 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    xor-long/2addr p0, v0

    .line 6
    long-to-int p0, p0

    .line 7
    return p0
.end method

.method public static toString-impl(J)Ljava/lang/String;
    .registers 4

    .line 1
    const-string v0, "FlingResult(packedValue="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;->packedValue:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;->equals-impl(JLjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;->packedValue:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;->hashCode-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;->packedValue:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;->packedValue:J

    .line 2
    .line 3
    return-wide v0
.end method
