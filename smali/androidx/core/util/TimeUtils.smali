###### Class androidx.core.util.TimeUtils (androidx.core.util.TimeUtils)
.class public final Landroidx/core/util/TimeUtils;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final HUNDRED_DAY_FIELD_LEN:I = 0x13

.field private static final SECONDS_PER_DAY:I = 0x15180

.field private static final SECONDS_PER_HOUR:I = 0xe10

.field private static final SECONDS_PER_MINUTE:I = 0x3c

.field private static sFormatStr:[C

.field private static final sFormatSync:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/core/util/TimeUtils;->sFormatSync:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    sput-object v0, Landroidx/core/util/TimeUtils;->sFormatStr:[C

    .line 13
    .line 14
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

.method private static accumField(IIZI)I
    .registers 6

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-gt p0, v0, :cond_20

    .line 5
    .line 6
    if-eqz p2, :cond_a

    .line 7
    .line 8
    if-lt p3, v1, :cond_a

    .line 9
    .line 10
    goto :goto_20

    .line 11
    :cond_a
    const/16 v0, 0x9

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-gt p0, v0, :cond_1e

    .line 15
    .line 16
    if-eqz p2, :cond_14

    .line 17
    .line 18
    if-lt p3, v1, :cond_14

    .line 19
    .line 20
    goto :goto_1e

    .line 21
    :cond_14
    if-nez p2, :cond_1b

    .line 22
    .line 23
    if-lez p0, :cond_19

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1b
    :goto_1b
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1e
    :goto_1e
    add-int/2addr p1, v1

    .line 32
    return p1

    .line 33
    :cond_20
    :goto_20
    add-int/2addr p1, v1

    .line 34
    return p1
.end method

.method public static formatDuration(JJLjava/io/PrintWriter;)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_c

    .line 29
    const-string p0, "--"

    invoke-virtual {p4, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-void

    :cond_c
    sub-long/2addr p0, p2

    const/4 p2, 0x0

    .line 30
    invoke-static {p0, p1, p4, p2}, Landroidx/core/util/TimeUtils;->formatDuration(JLjava/io/PrintWriter;I)V

    return-void
.end method

.method public static formatDuration(JLjava/io/PrintWriter;)V
    .registers 4

    const/4 v0, 0x0

    .line 28
    invoke-static {p0, p1, p2, v0}, Landroidx/core/util/TimeUtils;->formatDuration(JLjava/io/PrintWriter;I)V

    return-void
.end method

.method public static formatDuration(JLjava/io/PrintWriter;I)V
    .registers 6

    .line 1
    sget-object v0, Landroidx/core/util/TimeUtils;->sFormatSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-static {p0, p1, p3}, Landroidx/core/util/TimeUtils;->formatDurationLocked(JI)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    new-instance p1, Ljava/lang/String;

    .line 9
    .line 10
    sget-object p3, Landroidx/core/util/TimeUtils;->sFormatStr:[C

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, p3, v1, p0}, Ljava/lang/String;-><init>([CII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    .line 23
    throw p0
.end method

.method public static formatDuration(JLjava/lang/StringBuilder;)V
    .registers 5

    .line 24
    sget-object v0, Landroidx/core/util/TimeUtils;->sFormatSync:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 25
    :try_start_4
    invoke-static {p0, p1, v1}, Landroidx/core/util/TimeUtils;->formatDurationLocked(JI)I

    move-result p0

    .line 26
    sget-object p1, Landroidx/core/util/TimeUtils;->sFormatStr:[C

    invoke-virtual {p2, p1, v1, p0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 27
    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_f

    throw p0
.end method

.method private static formatDurationLocked(JI)I
    .registers 19

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    sget-object v3, Landroidx/core/util/TimeUtils;->sFormatStr:[C

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-ge v4, v2, :cond_d

    .line 9
    .line 10
    new-array v3, v2, [C

    .line 11
    .line 12
    sput-object v3, Landroidx/core/util/TimeUtils;->sFormatStr:[C

    .line 13
    .line 14
    :cond_d
    move-object v4, v3

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v3, v0, v5

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    if-nez v3, :cond_24

    .line 24
    .line 25
    add-int/lit8 v0, v2, -0x1

    .line 26
    .line 27
    :goto_1a
    if-lez v0, :cond_1f

    .line 28
    .line 29
    aput-char v5, v4, v11

    .line 30
    .line 31
    goto :goto_1a

    .line 32
    :cond_1f
    const/16 v0, 0x30

    .line 33
    .line 34
    aput-char v0, v4, v11

    .line 35
    .line 36
    return v10

    .line 37
    :cond_24
    if-lez v3, :cond_29

    .line 38
    .line 39
    const/16 v3, 0x2b

    .line 40
    .line 41
    goto :goto_2c

    .line 42
    :cond_29
    neg-long v0, v0

    .line 43
    const/16 v3, 0x2d

    .line 44
    .line 45
    :goto_2c
    const-wide/16 v6, 0x3e8

    .line 46
    .line 47
    rem-long v8, v0, v6

    .line 48
    .line 49
    long-to-int v12, v8

    .line 50
    div-long/2addr v0, v6

    .line 51
    long-to-double v0, v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    double-to-int v0, v0

    .line 57
    const v1, 0x15180

    .line 58
    .line 59
    .line 60
    if-le v0, v1, :cond_42

    .line 61
    .line 62
    div-int v6, v0, v1

    .line 63
    .line 64
    mul-int/2addr v1, v6

    .line 65
    sub-int/2addr v0, v1

    .line 66
    goto :goto_43

    .line 67
    :cond_42
    move v6, v11

    .line 68
    :goto_43
    const/16 v1, 0xe10

    .line 69
    .line 70
    if-le v0, v1, :cond_4d

    .line 71
    .line 72
    div-int/lit16 v1, v0, 0xe10

    .line 73
    .line 74
    mul-int/lit16 v7, v1, 0xe10

    .line 75
    .line 76
    sub-int/2addr v0, v7

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move v1, v11

    .line 79
    :goto_4e
    const/16 v7, 0x3c

    .line 80
    .line 81
    if-le v0, v7, :cond_59

    .line 82
    .line 83
    div-int/lit8 v7, v0, 0x3c

    .line 84
    .line 85
    mul-int/lit8 v8, v7, 0x3c

    .line 86
    .line 87
    sub-int/2addr v0, v8

    .line 88
    move v13, v7

    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    move v13, v11

    .line 91
    :goto_5a
    const/4 v14, 0x3

    .line 92
    const/4 v15, 0x2

    .line 93
    if-eqz v2, :cond_95

    .line 94
    .line 95
    invoke-static {v6, v10, v11, v11}, Landroidx/core/util/TimeUtils;->accumField(IIZI)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-lez v7, :cond_66

    .line 100
    .line 101
    move v8, v10

    .line 102
    goto :goto_67

    .line 103
    :cond_66
    move v8, v11

    .line 104
    :goto_67
    invoke-static {v1, v10, v8, v15}, Landroidx/core/util/TimeUtils;->accumField(IIZI)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    add-int/2addr v7, v8

    .line 109
    if-lez v7, :cond_70

    .line 110
    .line 111
    move v8, v10

    .line 112
    goto :goto_71

    .line 113
    :cond_70
    move v8, v11

    .line 114
    :goto_71
    invoke-static {v13, v10, v8, v15}, Landroidx/core/util/TimeUtils;->accumField(IIZI)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    add-int/2addr v7, v8

    .line 119
    if-lez v7, :cond_7a

    .line 120
    .line 121
    move v8, v10

    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move v8, v11

    .line 124
    :goto_7b
    invoke-static {v0, v10, v8, v15}, Landroidx/core/util/TimeUtils;->accumField(IIZI)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    add-int/2addr v7, v8

    .line 129
    if-lez v7, :cond_84

    .line 130
    .line 131
    move v8, v14

    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move v8, v11

    .line 134
    :goto_85
    invoke-static {v12, v15, v10, v8}, Landroidx/core/util/TimeUtils;->accumField(IIZI)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    add-int/2addr v8, v10

    .line 139
    add-int/2addr v8, v7

    .line 140
    move v7, v11

    .line 141
    :goto_8c
    if-ge v8, v2, :cond_96

    .line 142
    .line 143
    aput-char v5, v4, v7

    .line 144
    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    goto :goto_8c

    .line 150
    :cond_95
    move v7, v11

    .line 151
    :cond_96
    aput-char v3, v4, v7

    .line 152
    .line 153
    add-int/2addr v7, v10

    .line 154
    if-eqz v2, :cond_9d

    .line 155
    .line 156
    move v2, v10

    .line 157
    goto :goto_9e

    .line 158
    :cond_9d
    move v2, v11

    .line 159
    :goto_9e
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    move v5, v6

    .line 162
    const/16 v6, 0x64

    .line 163
    .line 164
    invoke-static/range {v4 .. v9}, Landroidx/core/util/TimeUtils;->printField([CICIZI)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    move v5, v7

    .line 169
    if-eq v3, v5, :cond_ac

    .line 170
    .line 171
    move v8, v10

    .line 172
    goto :goto_ad

    .line 173
    :cond_ac
    move v8, v11

    .line 174
    :goto_ad
    if-eqz v2, :cond_b1

    .line 175
    .line 176
    move v9, v15

    .line 177
    goto :goto_b2

    .line 178
    :cond_b1
    move v9, v11

    .line 179
    :goto_b2
    const/16 v6, 0x68

    .line 180
    .line 181
    move v7, v5

    .line 182
    move v5, v1

    .line 183
    move v1, v7

    .line 184
    move v7, v3

    .line 185
    invoke-static/range {v4 .. v9}, Landroidx/core/util/TimeUtils;->printField([CICIZI)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eq v7, v1, :cond_c0

    .line 190
    .line 191
    move v8, v10

    .line 192
    goto :goto_c1

    .line 193
    :cond_c0
    move v8, v11

    .line 194
    :goto_c1
    if-eqz v2, :cond_c5

    .line 195
    .line 196
    move v9, v15

    .line 197
    goto :goto_c6

    .line 198
    :cond_c5
    move v9, v11

    .line 199
    :goto_c6
    const/16 v6, 0x6d

    .line 200
    .line 201
    move v5, v13

    .line 202
    invoke-static/range {v4 .. v9}, Landroidx/core/util/TimeUtils;->printField([CICIZI)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eq v7, v1, :cond_d1

    .line 207
    .line 208
    move v8, v10

    .line 209
    goto :goto_d2

    .line 210
    :cond_d1
    move v8, v11

    .line 211
    :goto_d2
    if-eqz v2, :cond_d6

    .line 212
    .line 213
    move v9, v15

    .line 214
    goto :goto_d7

    .line 215
    :cond_d6
    move v9, v11

    .line 216
    :goto_d7
    const/16 v6, 0x73

    .line 217
    .line 218
    move v5, v0

    .line 219
    invoke-static/range {v4 .. v9}, Landroidx/core/util/TimeUtils;->printField([CICIZI)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v2, :cond_e4

    .line 224
    .line 225
    if-eq v7, v1, :cond_e4

    .line 226
    .line 227
    move v9, v14

    .line 228
    goto :goto_e5

    .line 229
    :cond_e4
    move v9, v11

    .line 230
    :goto_e5
    const/16 v6, 0x6d

    .line 231
    .line 232
    const/4 v8, 0x1

    .line 233
    move v5, v12

    .line 234
    invoke-static/range {v4 .. v9}, Landroidx/core/util/TimeUtils;->printField([CICIZI)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const/16 v1, 0x73

    .line 239
    .line 240
    aput-char v1, v4, v0

    .line 241
    .line 242
    add-int/2addr v0, v10

    .line 243
    return v0
.end method

.method private static printField([CICIZI)I
    .registers 8

    .line 1
    if-nez p4, :cond_6

    .line 2
    .line 3
    if-lez p1, :cond_5

    .line 4
    .line 5
    goto :goto_6

    .line 6
    :cond_5
    return p3

    .line 7
    :cond_6
    :goto_6
    if-eqz p4, :cond_b

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ge p5, v0, :cond_f

    .line 11
    .line 12
    :cond_b
    const/16 v0, 0x63

    .line 13
    .line 14
    if-le p1, v0, :cond_1c

    .line 15
    .line 16
    :cond_f
    div-int/lit8 v0, p1, 0x64

    .line 17
    .line 18
    add-int/lit8 v1, v0, 0x30

    .line 19
    .line 20
    int-to-char v1, v1

    .line 21
    aput-char v1, p0, p3

    .line 22
    .line 23
    add-int/lit8 v1, p3, 0x1

    .line 24
    .line 25
    mul-int/lit8 v0, v0, 0x64

    .line 26
    .line 27
    sub-int/2addr p1, v0

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v1, p3

    .line 30
    :goto_1d
    const/4 v0, 0x2

    .line 31
    if-eqz p4, :cond_22

    .line 32
    .line 33
    if-ge p5, v0, :cond_28

    .line 34
    .line 35
    :cond_22
    const/16 p4, 0x9

    .line 36
    .line 37
    if-gt p1, p4, :cond_28

    .line 38
    .line 39
    if-eq p3, v1, :cond_34

    .line 40
    .line 41
    :cond_28
    div-int/lit8 p3, p1, 0xa

    .line 42
    .line 43
    add-int/lit8 p4, p3, 0x30

    .line 44
    .line 45
    int-to-char p4, p4

    .line 46
    aput-char p4, p0, v1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    mul-int/lit8 p3, p3, 0xa

    .line 51
    .line 52
    sub-int/2addr p1, p3

    .line 53
    :cond_34
    add-int/lit8 p1, p1, 0x30

    .line 54
    .line 55
    int-to-char p1, p1

    .line 56
    aput-char p1, p0, v1

    .line 57
    .line 58
    add-int/lit8 p1, v1, 0x1

    .line 59
    .line 60
    aput-char p2, p0, p1

    .line 61
    .line 62
    add-int/2addr v1, v0

    .line 63
    return v1
.end method
