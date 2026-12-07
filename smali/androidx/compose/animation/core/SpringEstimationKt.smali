###### Class androidx.compose.animation.core.SpringEstimationKt (androidx.compose.animation.core.SpringEstimationKt)
.class public final Landroidx/compose/animation/core/SpringEstimationKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final MAX_LONG_MILLIS:J = 0x8637bd05af6L


# direct methods
.method public static final estimateAnimationDurationMillis(DDDDD)J
    .registers 35

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v0, v0, p2

    .line 71
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    mul-double v0, v2, v2

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double v4, v4, p0

    sub-double/2addr v0, v4

    const-wide/16 v4, 0x0

    cmpg-double v6, v0, v4

    if-gez v6, :cond_18

    move-wide v7, v4

    goto :goto_1c

    .line 72
    :cond_18
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    :goto_1c
    if-gez v6, :cond_26

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    :cond_26
    neg-double v0, v2

    add-double v2, v0, v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double v11, v2, v9

    mul-double v13, v4, v9

    sub-double/2addr v0, v7

    mul-double v15, v0, v9

    move-wide/from16 v17, p2

    move-wide/from16 v19, p4

    move-wide/from16 v21, p6

    move-wide/from16 v23, p8

    .line 74
    invoke-static/range {v11 .. v24}, Landroidx/compose/animation/core/SpringEstimationKt;->estimateDurationInternal(DDDDDDD)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final estimateAnimationDurationMillis(DDDDDD)J
    .registers 32

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    mul-double v2, p0, p4

    .line 4
    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    mul-double/2addr v2, v4

    .line 12
    div-double v12, v0, v2

    .line 13
    .line 14
    mul-double v2, v0, v0

    .line 15
    .line 16
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 17
    .line 18
    mul-double v6, v6, p4

    .line 19
    .line 20
    mul-double v6, v6, p0

    .line 21
    .line 22
    sub-double/2addr v2, v6

    .line 23
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    mul-double v4, v4, p4

    .line 26
    .line 27
    div-double/2addr v6, v4

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmpg-double v8, v2, v4

    .line 31
    .line 32
    if-gez v8, :cond_23

    .line 33
    .line 34
    move-wide v9, v4

    .line 35
    goto :goto_27

    .line 36
    :cond_23
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    :goto_27
    if-gez v8, :cond_31

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    :cond_31
    neg-double v0, v0

    .line 51
    add-double v2, v0, v9

    .line 52
    .line 53
    mul-double/2addr v2, v6

    .line 54
    mul-double/2addr v4, v6

    .line 55
    sub-double/2addr v0, v9

    .line 56
    mul-double v10, v0, v6

    .line 57
    .line 58
    move-wide/from16 v14, p6

    .line 59
    .line 60
    move-wide/from16 v16, p8

    .line 61
    .line 62
    move-wide/from16 v18, p10

    .line 63
    .line 64
    move-wide v6, v2

    .line 65
    move-wide v8, v4

    .line 66
    invoke-static/range {v6 .. v19}, Landroidx/compose/animation/core/SpringEstimationKt;->estimateDurationInternal(DDDDDDD)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public static final estimateAnimationDurationMillis(FFFFF)J
    .registers 15

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_b

    const-wide p0, 0x8637bd05af6L

    return-wide p0

    :cond_b
    float-to-double v0, p0

    float-to-double v2, p1

    float-to-double v4, p2

    float-to-double v6, p3

    float-to-double v8, p4

    .line 75
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/core/SpringEstimationKt;->estimateAnimationDurationMillis(DDDDD)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final estimateCriticallyDamped(DDDD)D
    .registers 30

    .line 1
    move-wide/from16 v0, p6

    .line 2
    .line 3
    mul-double v2, p0, p2

    .line 4
    .line 5
    sub-double v4, p4, v2

    .line 6
    .line 7
    div-double v6, v0, p2

    .line 8
    .line 9
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    div-double v6, v6, p0

    .line 18
    .line 19
    div-double v8, v0, v4

    .line 20
    .line 21
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    const/4 v10, 0x0

    .line 30
    move-wide v12, v8

    .line 31
    move v11, v10

    .line 32
    :goto_1f
    const/4 v14, 0x6

    .line 33
    if-ge v11, v14, :cond_31

    .line 34
    .line 35
    div-double v12, v12, p0

    .line 36
    .line 37
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v12

    .line 41
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    sub-double v12, v8, v12

    .line 46
    .line 47
    add-int/lit8 v11, v11, 0x1

    .line 48
    .line 49
    goto :goto_1f

    .line 50
    :cond_31
    div-double v12, v12, p0

    .line 51
    .line 52
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    const-wide v14, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v8, v14

    .line 62
    const-wide/high16 v16, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 63
    .line 64
    cmp-long v8, v8, v16

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    if-gez v8, :cond_46

    .line 68
    .line 69
    move v8, v9

    .line 70
    goto :goto_47

    .line 71
    :cond_46
    move v8, v10

    .line 72
    :goto_47
    if-nez v8, :cond_4b

    .line 73
    .line 74
    move-wide v6, v12

    .line 75
    goto :goto_5e

    .line 76
    :cond_4b
    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v18

    .line 80
    and-long v14, v18, v14

    .line 81
    .line 82
    cmp-long v8, v14, v16

    .line 83
    .line 84
    if-gez v8, :cond_56

    .line 85
    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move v9, v10

    .line 88
    :goto_57
    if-nez v9, :cond_5a

    .line 89
    .line 90
    goto :goto_5e

    .line 91
    :cond_5a
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    :goto_5e
    add-double v8, v2, v4

    .line 96
    .line 97
    neg-double v8, v8

    .line 98
    mul-double v11, p0, v4

    .line 99
    .line 100
    div-double/2addr v8, v11

    .line 101
    mul-double v11, p0, v8

    .line 102
    .line 103
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    mul-double v13, v13, p2

    .line 108
    .line 109
    mul-double v15, v4, v8

    .line 110
    .line 111
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    mul-double/2addr v11, v15

    .line 116
    add-double/2addr v11, v13

    .line 117
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-nez v13, :cond_93

    .line 122
    .line 123
    const-wide/16 v13, 0x0

    .line 124
    .line 125
    cmpg-double v15, v8, v13

    .line 126
    .line 127
    if-gtz v15, :cond_81

    .line 128
    .line 129
    goto :goto_93

    .line 130
    :cond_81
    cmpl-double v8, v8, v13

    .line 131
    .line 132
    if-lez v8, :cond_95

    .line 133
    .line 134
    neg-double v8, v11

    .line 135
    cmpg-double v8, v8, v0

    .line 136
    .line 137
    if-gez v8, :cond_95

    .line 138
    .line 139
    cmpg-double v8, v4, v13

    .line 140
    .line 141
    if-gez v8, :cond_93

    .line 142
    .line 143
    cmpl-double v8, p2, v13

    .line 144
    .line 145
    if-lez v8, :cond_93

    .line 146
    .line 147
    move-wide v6, v13

    .line 148
    :cond_93
    :goto_93
    neg-double v0, v0

    .line 149
    goto :goto_9d

    .line 150
    :cond_95
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 151
    .line 152
    div-double v6, v6, p0

    .line 153
    .line 154
    neg-double v6, v6

    .line 155
    div-double v8, p2, v4

    .line 156
    .line 157
    sub-double/2addr v6, v8

    .line 158
    :goto_9d
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :goto_a2
    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    cmpl-double v8, v8, v11

    .line 169
    .line 170
    if-lez v8, :cond_d5

    .line 171
    .line 172
    const/16 v8, 0x64

    .line 173
    .line 174
    if-ge v10, v8, :cond_d5

    .line 175
    .line 176
    add-int/lit8 v10, v10, 0x1

    .line 177
    .line 178
    mul-double v8, v4, v6

    .line 179
    .line 180
    add-double v8, v8, p2

    .line 181
    .line 182
    mul-double v11, p0, v6

    .line 183
    .line 184
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    mul-double/2addr v13, v8

    .line 189
    add-double/2addr v13, v0

    .line 190
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 191
    .line 192
    add-double/2addr v8, v11

    .line 193
    mul-double/2addr v8, v4

    .line 194
    add-double/2addr v8, v2

    .line 195
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    mul-double/2addr v11, v8

    .line 200
    div-double/2addr v13, v11

    .line 201
    sub-double v8, v6, v13

    .line 202
    .line 203
    sub-double/2addr v6, v8

    .line 204
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    move-wide/from16 v20, v8

    .line 209
    .line 210
    move-wide v8, v6

    .line 211
    move-wide/from16 v6, v20

    .line 212
    .line 213
    goto :goto_a2

    .line 214
    :cond_d5
    return-wide v6
