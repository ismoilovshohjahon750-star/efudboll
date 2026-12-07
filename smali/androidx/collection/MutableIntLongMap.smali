###### Class androidx.collection.MutableIntLongMap (androidx.collection.MutableIntLongMap)
.class public final Landroidx/collection/MutableIntLongMap;
.super Landroidx/collection/IntLongMap;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private growthLimit:I


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 25
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Landroidx/collection/MutableIntLongMap;-><init>(IILxd0;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/collection/IntLongMap;-><init>(Lxd0;)V

    .line 3
    .line 4
    .line 5
    if-ltz p1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    if-nez v0, :cond_10

    .line 11
    .line 12
    const-string v0, "Capacity must be a positive value."

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/collection/internal/RuntimeHelpersKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, p1}, Landroidx/collection/MutableIntLongMap;->initializeStorage(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(IILxd0;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x6

    .line 26
    :cond_5
    invoke-direct {p0, p1}, Landroidx/collection/MutableIntLongMap;-><init>(I)V

    return-void
.end method

.method private final findFirstAvailableSlot(I)I
    .registers 11

    .line 1
    iget v0, p0, Landroidx/collection/IntLongMap;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    iget-object v2, p0, Landroidx/collection/IntLongMap;->metadata:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_38

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    shr-int/lit8 p0, p0, 0x3

    .line 52
    .line 53
    add-int/2addr p1, p0

    .line 54
    and-int p0, p1, v0

    .line 55
    .line 56
    return p0

    .line 57
    :cond_38
    add-int/lit8 v1, v1, 0x8

    .line 58
    .line 59
    add-int/2addr p1, v1

    .line 60
    and-int/2addr p1, v0

    .line 61
    goto :goto_4
.end method

.method private final findInsertIndex(I)I
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v2, v1

    .line 9
    shl-int/lit8 v3, v2, 0x10

    .line 10
    .line 11
    xor-int/2addr v2, v3

    .line 12
    ushr-int/lit8 v3, v2, 0x7

    .line 13
    .line 14
    and-int/lit8 v2, v2, 0x7f

    .line 15
    .line 16
    iget v4, v0, Landroidx/collection/IntLongMap;->_capacity:I

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    :goto_14
    iget-object v8, v0, Landroidx/collection/IntLongMap;->metadata:[J

    .line 22
    .line 23
    shr-int/lit8 v9, v5, 0x3

    .line 24
    .line 25
    and-int/lit8 v10, v5, 0x7

    .line 26
    .line 27
    shl-int/lit8 v10, v10, 0x3

    .line 28
    .line 29
    aget-wide v11, v8, v9

    .line 30
    .line 31
    ushr-long/2addr v11, v10

    .line 32
    const/4 v13, 0x1

    .line 33
    add-int/2addr v9, v13

    .line 34
    aget-wide v14, v8, v9

    .line 35
    .line 36
    rsub-int/lit8 v8, v10, 0x40

    .line 37
    .line 38
    shl-long v8, v14, v8

    .line 39
    .line 40
    int-to-long v14, v10

    .line 41
    neg-long v14, v14

    .line 42
    const/16 v10, 0x3f

    .line 43
    .line 44
    shr-long/2addr v14, v10

    .line 45
    and-long/2addr v8, v14

    .line 46
    or-long/2addr v8, v11

    .line 47
    int-to-long v10, v2

    .line 48
    const-wide v14, 0x101010101010101L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-long v16, v10, v14

    .line 54
    .line 55
    move/from16 v18, v7

    .line 56
    .line 57
    xor-long v6, v8, v16

    .line 58
    .line 59
    sub-long v14, v6, v14

    .line 60
    .line 61
    not-long v6, v6

    .line 62
    and-long/2addr v6, v14

    .line 63
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v6, v14

    .line 69
    :goto_44
    const-wide/16 v16, 0x0

    .line 70
    .line 71
    cmp-long v19, v6, v16

    .line 72
    .line 73
    if-eqz v19, :cond_62

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    shr-int/lit8 v16, v16, 0x3

    .line 80
    .line 81
    add-int v16, v5, v16

    .line 82
    .line 83
    and-int v16, v16, v4

    .line 84
    .line 85
    iget-object v12, v0, Landroidx/collection/IntLongMap;->keys:[I

    .line 86
    .line 87
    aget v12, v12, v16

    .line 88
    .line 89
    if-ne v12, v1, :cond_5b

    .line 90
    .line 91
    return v16

    .line 92
    :cond_5b
    const-wide/16 v16, 0x1

    .line 93
    .line 94
    sub-long v16, v6, v16

    .line 95
    .line 96
    and-long v6, v6, v16

    .line 97
    .line 98
    goto :goto_44

    .line 99
    :cond_62
    not-long v6, v8

    .line 100
    const/4 v12, 0x6

    .line 101
    shl-long/2addr v6, v12

    .line 102
    and-long/2addr v6, v8

    .line 103
    and-long/2addr v6, v14

    .line 104
    cmp-long v6, v6, v16

    .line 105
    .line 106
    if-eqz v6, :cond_c8

    .line 107
    .line 108
    invoke-direct {v0, v3}, Landroidx/collection/MutableIntLongMap;->findFirstAvailableSlot(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget v2, v0, Landroidx/collection/MutableIntLongMap;->growthLimit:I

    .line 113
    .line 114
    const-wide/16 v4, 0xff

    .line 115
    .line 116
    if-nez v2, :cond_8f

    .line 117
    .line 118
    iget-object v2, v0, Landroidx/collection/IntLongMap;->metadata:[J

    .line 119
    .line 120
    shr-int/lit8 v6, v1, 0x3

    .line 121
    .line 122
    aget-wide v6, v2, v6

    .line 123
    .line 124
    and-int/lit8 v2, v1, 0x7

    .line 125
    .line 126
    shl-int/lit8 v2, v2, 0x3

    .line 127
    .line 128
    shr-long/2addr v6, v2

    .line 129
    and-long/2addr v6, v4

    .line 130
    const-wide/16 v8, 0xfe

    .line 131
    .line 132
    cmp-long v2, v6, v8

    .line 133
    .line 134
    if-nez v2, :cond_88

    .line 135
    .line 136
    goto :goto_8f

    .line 137
    :cond_88
    invoke-virtual {v0}, Landroidx/collection/MutableIntLongMap;->adjustStorage$collection()V

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v3}, Landroidx/collection/MutableIntLongMap;->findFirstAvailableSlot(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    :cond_8f
    :goto_8f
    iget v2, v0, Landroidx/collection/IntLongMap;->_size:I

    .line 145
    .line 146
    add-int/2addr v2, v13

    .line 147
    iput v2, v0, Landroidx/collection/IntLongMap;->_size:I

    .line 148
    .line 149
    iget v2, v0, Landroidx/collection/MutableIntLongMap;->growthLimit:I

    .line 150
    .line 151
    iget-object v3, v0, Landroidx/collection/IntLongMap;->metadata:[J

    .line 152
    .line 153
    shr-int/lit8 v6, v1, 0x3

    .line 154
    .line 155
    aget-wide v7, v3, v6

    .line 156
    .line 157
    and-int/lit8 v9, v1, 0x7

    .line 158
    .line 159
    shl-int/lit8 v9, v9, 0x3

    .line 160
    .line 161
    shr-long v14, v7, v9

    .line 162
    .line 163
    and-long/2addr v14, v4

    .line 164
    const-wide/16 v16, 0x80

    .line 165
    .line 166
    cmp-long v12, v14, v16

    .line 167
    .line 168
    if-nez v12, :cond_ac

    .line 169
    .line 170
    move/from16 v19, v13

    .line 171
    .line 172
    goto :goto_ae

    .line 173
    :cond_ac
    const/16 v19, 0x0

    .line 174
    .line 175
    :goto_ae
    sub-int v2, v2, v19

    .line 176
    .line 177
    iput v2, v0, Landroidx/collection/MutableIntLongMap;->growthLimit:I

    .line 178
    .line 179
    iget v0, v0, Landroidx/collection/IntLongMap;->_capacity:I

    .line 180
    .line 181
    shl-long/2addr v4, v9

    .line 182
    not-long v4, v4

    .line 183
    and-long/2addr v4, v7

    .line 184
    shl-long v7, v10, v9

    .line 185
    .line 186
    or-long/2addr v4, v7

    .line 187
    aput-wide v4, v3, v6

    .line 188
    .line 189
    add-int/lit8 v2, v1, -0x7

    .line 190
    .line 191
    and-int/2addr v2, v0

    .line 192
    and-int/lit8 v0, v0, 0x7

    .line 193
    .line 194
    add-int/2addr v2, v0

    .line 195
    shr-int/lit8 v0, v2, 0x3

    .line 196
    .line 197
    aput-wide v4, v3, v0

    .line 198
    .line 199
    not-int v0, v1

    .line 200
    return v0

    .line 201
    :cond_c8
    add-int/lit8 v7, v18, 0x8

    .line 202
    .line 203
    add-int/2addr v5, v7

    .line 204
    and-int/2addr v5, v4

    .line 205
    goto/16 :goto_14
.end method

.method private final initializeGrowth()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/collection/IntLongMap;->getCapacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Landroidx/collection/IntLongMap;->_size:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    iput v0, p0, Landroidx/collection/MutableIntLongMap;->growthLimit:I

    .line 13
    .line 14
    return-void
.end method

.method private final initializeMetadata(I)V
    .registers 10

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 4
    .line 5
    goto :goto_17

    .line 6
    :cond_5
    add-int/lit8 v0, p1, 0xf

    .line 7
    .line 8
    and-int/lit8 v0, v0, -0x8

    .line 9
    .line 10
    shr-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v1, v4, v0, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_17
    iput-object v0, p0, Landroidx/collection/IntLongMap;->metadata:[J

    .line 25
    .line 26
    shr-int/lit8 v1, p1, 0x3

    .line 27
    .line 28
    and-int/lit8 p1, p1, 0x7

    .line 29
    .line 30
    shl-int/lit8 p1, p1, 0x3

    .line 31
    .line 32
    aget-wide v2, v0, v1

    .line 33
    .line 34
    const-wide/16 v4, 0xff

    .line 35
    .line 36
    shl-long/2addr v4, p1

    .line 37
    not-long v6, v4

    .line 38
    and-long/2addr v2, v6

    .line 39
    or-long/2addr v2, v4

    .line 40
    aput-wide v2, v0, v1

    .line 41
    .line 42
    invoke-direct {p0}, Landroidx/collection/MutableIntLongMap;->initializeGrowth()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final initializeStorage(I)V
    .registers 3

    .line 1
    if-lez p1, :cond_c

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->normalizeCapacity(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p1, 0x0

    .line 14
    :goto_d
    iput p1, p0, Landroidx/collection/IntLongMap;->_capacity:I

    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroidx/collection/MutableIntLongMap;->initializeMetadata(I)V

    .line 17
    .line 18
    .line 19
    new-array v0, p1, [I

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/collection/IntLongMap;->keys:[I

    .line 22
    .line 23
    new-array p1, p1, [J

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/collection/IntLongMap;->values:[J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final adjustStorage$collection()V
    .registers 8

    .line 1
    iget v0, p0, Landroidx/collection/IntLongMap;->_capacity:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-le v0, v1, :cond_1e

    .line 6
    .line 7
    iget v1, p0, Landroidx/collection/IntLongMap;->_size:I

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    const-wide/16 v3, 0x20

    .line 11
    .line 12
    mul-long/2addr v1, v3

    .line 13
    int-to-long v3, v0

    .line 14
    const-wide/16 v5, 0x19

    .line 15
    .line 16
    mul-long/2addr v3, v5

    .line 17
    const-wide/high16 v5, -0x8000000000000000L

    .line 18
    .line 19
    xor-long/2addr v1, v5

    .line 20
    xor-long/2addr v3, v5

    .line 21
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_1e

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/collection/MutableIntLongMap;->dropDeletes$collection()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    iget v0, p0, Landroidx/collection/IntLongMap;->_capacity:I

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Landroidx/collection/MutableIntLongMap;->resizeStorage$collection(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final clear()V
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/IntLongMap;->_size:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/IntLongMap;->metadata:[J

    .line 5
    .line 6
    sget-object v1, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 7
    .line 8
    if-eq v0, v1, :cond_25

    .line 9
    .line 10
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lhe;->p0([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/collection/IntLongMap;->metadata:[J

    .line 19
    .line 20
    iget v1, p0, Landroidx/collection/IntLongMap;->_capacity:I

    .line 21
    .line 22
    shr-int/lit8 v2, v1, 0x3

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    aget-wide v3, v0, v2

    .line 29
    .line 30
    const-wide/16 v5, 0xff

    .line 31
    .line 32
    shl-long/2addr v5, v1

    .line 33
    not-long v7, v5

    .line 34
    and-long/2addr v3, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    aput-wide v3, v0, v2

    .line 37
    .line 38
    :cond_25
    invoke-direct {p0}, Landroidx/collection/MutableIntLongMap;->initializeGrowth()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final dropDeletes$collection()V
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/IntLongMap;->metadata:[J

    .line 4
    .line 5
    iget v2, v0, Landroidx/collection/IntLongMap;->_capacity:I

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/IntLongMap;->keys:[I

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/collection/IntLongMap;->values:[J

    .line 10
    .line 11
    add-int/lit8 v5, v2, 0x7

    .line 12
    .line 13
    shr-int/lit8 v5, v5, 0x3

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move v7, v6

    .line 17
    :goto_10
    if-ge v7, v5, :cond_29

    .line 18
    .line 19
    aget-wide v8, v1, v7

    .line 20
    .line 21
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v8, v10

    .line 27
    not-long v10, v8

    .line 28
    const/4 v12, 0x7

    .line 29
    ushr-long/2addr v8, v12

    .line 30
    add-long/2addr v10, v8

    .line 31
    const-wide v8, -0x101010101010102L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v8, v10

    .line 37
    aput-wide v8, v1, v7

    .line 38
    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_10

    .line 42
    :cond_29
    invoke-static {v1}, Lhe;->x0([J)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    add-int/lit8 v7, v5, -0x1

    .line 47
    .line 48
    aget-wide v8, v1, v7

    .line 49
    .line 50
    const-wide v10, 0xffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v8, v10

    .line 56
    const-wide/high16 v12, -0x100000000000000L

    .line 57
    .line 58
    or-long/2addr v8, v12

    .line 59
    aput-wide v8, v1, v7

    .line 60
    .line 61
    aget-wide v7, v1, v6

    .line 62
    .line 63
    aput-wide v7, v1, v5

    .line 64
    .line 65
    move v5, v6

    .line 66
    :goto_41
    if-eq v5, v2, :cond_10b

    .line 67
    .line 68
    shr-int/lit8 v7, v5, 0x3

    .line 69
    .line 70
    aget-wide v8, v1, v7

    .line 71
    .line 72
    and-int/lit8 v12, v5, 0x7

    .line 73
    .line 74
    shl-int/lit8 v12, v12, 0x3

    .line 75
    .line 76
    shr-long/2addr v8, v12

    .line 77
    const-wide/16 v13, 0xff

    .line 78
    .line 79
    and-long/2addr v8, v13

    .line 80
    const-wide/16 v15, 0x80

    .line 81
    .line 82
    cmp-long v17, v8, v15

    .line 83
    .line 84
    if-nez v17, :cond_58

    .line 85
    .line 86
    :goto_55
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_41

    .line 89
    :cond_58
    const-wide/16 v17, 0xfe

    .line 90
    .line 91
    cmp-long v8, v8, v17

    .line 92
    .line 93
    if-eqz v8, :cond_5f

    .line 94
    .line 95
    goto :goto_55

    .line 96
    :cond_5f
    aget v8, v3, v5

    .line 97
    .line 98
    const v9, -0x3361d2af    # -8.293031E7f

    .line 99
    .line 100
    .line 101
    mul-int/2addr v8, v9

    .line 102
    shl-int/lit8 v9, v8, 0x10

    .line 103
    .line 104
    xor-int/2addr v8, v9

    .line 105
    ushr-int/lit8 v9, v8, 0x7

    .line 106
    .line 107
    invoke-direct {v0, v9}, Landroidx/collection/MutableIntLongMap;->findFirstAvailableSlot(I)I

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    and-int/2addr v9, v2

    .line 112
    sub-int v18, v17, v9

    .line 113
    .line 114
    and-int v18, v18, v2

    .line 115
    .line 116
    move/from16 v19, v6

    .line 117
    .line 118
    div-int/lit8 v6, v18, 0x8

    .line 119
    .line 120
    sub-int v9, v5, v9

    .line 121
    .line 122
    and-int/2addr v9, v2

    .line 123
    div-int/lit8 v9, v9, 0x8

    .line 124
    .line 125
    const-wide/high16 v20, -0x8000000000000000L

    .line 126
    .line 127
    if-ne v6, v9, :cond_9b

    .line 128
    .line 129
    and-int/lit8 v6, v8, 0x7f

    .line 130
    .line 131
    int-to-long v8, v6

    .line 132
    aget-wide v15, v1, v7

    .line 133
    .line 134
    shl-long/2addr v13, v12

    .line 135
    not-long v13, v13

    .line 136
    and-long/2addr v13, v15

    .line 137
    shl-long/2addr v8, v12

    .line 138
    or-long/2addr v8, v13

    .line 139
    aput-wide v8, v1, v7

    .line 140
    .line 141
    array-length v6, v1

    .line 142
    add-int/lit8 v6, v6, -0x1

    .line 143
    .line 144
    aget-wide v7, v1, v19

    .line 145
    .line 146
    and-long/2addr v7, v10

    .line 147
    or-long v7, v7, v20

    .line 148
    .line 149
    aput-wide v7, v1, v6

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    move/from16 v6, v19

    .line 154
    .line 155
    goto :goto_41

    .line 156
    :cond_9b
    shr-int/lit8 v6, v17, 0x3

    .line 157
    .line 158
    aget-wide v22, v1, v6

    .line 159
    .line 160
    and-int/lit8 v9, v17, 0x7

    .line 161
    .line 162
    shl-int/lit8 v9, v9, 0x3

    .line 163
    .line 164
    shr-long v24, v22, v9

    .line 165
    .line 166
    and-long v24, v24, v13

    .line 167
    .line 168
    cmp-long v18, v24, v15

    .line 169
    .line 170
    if-nez v18, :cond_d6

    .line 171
    .line 172
    and-int/lit8 v8, v8, 0x7f

    .line 173
    .line 174
    move-wide/from16 v24, v10

    .line 175
    .line 176
    int-to-long v10, v8

    .line 177
    move-wide/from16 v26, v13

    .line 178
    .line 179
    shl-long v13, v26, v9

    .line 180
    .line 181
    not-long v13, v13

    .line 182
    and-long v13, v22, v13

    .line 183
    .line 184
    shl-long v8, v10, v9

    .line 185
    .line 186
    or-long/2addr v8, v13

    .line 187
    aput-wide v8, v1, v6

    .line 188
    .line 189
    aget-wide v8, v1, v7

    .line 190
    .line 191
    shl-long v10, v26, v12

    .line 192
    .line 193
    not-long v10, v10

    .line 194
    and-long/2addr v8, v10

    .line 195
    shl-long v10, v15, v12

    .line 196
    .line 197
    or-long/2addr v8, v10

    .line 198
    aput-wide v8, v1, v7

    .line 199
    .line 200
    aget v6, v3, v5

    .line 201
    .line 202
    aput v6, v3, v17

    .line 203
    .line 204
    aput v19, v3, v5

    .line 205
    .line 206
    aget-wide v6, v4, v5

    .line 207
    .line 208
    aput-wide v6, v4, v17

    .line 209
    .line 210
    const-wide/16 v6, 0x0

    .line 211
    .line 212
    aput-wide v6, v4, v5

    .line 213
    .line 214
    goto :goto_f8

    .line 215
    :cond_d6
    move-wide/from16 v24, v10

    .line 216
    .line 217
    move-wide/from16 v26, v13

    .line 218
    .line 219
    and-int/lit8 v7, v8, 0x7f

    .line 220
    .line 221
    int-to-long v7, v7

    .line 222
    shl-long v10, v26, v9

    .line 223
    .line 224
    not-long v10, v10

    .line 225
    and-long v10, v22, v10

    .line 226
    .line 227
    shl-long/2addr v7, v9

    .line 228
    or-long/2addr v7, v10

    .line 229
    aput-wide v7, v1, v6

    .line 230
    .line 231
    aget v6, v3, v17

    .line 232
    .line 233
    aget v7, v3, v5

    .line 234
    .line 235
    aput v7, v3, v17

    .line 236
    .line 237
    aput v6, v3, v5

    .line 238
    .line 239
    aget-wide v6, v4, v17

    .line 240
    .line 241
    aget-wide v8, v4, v5

    .line 242
    .line 243
    aput-wide v8, v4, v17

    .line 244
    .line 245
    aput-wide v6, v4, v5

    .line 246
    .line 247
    add-int/lit8 v5, v5, -0x1

    .line 248
    .line 249
    :goto_f8
    array-length v6, v1

    .line 250
    add-int/lit8 v6, v6, -0x1

    .line 251
    .line 252
    aget-wide v7, v1, v19

    .line 253
    .line 254
    and-long v7, v7, v24

    .line 255
    .line 256
    or-long v7, v7, v20

    .line 257
    .line 258
    aput-wide v7, v1, v6

    .line 259
    .line 260
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    move/from16 v6, v19

    .line 263
    .line 264
    move-wide/from16 v10, v24

    .line 265
    .line 266
    goto/16 :goto_41

    .line 267
    .line 268
    :cond_10b
    invoke-direct {v0}, Landroidx/collection/MutableIntLongMap;->initializeGrowth()V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public final getOrPut(ILzw0;)J
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/collection/IntLongMap;->findKeyIndex(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gez v0, :cond_17

    .line 9
    .line 10
    invoke-interface {p2}, Lzw0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Landroidx/collection/MutableIntLongMap;->put(IJ)V

    .line 21
    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_17
    iget-object p0, p0, Landroidx/collection/IntLongMap;->values:[J

    .line 25
    .line 26
    aget-wide p1, p0, v0

    .line 27
    .line 28
    return-wide p1
.end method

.method public final minusAssign(I)V
    .registers 2

    .line 74
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntLongMap;->remove(I)V

    return-void
.end method

.method public final minusAssign(Landroidx/collection/IntList;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object v0, p1, Landroidx/collection/IntList;->content:[I

    .line 76
    iget p1, p1, Landroidx/collection/IntList;->_size:I

    const/4 v1, 0x0

    :goto_8
    if-ge v1, p1, :cond_12

    .line 77
    aget v2, v0, v1

    .line 78
    invoke-virtual {p0, v2}, Landroidx/collection/MutableIntLongMap;->remove(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    return-void
.end method

.method public final minusAssign(Landroidx/collection/IntSet;)V
    .registers 15

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/collection/IntSet;->elements:[I

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/collection/IntSet;->metadata:[J

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    if-ltz v1, :cond_46

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_e
    aget-wide v4, p1, v3

    .line 16
    .line 17
    not-long v6, v4

    .line 18
    const/4 v8, 0x7

    .line 19
    shl-long/2addr v6, v8

    .line 20
    and-long/2addr v6, v4

    .line 21
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v6, v8

    .line 27
    cmp-long v6, v6, v8

    .line 28
    .line 29
    if-eqz v6, :cond_41

    .line 30
    .line 31
    sub-int v6, v3, v1

    .line 32
    .line 33
    not-int v6, v6

    .line 34
    ushr-int/lit8 v6, v6, 0x1f

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v6, v6, 0x8

    .line 39
    .line 40
    move v8, v2

    .line 41
    :goto_28
    if-ge v8, v6, :cond_3f

    .line 42
    .line 43
    const-wide/16 v9, 0xff

    .line 44
    .line 45
    and-long/2addr v9, v4

    .line 46
    const-wide/16 v11, 0x80

    .line 47
    .line 48
    cmp-long v9, v9, v11

    .line 49
    .line 50
    if-gez v9, :cond_3b

    .line 51
    .line 52
    shl-int/lit8 v9, v3, 0x3

    .line 53
    .line 54
    add-int/2addr v9, v8

    .line 55
    aget v9, v0, v9

    .line 56
    .line 57
    invoke-virtual {p0, v9}, Landroidx/collection/MutableIntLongMap;->remove(I)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    shr-long/2addr v4, v7

    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_28

    .line 64
    :cond_3f
    if-ne v6, v7, :cond_46

    .line 65
    .line 66
    :cond_41
    if-eq v3, v1, :cond_46

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_e

    .line 71
    :cond_46
    return-void
.end method

.method public final minusAssign([I)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    array-length v0, p1

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_f

    aget v2, p1, v1

    .line 73
    invoke-virtual {p0, v2}, Landroidx/collection/MutableIntLongMap;->remove(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    return-void
.end method

.method public final plusAssign(Landroidx/collection/IntLongMap;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntLongMap;->putAll(Landroidx/collection/IntLongMap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final put(IJJ)J
    .registers 9

    .line 1
    invoke-direct {p0, p1}, Landroidx/collection/MutableIntLongMap;->findInsertIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_8

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    goto :goto_d

    .line 9
    :cond_8
    iget-object p4, p0, Landroidx/collection/IntLongMap;->values:[J

    .line 10
    .line 11
    aget-wide v1, p4, v0

    .line 12
    .line 13
    move-wide p4, v1

    .line 14
    :goto_d
    iget-object v1, p0, Landroidx/collection/IntLongMap;->keys:[I

    .line 15
    .line 16
    aput p1, v1, v0

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/collection/IntLongMap;->values:[J

    .line 19
    .line 20
    aput-wide p2, p0, v0

    .line 21
    .line 22
    return-wide p4
.end method

.method public final put(IJ)V
    .registers 4

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Landroidx/collection/MutableIntLongMap;->set(IJ)V

    return-void
.end method

.method public final putAll(Landroidx/collection/IntLongMap;)V
    .registers 16

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/collection/IntLongMap;->keys:[I

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/collection/IntLongMap;->values:[J

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/collection/IntLongMap;->metadata:[J

    .line 9
    .line 10
    array-length v2, p1

    .line 11
    add-int/lit8 v2, v2, -0x2

    .line 12
    .line 13
    if-ltz v2, :cond_4a

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_10
    aget-wide v5, p1, v4

    .line 18
    .line 19
    not-long v7, v5

    .line 20
    const/4 v9, 0x7

    .line 21
    shl-long/2addr v7, v9

    .line 22
    and-long/2addr v7, v5

    .line 23
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v7, v9

    .line 29
    cmp-long v7, v7, v9

    .line 30
    .line 31
    if-eqz v7, :cond_45

    .line 32
    .line 33
    sub-int v7, v4, v2

    .line 34
    .line 35
    not-int v7, v7

    .line 36
    ushr-int/lit8 v7, v7, 0x1f

    .line 37
    .line 38
    const/16 v8, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v7, v7, 0x8

    .line 41
    .line 42
    move v9, v3

    .line 43
    :goto_2a
    if-ge v9, v7, :cond_43

    .line 44
    .line 45
    const-wide/16 v10, 0xff

    .line 46
    .line 47
    and-long/2addr v10, v5

    .line 48
    const-wide/16 v12, 0x80

    .line 49
    .line 50
    cmp-long v10, v10, v12

    .line 51
    .line 52
    if-gez v10, :cond_3f

    .line 53
    .line 54
    shl-int/lit8 v10, v4, 0x3

    .line 55
    .line 56
    add-int/2addr v10, v9

    .line 57
    aget v11, v0, v10

    .line 58
    .line 59
    aget-wide v12, v1, v10

    .line 60
    .line 61
    invoke-virtual {p0, v11, v12, v13}, Landroidx/collection/MutableIntLongMap;->set(IJ)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    shr-long/2addr v5, v8

    .line 65
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_2a

    .line 68
    :cond_43
    if-ne v7, v8, :cond_4a

    .line 69
    .line 70
    :cond_45
    if-eq v4, v2, :cond_4a

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_10

    .line 75
    :cond_4a
    return-void
.end method

.method public final remove(I)V
    .registers 2

    .line 22
    invoke-virtual {p0, p1}, Landroidx/collection/IntLongMap;->findKeyIndex(I)I

    move-result p1

    if-ltz p1, :cond_9

    .line 23
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntLongMap;->removeValueAt(I)V

    :cond_9
    return-void
.end method

.method public final remove(IJ)Z
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, Landroidx/collection/IntLongMap;->findKeyIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_13

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/IntLongMap;->values:[J

    .line 8
    .line 9
    aget-wide v1, v0, p1

    .line 10
    .line 11
    cmp-long p2, v1, p2

    .line 12
    .line 13
    if-nez p2, :cond_13

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntLongMap;->removeValueAt(I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final removeIf(Lex0;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/IntLongMap;->metadata:[J

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    add-int/lit8 v1, v1, -0x2

    .line 8
    .line 9
    if-ltz v1, :cond_5e

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_c
    aget-wide v4, v0, v3

    .line 14
    .line 15
    not-long v6, v4

    .line 16
    const/4 v8, 0x7

    .line 17
    shl-long/2addr v6, v8

    .line 18
    and-long/2addr v6, v4

    .line 19
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v6, v8

    .line 25
    cmp-long v6, v6, v8

    .line 26
    .line 27
    if-eqz v6, :cond_59

    .line 28
    .line 29
    sub-int v6, v3, v1

    .line 30
    .line 31
    not-int v6, v6

    .line 32
    ushr-int/lit8 v6, v6, 0x1f

    .line 33
    .line 34
    const/16 v7, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v6, v6, 0x8

    .line 37
    .line 38
    move v8, v2

    .line 39
    :goto_26
    if-ge v8, v6, :cond_57

    .line 40
    .line 41
    const-wide/16 v9, 0xff

    .line 42
    .line 43
    and-long/2addr v9, v4

    .line 44
    const-wide/16 v11, 0x80

    .line 45
    .line 46
    cmp-long v9, v9, v11

    .line 47
    .line 48
    if-gez v9, :cond_53

    .line 49
    .line 50
    shl-int/lit8 v9, v3, 0x3

    .line 51
    .line 52
    add-int/2addr v9, v8

    .line 53
    iget-object v10, p0, Landroidx/collection/IntLongMap;->keys:[I

    .line 54
    .line 55
    aget v10, v10, v9

    .line 56
    .line 57
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v11, p0, Landroidx/collection/IntLongMap;->values:[J

    .line 62
    .line 63
    aget-wide v12, v11, v9

    .line 64
    .line 65
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-interface {p1, v10, v11}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_53

    .line 80
    .line 81
    invoke-virtual {p0, v9}, Landroidx/collection/MutableIntLongMap;->removeValueAt(I)V

    .line 82
    .line 83
    .line 84
    :cond_53
    shr-long/2addr v4, v7

    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_26

    .line 88
    :cond_57
    if-ne v6, v7, :cond_5e

    .line 89
    .line 90
    :cond_59
    if-eq v3, v1, :cond_5e

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_c

    .line 95
    :cond_5e
    return-void
.end method

.method public final removeValueAt(I)V
    .registers 9

    .line 1
    iget v0, p0, Landroidx/collection/IntLongMap;->_size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/IntLongMap;->_size:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/IntLongMap;->metadata:[J

    .line 8
    .line 9
    iget p0, p0, Landroidx/collection/IntLongMap;->_capacity:I

    .line 10
    .line 11
    shr-int/lit8 v1, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v2, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    aget-wide v3, v0, v1

    .line 18
    .line 19
    const-wide/16 v5, 0xff

    .line 20
    .line 21
    shl-long/2addr v5, v2

    .line 22
    not-long v5, v5

    .line 23
    and-long/2addr v3, v5

    .line 24
    const-wide/16 v5, 0xfe

    .line 25
    .line 26
    shl-long/2addr v5, v2

    .line 27
    or-long/2addr v3, v5

    .line 28
    aput-wide v3, v0, v1

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x7

    .line 31
    .line 32
    and-int/2addr p1, p0

    .line 33
    and-int/lit8 p0, p0, 0x7

    .line 34
    .line 35
    add-int/2addr p1, p0

    .line 36
    shr-int/lit8 p0, p1, 0x3

    .line 37
    .line 38
    aput-wide v3, v0, p0

    .line 39
    .line 40
    return-void
.end method

.method public final resizeStorage$collection(I)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/IntLongMap;->metadata:[J

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/IntLongMap;->keys:[I

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/IntLongMap;->values:[J

    .line 8
    .line 9
    iget v4, v0, Landroidx/collection/IntLongMap;->_capacity:I

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroidx/collection/MutableIntLongMap;->initializeStorage(I)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Landroidx/collection/IntLongMap;->metadata:[J

    .line 15
    .line 16
    iget-object v6, v0, Landroidx/collection/IntLongMap;->keys:[I

    .line 17
    .line 18
    iget-object v7, v0, Landroidx/collection/IntLongMap;->values:[J

    .line 19
    .line 20
    iget v8, v0, Landroidx/collection/IntLongMap;->_capacity:I

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    :goto_16
    if-ge v9, v4, :cond_6b

    .line 24
    .line 25
    shr-int/lit8 v10, v9, 0x3

    .line 26
    .line 27
    aget-wide v10, v1, v10

    .line 28
    .line 29
    and-int/lit8 v12, v9, 0x7

    .line 30
    .line 31
    shl-int/lit8 v12, v12, 0x3

    .line 32
    .line 33
    shr-long/2addr v10, v12

    .line 34
    const-wide/16 v12, 0xff

    .line 35
    .line 36
    and-long/2addr v10, v12

    .line 37
    const-wide/16 v14, 0x80

    .line 38
    .line 39
    cmp-long v10, v10, v14

    .line 40
    .line 41
    if-gez v10, :cond_62

    .line 42
    .line 43
    aget v10, v2, v9

    .line 44
    .line 45
    const v11, -0x3361d2af    # -8.293031E7f

    .line 46
    .line 47
    .line 48
    mul-int/2addr v11, v10

    .line 49
    shl-int/lit8 v14, v11, 0x10

    .line 50
    .line 51
    xor-int/2addr v11, v14

    .line 52
    ushr-int/lit8 v14, v11, 0x7

    .line 53
    .line 54
    invoke-direct {v0, v14}, Landroidx/collection/MutableIntLongMap;->findFirstAvailableSlot(I)I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    and-int/lit8 v11, v11, 0x7f

    .line 59
    .line 60
    move-wide v15, v12

    .line 61
    int-to-long v12, v11

    .line 62
    shr-int/lit8 v11, v14, 0x3

    .line 63
    .line 64
    and-int/lit8 v17, v14, 0x7

    .line 65
    .line 66
    shl-int/lit8 v17, v17, 0x3

    .line 67
    .line 68
    aget-wide v18, v5, v11

    .line 69
    .line 70
    move-object/from16 v20, v1

    .line 71
    .line 72
    shl-long v0, v15, v17

    .line 73
    .line 74
    not-long v0, v0

    .line 75
    and-long v0, v18, v0

    .line 76
    .line 77
    shl-long v12, v12, v17

    .line 78
    .line 79
    or-long/2addr v0, v12

    .line 80
    aput-wide v0, v5, v11

    .line 81
    .line 82
    add-int/lit8 v11, v14, -0x7

    .line 83
    .line 84
    and-int/2addr v11, v8

    .line 85
    and-int/lit8 v12, v8, 0x7

    .line 86
    .line 87
    add-int/2addr v11, v12

    .line 88
    shr-int/lit8 v11, v11, 0x3

    .line 89
    .line 90
    aput-wide v0, v5, v11

    .line 91
    .line 92
    aput v10, v6, v14

    .line 93
    .line 94
    aget-wide v0, v3, v9

    .line 95
    .line 96
    aput-wide v0, v7, v14

    .line 97
    .line 98
    goto :goto_64

    .line 99
    :cond_62
    move-object/from16 v20, v1

    .line 100
    .line 101
    :goto_64
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    move-object/from16 v0, p0

    .line 104
    .line 105
    move-object/from16 v1, v20

    .line 106
    .line 107
    goto :goto_16

    .line 108
    :cond_6b
    return-void
.end method

.method public final set(IJ)V
    .registers 6

    .line 1
    invoke-direct {p0, p1}, Landroidx/collection/MutableIntLongMap;->findInsertIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_7

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_7
    iget-object v1, p0, Landroidx/collection/IntLongMap;->keys:[I

    .line 9
    .line 10
    aput p1, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/collection/IntLongMap;->values:[J

    .line 13
    .line 14
    aput-wide p2, p0, v0

    .line 15
    .line 16
    return-void
.end method

.method public final trim()I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/collection/IntLongMap;->_capacity:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/collection/IntLongMap;->_size:I

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->normalizeCapacity(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v1, v0, :cond_15

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/collection/MutableIntLongMap;->resizeStorage$collection(I)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Landroidx/collection/IntLongMap;->_capacity:I

    .line 19
    .line 20
    sub-int/2addr v0, p0

    .line 21
    return v0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
.end method