.end method

.method private static final estimateDurationInternal(DDDDDDD)J
    .registers 26

    .line 1
    move-wide/from16 v0, p8

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v4, p10, v2

    .line 6
    .line 7
    if-nez v4, :cond_f

    .line 8
    .line 9
    cmpg-double v2, v0, v2

    .line 10
    .line 11
    if-nez v2, :cond_f

    .line 12
    .line 13
    const-wide/16 p0, 0x0

    .line 14
    .line 15
    return-wide p0

    .line 16
    :cond_f
    if-gez v4, :cond_12

    .line 17
    .line 18
    neg-double v0, v0

    .line 19
    :cond_12
    move-wide v8, v0

    .line 20
    invoke-static/range {p10 .. p11}, Ljava/lang/Math;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    cmpl-double v2, p6, v0

    .line 27
    .line 28
    if-lez v2, :cond_27

    .line 29
    .line 30
    move-wide v2, p0

    .line 31
    move-wide/from16 v4, p4

    .line 32
    .line 33
    move-wide/from16 v10, p12

    .line 34
    .line 35
    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/core/SpringEstimationKt;->estimateOverDamped(DDDDD)D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    goto :goto_3f

    .line 40
    :cond_27
    cmpg-double v0, p6, v0

    .line 41
    .line 42
    if-gez v0, :cond_34

    .line 43
    .line 44
    move-wide v2, p0

    .line 45
    move-wide v4, p2

    .line 46
    move-wide/from16 v10, p12

    .line 47
    .line 48
    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/core/SpringEstimationKt;->estimateUnderDamped(DDDDD)D

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    goto :goto_3f

    .line 53
    :cond_34
    move-wide p2, p0

    .line 54
    move-wide/from16 p8, p12

    .line 55
    .line 56
    move-wide/from16 p4, v6

    .line 57
    .line 58
    move-wide/from16 p6, v8

    .line 59
    .line 60
    invoke-static/range {p2 .. p9}, Landroidx/compose/animation/core/SpringEstimationKt;->estimateCriticallyDamped(DDDD)D

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    :goto_3f
    const-wide p2, 0x408f400000000000L    # 1000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr p0, p2

    .line 70
    double-to-long p0, p0

    .line 71
    return-wide p0
.end method

.method private static final estimateOverDamped(DDDDD)D
    .registers 34

    .line 1
    move-wide/from16 v0, p8

    .line 2
    .line 3
    mul-double v2, p0, p4

    .line 4
    .line 5
    sub-double v2, v2, p6

    .line 6
    .line 7
    sub-double v4, p0, p2

    .line 8
    .line 9
    div-double v12, v2, v4

    .line 10
    .line 11
    sub-double v6, p4, v12

    .line 12
    .line 13
    div-double v2, v0, v6

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    div-double v2, v2, p0

    .line 24
    .line 25
    div-double v8, v0, v12

    .line 26
    .line 27
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    div-double v8, v8, p2

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    const-wide v14, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v10, v14

    .line 47
    const-wide/high16 v16, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 48
    .line 49
    cmp-long v10, v10, v16

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    if-gez v10, :cond_39

    .line 55
    .line 56
    move v10, v11

    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    move/from16 v10, v18

    .line 59
    .line 60
    :goto_3b
    if-nez v10, :cond_3f

    .line 61
    .line 62
    move-wide v2, v8

    .line 63
    goto :goto_53

    .line 64
    :cond_3f
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 65
    .line 66
    .line 67
    move-result-wide v19

    .line 68
    and-long v14, v19, v14

    .line 69
    .line 70
    cmp-long v10, v14, v16

    .line 71
    .line 72
    if-gez v10, :cond_4a

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    move/from16 v11, v18

    .line 76
    .line 77
    :goto_4c
    if-nez v11, :cond_4f

    .line 78
    .line 79
    goto :goto_53

    .line 80
    :cond_4f
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    :goto_53
    mul-double v16, v6, p0

    .line 85
    .line 86
    neg-double v8, v12

    .line 87
    mul-double v8, v8, p2

    .line 88
    .line 89
    div-double v8, v16, v8

    .line 90
    .line 91
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    sub-double v10, p2, p0

    .line 96
    .line 97
    div-double v10, v8, v10

    .line 98
    .line 99
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_8a

    .line 104
    .line 105
    const-wide/16 v19, 0x0

    .line 106
    .line 107
    cmpg-double v8, v10, v19

    .line 108
    .line 109
    if-gtz v8, :cond_6f

    .line 110
    .line 111
    goto :goto_8a

    .line 112
    :cond_6f
    cmpl-double v8, v10, v19

    .line 113
    .line 114
    if-lez v8, :cond_8c

    .line 115
    .line 116
    move-wide/from16 v8, p0

    .line 117
    .line 118
    move-wide/from16 v14, p2

    .line 119
    .line 120
    invoke-static/range {v6 .. v15}, Landroidx/compose/animation/core/SpringEstimationKt;->estimateOverDamped$xInflection(DDDDD)D

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    neg-double v8, v10

    .line 125
    cmpg-double v8, v8, v0

    .line 126
    .line 127
    if-gez v8, :cond_8c

    .line 128
    .line 129
    cmpl-double v4, v12, v19

    .line 130
    .line 131
    if-lez v4, :cond_8a

    .line 132
    .line 133
    cmpg-double v4, v6, v19

    .line 134
    .line 135
    if-gez v4, :cond_8a

    .line 136
    .line 137
    move-wide/from16 v2, v19

    .line 138
    .line 139
    :cond_8a
    :goto_8a
    neg-double v0, v0

    .line 140
    goto :goto_99

    .line 141
    :cond_8c
    mul-double v2, v12, p2

    .line 142
    .line 143
    mul-double v2, v2, p2

    .line 144
    .line 145
    neg-double v2, v2

    .line 146
    mul-double v8, v16, p0

    .line 147
    .line 148
    div-double/2addr v2, v8

    .line 149
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    div-double/2addr v2, v4

    .line 154
    :goto_99
    mul-double v4, p0, v2

    .line 155
    .line 156
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    mul-double v4, v4, v16

    .line 161
    .line 162
    mul-double v8, v12, p2

    .line 163
    .line 164
    mul-double v10, p2, v2

    .line 165
    .line 166
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    mul-double/2addr v10, v8

    .line 171
    add-double/2addr v10, v4

    .line 172
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    const-wide v10, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    cmpg-double v4, v4, v10

    .line 182
    .line 183
    if-gez v4, :cond_b9

    .line 184
    .line 185
    return-wide v2

    .line 186
    :cond_b9
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    move/from16 v10, v18

    .line 192
    .line 193
    :goto_c0
    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    cmpl-double v4, v4, v14

    .line 199
    .line 200
    if-lez v4, :cond_fd

    .line 201
    .line 202
    const/16 v4, 0x64

    .line 203
    .line 204
    if-ge v10, v4, :cond_fd

    .line 205
    .line 206
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    mul-double v4, p0, v2

    .line 209
    .line 210
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v14

    .line 214
    mul-double/2addr v14, v6

    .line 215
    mul-double v18, p2, v2

    .line 216
    .line 217
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v20

    .line 221
    mul-double v20, v20, v12

    .line 222
    .line 223
    add-double v20, v20, v14

    .line 224
    .line 225
    add-double v20, v20, v0

    .line 226
    .line 227
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    mul-double v4, v4, v16

    .line 232
    .line 233
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    mul-double/2addr v14, v8

    .line 238
    add-double/2addr v14, v4

    .line 239
    div-double v20, v20, v14

    .line 240
    .line 241
    sub-double v4, v2, v20

    .line 242
    .line 243
    sub-double/2addr v2, v4

    .line 244
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    move-wide/from16 v22, v4

    .line 249
    .line 250
    move-wide v4, v2

    .line 251
    move-wide/from16 v2, v22

    .line 252
    .line 253
    goto :goto_c0

    .line 254
    :cond_fd
    return-wide v2
.end method

.method private static final estimateOverDamped$xInflection(DDDDD)D
    .registers 10

    .line 1
    mul-double/2addr p2, p4

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide p2

    .line 6
    mul-double/2addr p2, p0

    .line 7
    mul-double/2addr p8, p4

    .line 8
    invoke-static {p8, p9}, Ljava/lang/Math;->exp(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    mul-double/2addr p0, p6

    .line 13
    add-double/2addr p0, p2

    .line 14
    return-wide p0
.end method

.method private static final estimateUnderDamped(DDDDD)D
    .registers 12

    .line 1
    mul-double v0, p0, p4

    .line 2
    .line 3
    sub-double/2addr p6, v0

    .line 4
    div-double/2addr p6, p2

    .line 5
    mul-double/2addr p4, p4

    .line 6
    mul-double/2addr p6, p6

    .line 7
    add-double/2addr p6, p4

    .line 8
    invoke-static {p6, p7}, Ljava/lang/Math;->sqrt(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p2

    .line 12
    div-double/2addr p8, p2

    .line 13
    invoke-static {p8, p9}, Ljava/lang/Math;->log(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    div-double/2addr p2, p0

    .line 18
    return-wide p2
.end method

.method private static final isNotFinite(D)Z
    .registers 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr p0, v0

    .line 11
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 12
    .line 13
    cmp-long p0, p0, v0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    if-gez p0, :cond_13

    .line 17
    .line 18
    move p0, p1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    :goto_14
    xor-int/2addr p0, p1

    .line 22
    return p0
.end method

.method private static final iterateNewtonsMethod(DLax0;Lax0;)D
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lax0;",
            "Lax0;",
            ")D"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p3, p2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    div-double/2addr v0, p2

    .line 30
    sub-double/2addr p0, v0

    .line 31
    return-wide p0
.end method
