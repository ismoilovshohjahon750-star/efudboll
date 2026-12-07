###### Class androidx.collection.MutableLongObjectMap (androidx.collection.MutableLongObjectMap)
.class public final Landroidx/collection/MutableLongObjectMap;
.super Landroidx/collection/LongObjectMap;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/LongObjectMap<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private growthLimit:I


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 26
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Landroidx/collection/MutableLongObjectMap;-><init>(IILxd0;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/collection/LongObjectMap;-><init>(Lxd0;)V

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
    invoke-direct {p0, p1}, Landroidx/collection/MutableLongObjectMap;->initializeStorage(I)V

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

    .line 25
    :cond_5
    invoke-direct {p0, p1}, Landroidx/collection/MutableLongObjectMap;-><init>(I)V

    return-void
.end method

.method private final findAbsoluteInsertIndex(J)I
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    ushr-long v1, p1, v1

    .line 6
    .line 7
    xor-long v1, p1, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    const v2, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    shl-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x7

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x7f

    .line 20
    .line 21
    iget v3, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    :goto_19
    iget-object v7, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 27
    .line 28
    shr-int/lit8 v8, v4, 0x3

    .line 29
    .line 30
    and-int/lit8 v9, v4, 0x7

    .line 31
    .line 32
    shl-int/lit8 v9, v9, 0x3

    .line 33
    .line 34
    aget-wide v10, v7, v8

    .line 35
    .line 36
    ushr-long/2addr v10, v9

    .line 37
    const/4 v12, 0x1

    .line 38
    add-int/2addr v8, v12

    .line 39
    aget-wide v13, v7, v8

    .line 40
    .line 41
    rsub-int/lit8 v7, v9, 0x40

    .line 42
    .line 43
    shl-long v7, v13, v7

    .line 44
    .line 45
    int-to-long v13, v9

    .line 46
    neg-long v13, v13

    .line 47
    const/16 v9, 0x3f

    .line 48
    .line 49
    shr-long/2addr v13, v9

    .line 50
    and-long/2addr v7, v13

    .line 51
    or-long/2addr v7, v10

    .line 52
    int-to-long v9, v1

    .line 53
    const-wide v13, 0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long v15, v9, v13

    .line 59
    .line 60
    move/from16 v17, v6

    .line 61
    .line 62
    xor-long v5, v7, v15

    .line 63
    .line 64
    sub-long v13, v5, v13

    .line 65
    .line 66
    not-long v5, v5

    .line 67
    and-long/2addr v5, v13

    .line 68
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v5, v13

    .line 74
    :goto_49
    const-wide/16 v15, 0x0

    .line 75
    .line 76
    cmp-long v18, v5, v15

    .line 77
    .line 78
    if-eqz v18, :cond_66

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    shr-int/lit8 v15, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v15, v4

    .line 87
    and-int/2addr v15, v3

    .line 88
    iget-object v11, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 89
    .line 90
    aget-wide v19, v11, v15

    .line 91
    .line 92
    cmp-long v11, v19, p1

    .line 93
    .line 94
    if-nez v11, :cond_60

    .line 95
    .line 96
    return v15

    .line 97
    :cond_60
    const-wide/16 v15, 0x1

    .line 98
    .line 99
    sub-long v15, v5, v15

    .line 100
    .line 101
    and-long/2addr v5, v15

    .line 102
    goto :goto_49

    .line 103
    :cond_66
    not-long v5, v7

    .line 104
    const/4 v11, 0x6

    .line 105
    shl-long/2addr v5, v11

    .line 106
    and-long/2addr v5, v7

    .line 107
    and-long/2addr v5, v13

    .line 108
    cmp-long v5, v5, v15

    .line 109
    .line 110
    if-eqz v5, :cond_cb

    .line 111
    .line 112
    invoke-direct {v0, v2}, Landroidx/collection/MutableLongObjectMap;->findFirstAvailableSlot(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget v3, v0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 117
    .line 118
    const-wide/16 v4, 0xff

    .line 119
    .line 120
    if-nez v3, :cond_93

    .line 121
    .line 122
    iget-object v3, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 123
    .line 124
    shr-int/lit8 v6, v1, 0x3

    .line 125
    .line 126
    aget-wide v6, v3, v6

    .line 127
    .line 128
    and-int/lit8 v3, v1, 0x7

    .line 129
    .line 130
    shl-int/lit8 v3, v3, 0x3

    .line 131
    .line 132
    shr-long/2addr v6, v3

    .line 133
    and-long/2addr v6, v4

    .line 134
    const-wide/16 v13, 0xfe

    .line 135
    .line 136
    cmp-long v3, v6, v13

    .line 137
    .line 138
    if-nez v3, :cond_8c

    .line 139
    .line 140
    goto :goto_93

    .line 141
    :cond_8c
    invoke-virtual {v0}, Landroidx/collection/MutableLongObjectMap;->adjustStorage$collection()V

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v2}, Landroidx/collection/MutableLongObjectMap;->findFirstAvailableSlot(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :cond_93
    :goto_93
    iget v2, v0, Landroidx/collection/LongObjectMap;->_size:I

    .line 149
    .line 150
    add-int/2addr v2, v12

    .line 151
    iput v2, v0, Landroidx/collection/LongObjectMap;->_size:I

    .line 152
    .line 153
    iget v2, v0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 154
    .line 155
    iget-object v3, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 156
    .line 157
    shr-int/lit8 v6, v1, 0x3

    .line 158
    .line 159
    aget-wide v7, v3, v6

    .line 160
    .line 161
    and-int/lit8 v11, v1, 0x7

    .line 162
    .line 163
    shl-int/lit8 v11, v11, 0x3

    .line 164
    .line 165
    shr-long v13, v7, v11

    .line 166
    .line 167
    and-long/2addr v13, v4

    .line 168
    const-wide/16 v15, 0x80

    .line 169
    .line 170
    cmp-long v13, v13, v15

    .line 171
    .line 172
    if-nez v13, :cond_b0

    .line 173
    .line 174
    move/from16 v18, v12

    .line 175
    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    const/16 v18, 0x0

    .line 178
    .line 179
    :goto_b2
    sub-int v2, v2, v18

    .line 180
    .line 181
    iput v2, v0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 182
    .line 183
    iget v0, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 184
    .line 185
    shl-long/2addr v4, v11

    .line 186
    not-long v4, v4

    .line 187
    and-long/2addr v4, v7

    .line 188
    shl-long v7, v9, v11

    .line 189
    .line 190
    or-long/2addr v4, v7

    .line 191
    aput-wide v4, v3, v6

    .line 192
    .line 193
    add-int/lit8 v2, v1, -0x7

    .line 194
    .line 195
    and-int/2addr v2, v0

    .line 196
    and-int/lit8 v0, v0, 0x7

    .line 197
    .line 198
    add-int/2addr v2, v0

    .line 199
    shr-int/lit8 v0, v2, 0x3

    .line 200
    .line 201
    aput-wide v4, v3, v0

    .line 202
    .line 203
    return v1

    .line 204
    :cond_cb
    add-int/lit8 v6, v17, 0x8

    .line 205
    .line 206
    add-int/2addr v4, v6

    .line 207
    and-int/2addr v4, v3

    .line 208
    goto/16 :goto_19
.end method

.method private final findFirstAvailableSlot(I)I
    .registers 11

    .line 1
    iget v0, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    iget-object v2, p0, Landroidx/collection/LongObjectMap;->metadata:[J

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

.method private final initializeGrowth()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/collection/LongObjectMap;->getCapacity()I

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
    iget v1, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    iput v0, p0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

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
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->metadata:[J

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
    invoke-direct {p0}, Landroidx/collection/MutableLongObjectMap;->initializeGrowth()V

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
    iput p1, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroidx/collection/MutableLongObjectMap;->initializeMetadata(I)V

    .line 17
    .line 18
    .line 19
    new-array v0, p1, [J

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 22
    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final adjustStorage$collection()V
    .registers 8

    .line 1
    iget v0, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-le v0, v1, :cond_1e

    .line 6
    .line 7
    iget v1, p0, Landroidx/collection/LongObjectMap;->_size:I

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
    invoke-virtual {p0}, Landroidx/collection/MutableLongObjectMap;->dropDeletes$collection()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    iget v0, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Landroidx/collection/MutableLongObjectMap;->resizeStorage$collection(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final clear()V
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 5
    .line 6
    sget-object v2, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_25

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lhe;->p0([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_25
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 42
    .line 43
    invoke-static {v2, v1, v0, v3}, Lhe;->m0(Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Landroidx/collection/MutableLongObjectMap;->initializeGrowth()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final dropDeletes$collection()V
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 4
    .line 5
    iget v2, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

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
    if-eq v5, v2, :cond_113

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
    aget-wide v8, v3, v5

    .line 97
    .line 98
    const/16 v17, 0x20

    .line 99
    .line 100
    ushr-long v17, v8, v17

    .line 101
    .line 102
    xor-long v8, v8, v17

    .line 103
    .line 104
    long-to-int v8, v8

    .line 105
    const v9, -0x3361d2af    # -8.293031E7f

    .line 106
    .line 107
    .line 108
    mul-int/2addr v8, v9

    .line 109
    shl-int/lit8 v9, v8, 0x10

    .line 110
    .line 111
    xor-int/2addr v8, v9

    .line 112
    ushr-int/lit8 v9, v8, 0x7

    .line 113
    .line 114
    invoke-direct {v0, v9}, Landroidx/collection/MutableLongObjectMap;->findFirstAvailableSlot(I)I

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    and-int/2addr v9, v2

    .line 119
    sub-int v18, v17, v9

    .line 120
    .line 121
    and-int v18, v18, v2

    .line 122
    .line 123
    move/from16 v19, v6

    .line 124
    .line 125
    div-int/lit8 v6, v18, 0x8

    .line 126
    .line 127
    sub-int v9, v5, v9

    .line 128
    .line 129
    and-int/2addr v9, v2

    .line 130
    div-int/lit8 v9, v9, 0x8

    .line 131
    .line 132
    const-wide/high16 v20, -0x8000000000000000L

    .line 133
    .line 134
    if-ne v6, v9, :cond_a2

    .line 135
    .line 136
    and-int/lit8 v6, v8, 0x7f

    .line 137
    .line 138
    int-to-long v8, v6

    .line 139
    aget-wide v15, v1, v7

    .line 140
    .line 141
    shl-long/2addr v13, v12

    .line 142
    not-long v13, v13

    .line 143
    and-long/2addr v13, v15

    .line 144
    shl-long/2addr v8, v12

    .line 145
    or-long/2addr v8, v13

    .line 146
    aput-wide v8, v1, v7

    .line 147
    .line 148
    array-length v6, v1

    .line 149
    add-int/lit8 v6, v6, -0x1

    .line 150
    .line 151
    aget-wide v7, v1, v19

    .line 152
    .line 153
    and-long/2addr v7, v10

    .line 154
    or-long v7, v7, v20

    .line 155
    .line 156
    aput-wide v7, v1, v6

    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    move/from16 v6, v19

    .line 161
    .line 162
    goto :goto_41

    .line 163
    :cond_a2
    shr-int/lit8 v6, v17, 0x3

    .line 164
    .line 165
    aget-wide v22, v1, v6

    .line 166
    .line 167
    and-int/lit8 v9, v17, 0x7

    .line 168
    .line 169
    shl-int/lit8 v9, v9, 0x3

    .line 170
    .line 171
    shr-long v24, v22, v9

    .line 172
    .line 173
    and-long v24, v24, v13

    .line 174
    .line 175
    cmp-long v18, v24, v15

    .line 176
    .line 177
    if-nez v18, :cond_de

    .line 178
    .line 179
    and-int/lit8 v8, v8, 0x7f

    .line 180
    .line 181
    move-wide/from16 v24, v10

    .line 182
    .line 183
    int-to-long v10, v8

    .line 184
    move-wide/from16 v26, v13

    .line 185
    .line 186
    shl-long v13, v26, v9

    .line 187
    .line 188
    not-long v13, v13

    .line 189
    and-long v13, v22, v13

    .line 190
    .line 191
    shl-long v8, v10, v9

    .line 192
    .line 193
    or-long/2addr v8, v13

    .line 194
    aput-wide v8, v1, v6

    .line 195
    .line 196
    aget-wide v8, v1, v7

    .line 197
    .line 198
    shl-long v10, v26, v12

    .line 199
    .line 200
    not-long v10, v10

    .line 201
    and-long/2addr v8, v10

    .line 202
    shl-long v10, v15, v12

    .line 203
    .line 204
    or-long/2addr v8, v10

    .line 205
    aput-wide v8, v1, v7

    .line 206
    .line 207
    aget-wide v6, v3, v5

    .line 208
    .line 209
    aput-wide v6, v3, v17

    .line 210
    .line 211
    const-wide/16 v6, 0x0

    .line 212
    .line 213
    aput-wide v6, v3, v5

    .line 214
    .line 215
    aget-object v6, v4, v5

    .line 216
    .line 217
    aput-object v6, v4, v17

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    aput-object v6, v4, v5

    .line 221
    .line 222
    goto :goto_100

    .line 223
    :cond_de
    move-wide/from16 v24, v10

    .line 224
    .line 225
    move-wide/from16 v26, v13

    .line 226
    .line 227
    and-int/lit8 v7, v8, 0x7f

    .line 228
    .line 229
    int-to-long v7, v7

    .line 230
    shl-long v10, v26, v9

    .line 231
    .line 232
    not-long v10, v10

    .line 233
    and-long v10, v22, v10

    .line 234
    .line 235
    shl-long/2addr v7, v9

    .line 236
    or-long/2addr v7, v10

    .line 237
    aput-wide v7, v1, v6

    .line 238
    .line 239
    aget-wide v6, v3, v17

    .line 240
    .line 241
    aget-wide v8, v3, v5

    .line 242
    .line 243
    aput-wide v8, v3, v17

    .line 244
    .line 245
    aput-wide v6, v3, v5

    .line 246
    .line 247
    aget-object v6, v4, v17

    .line 248
    .line 249
    aget-object v7, v4, v5

    .line 250
    .line 251
    aput-object v7, v4, v17

    .line 252
    .line 253
    aput-object v6, v4, v5

    .line 254
    .line 255
    add-int/lit8 v5, v5, -0x1

    .line 256
    .line 257
    :goto_100
    array-length v6, v1

    .line 258
    add-int/lit8 v6, v6, -0x1

    .line 259
    .line 260
    aget-wide v7, v1, v19

    .line 261
    .line 262
    and-long v7, v7, v24

    .line 263
    .line 264
    or-long v7, v7, v20

    .line 265
    .line 266
    aput-wide v7, v1, v6

    .line 267
    .line 268
    add-int/lit8 v5, v5, 0x1

    .line 269
    .line 270
    move/from16 v6, v19

    .line 271
    .line 272
    move-wide/from16 v10, v24

    .line 273
    .line 274
    goto/16 :goto_41

    .line 275
    .line 276
    :cond_113
    invoke-direct {v0}, Landroidx/collection/MutableLongObjectMap;->initializeGrowth()V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public final getOrPut(JLzw0;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lzw0;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_11

    .line 9
    .line 10
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Landroidx/collection/MutableLongObjectMap;->set(JLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p3

    .line 18
    :cond_11
    return-object v0
.end method

.method public final minusAssign(J)V
    .registers 3

    .line 74
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableLongObjectMap;->remove(J)Ljava/lang/Object;

    return-void
.end method

.method public final minusAssign(Landroidx/collection/LongList;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object v0, p1, Landroidx/collection/LongList;->content:[J

    .line 76
    iget p1, p1, Landroidx/collection/LongList;->_size:I

    const/4 v1, 0x0

    :goto_8
    if-ge v1, p1, :cond_12

    .line 77
    aget-wide v2, v0, v1

    .line 78
    invoke-virtual {p0, v2, v3}, Landroidx/collection/MutableLongObjectMap;->remove(J)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    return-void
.end method

.method public final minusAssign(Landroidx/collection/LongSet;)V
    .registers 15

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/collection/LongSet;->elements:[J

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/collection/LongSet;->metadata:[J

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
    aget-wide v9, v0, v9

    .line 56
    .line 57
    invoke-virtual {p0, v9, v10}, Landroidx/collection/MutableLongObjectMap;->remove(J)Ljava/lang/Object;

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

.method public final minusAssign([J)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    array-length v0, p1

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_f

    aget-wide v2, p1, v1

    .line 73
    invoke-virtual {p0, v2, v3}, Landroidx/collection/MutableLongObjectMap;->remove(J)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    return-void
.end method

.method public final plusAssign(Landroidx/collection/LongObjectMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LongObjectMap<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongObjectMap;->putAll(Landroidx/collection/LongObjectMap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final put(JLjava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/collection/MutableLongObjectMap;->findAbsoluteInsertIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 10
    .line 11
    aput-wide p1, p0, v0

    .line 12
    .line 13
    aput-object p3, v1, v0

    .line 14
    .line 15
    return-object v2
.end method

.method public final putAll(Landroidx/collection/LongObjectMap;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LongObjectMap<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/collection/LongObjectMap;->keys:[J

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/collection/LongObjectMap;->metadata:[J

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
    aget-wide v11, v0, v10

    .line 58
    .line 59
    aget-object v10, v1, v10

    .line 60
    .line 61
    invoke-virtual {p0, v11, v12, v10}, Landroidx/collection/MutableLongObjectMap;->set(JLjava/lang/Object;)V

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

.method public final remove(J)Ljava/lang/Object;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    xor-long/2addr v0, p1

    long-to-int v0, v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    .line 135
    iget v2, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    .line 136
    :goto_15
    iget-object v4, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    .line 137
    aget-wide v7, v4, v5

    ushr-long/2addr v7, v6

    add-int/lit8 v5, v5, 0x1

    aget-wide v9, v4, v5

    rsub-int/lit8 v4, v6, 0x40

    shl-long v4, v9, v4

    int-to-long v9, v6

    neg-long v9, v9

    const/16 v6, 0x3f

    shr-long/2addr v9, v6

    and-long/2addr v4, v9

    or-long/2addr v4, v7

    int-to-long v6, v1

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    xor-long/2addr v6, v4

    sub-long v8, v6, v8

    not-long v6, v6

    and-long/2addr v6, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    :goto_41
    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-eqz v12, :cond_5e

    .line 138
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v0

    and-int/2addr v10, v2

    .line 139
    iget-object v11, p0, Landroidx/collection/LongObjectMap;->keys:[J

    aget-wide v12, v11, v10

    cmp-long v11, v12, p1

    if-nez v11, :cond_58

    goto :goto_68

    :cond_58
    const-wide/16 v10, 0x1

    sub-long v10, v6, v10

    and-long/2addr v6, v10

    goto :goto_41

    :cond_5e
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_71

    const/4 v10, -0x1

    :goto_68
    if-ltz v10, :cond_6f

    .line 140
    invoke-virtual {p0, v10}, Landroidx/collection/MutableLongObjectMap;->removeValueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6f
    const/4 p0, 0x0

    return-object p0

    :cond_71
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_15
.end method

.method public final remove(JLjava/lang/Object;)Z
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    ushr-long v1, p1, v1

    .line 6
    .line 7
    xor-long v1, p1, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    const v2, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    shl-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 18
    .line 19
    iget v3, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    and-int/2addr v1, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_19
    iget-object v6, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 27
    .line 28
    shr-int/lit8 v7, v1, 0x3

    .line 29
    .line 30
    and-int/lit8 v8, v1, 0x7

    .line 31
    .line 32
    shl-int/lit8 v8, v8, 0x3

    .line 33
    .line 34
    aget-wide v9, v6, v7

    .line 35
    .line 36
    ushr-long/2addr v9, v8

    .line 37
    const/4 v11, 0x1

    .line 38
    add-int/2addr v7, v11

    .line 39
    aget-wide v12, v6, v7

    .line 40
    .line 41
    rsub-int/lit8 v6, v8, 0x40

    .line 42
    .line 43
    shl-long v6, v12, v6

    .line 44
    .line 45
    int-to-long v12, v8

    .line 46
    neg-long v12, v12

    .line 47
    const/16 v8, 0x3f

    .line 48
    .line 49
    shr-long/2addr v12, v8

    .line 50
    and-long/2addr v6, v12

    .line 51
    or-long/2addr v6, v9

    .line 52
    int-to-long v8, v2

    .line 53
    const-wide v12, 0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long/2addr v8, v12

    .line 59
    xor-long/2addr v8, v6

    .line 60
    sub-long v12, v8, v12

    .line 61
    .line 62
    not-long v8, v8

    .line 63
    and-long/2addr v8, v12

    .line 64
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v8, v12

    .line 70
    :goto_45
    const-wide/16 v14, 0x0

    .line 71
    .line 72
    cmp-long v10, v8, v14

    .line 73
    .line 74
    if-eqz v10, :cond_62

    .line 75
    .line 76
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    shr-int/lit8 v10, v10, 0x3

    .line 81
    .line 82
    add-int/2addr v10, v1

    .line 83
    and-int/2addr v10, v3

    .line 84
    iget-object v14, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 85
    .line 86
    aget-wide v15, v14, v10

    .line 87
    .line 88
    cmp-long v14, v15, p1

    .line 89
    .line 90
    if-nez v14, :cond_5c

    .line 91
    .line 92
    goto :goto_6c

    .line 93
    :cond_5c
    const-wide/16 v14, 0x1

    .line 94
    .line 95
    sub-long v14, v8, v14

    .line 96
    .line 97
    and-long/2addr v8, v14

    .line 98
    goto :goto_45

    .line 99
    :cond_62
    not-long v8, v6

    .line 100
    const/4 v10, 0x6

    .line 101
    shl-long/2addr v8, v10

    .line 102
    and-long/2addr v6, v8

    .line 103
    and-long/2addr v6, v12

    .line 104
    cmp-long v6, v6, v14

    .line 105
    .line 106
    if-eqz v6, :cond_7f

    .line 107
    .line 108
    const/4 v10, -0x1

    .line 109
    :goto_6c
    if-ltz v10, :cond_7e

    .line 110
    .line 111
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 112
    .line 113
    aget-object v1, v1, v10

    .line 114
    .line 115
    move-object/from16 v6, p3

    .line 116
    .line 117
    invoke-static {v1, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7e

    .line 122
    .line 123
    invoke-virtual {v0, v10}, Landroidx/collection/MutableLongObjectMap;->removeValueAt(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return v11

    .line 127
    :cond_7e
    return v4

    .line 128
    :cond_7f
    move-object/from16 v6, p3

    .line 129
    .line 130
    add-int/lit8 v5, v5, 0x8

    .line 131
    .line 132
    add-int/2addr v1, v5

    .line 133
    and-int/2addr v1, v3

    .line 134
    goto :goto_19
.end method

.method public final removeIf(Lex0;)V
    .registers 15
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
    iget-object v0, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    add-int/lit8 v1, v1, -0x2

    .line 8
    .line 9
    if-ltz v1, :cond_5a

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
    if-eqz v6, :cond_55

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
    if-ge v8, v6, :cond_53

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
    if-gez v9, :cond_4f

    .line 49
    .line 50
    shl-int/lit8 v9, v3, 0x3

    .line 51
    .line 52
    add-int/2addr v9, v8

    .line 53
    iget-object v10, p0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 54
    .line 55
    aget-wide v11, v10, v9

    .line 56
    .line 57
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v11, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 62
    .line 63
    aget-object v11, v11, v9

    .line 64
    .line 65
    invoke-interface {p1, v10, v11}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_4f

    .line 76
    .line 77
    invoke-virtual {p0, v9}, Landroidx/collection/MutableLongObjectMap;->removeValueAt(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4f
    shr-long/2addr v4, v7

    .line 81
    add-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    goto :goto_26

    .line 84
    :cond_53
    if-ne v6, v7, :cond_5a

    .line 85
    .line 86
    :cond_55
    if-eq v3, v1, :cond_5a

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_c

    .line 91
    :cond_5a
    return-void
.end method

.method public final removeValueAt(I)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long/2addr v4, v6

    .line 28
    aput-wide v4, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, p1, -0x7

    .line 31
    .line 32
    and-int/2addr v2, v1

    .line 33
    and-int/lit8 v1, v1, 0x7

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    shr-int/lit8 v1, v2, 0x3

    .line 37
    .line 38
    aput-wide v4, v0, v1

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object v0, p0, p1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object v1, p0, p1

    .line 46
    .line 47
    return-object v0
.end method

.method public final resizeStorage$collection(I)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroidx/collection/MutableLongObjectMap;->initializeStorage(I)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 15
    .line 16
    iget-object v6, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 17
    .line 18
    iget-object v7, v0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 19
    .line 20
    iget v8, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    :goto_16
    if-ge v9, v4, :cond_72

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
    if-gez v10, :cond_69

    .line 42
    .line 43
    aget-wide v10, v2, v9

    .line 44
    .line 45
    const/16 v14, 0x20

    .line 46
    .line 47
    ushr-long v14, v10, v14

    .line 48
    .line 49
    xor-long/2addr v14, v10

    .line 50
    long-to-int v14, v14

    .line 51
    const v15, -0x3361d2af    # -8.293031E7f

    .line 52
    .line 53
    .line 54
    mul-int/2addr v14, v15

    .line 55
    shl-int/lit8 v15, v14, 0x10

    .line 56
    .line 57
    xor-int/2addr v14, v15

    .line 58
    ushr-int/lit8 v15, v14, 0x7

    .line 59
    .line 60
    invoke-direct {v0, v15}, Landroidx/collection/MutableLongObjectMap;->findFirstAvailableSlot(I)I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    and-int/lit8 v14, v14, 0x7f

    .line 65
    .line 66
    move-wide/from16 v16, v12

    .line 67
    .line 68
    int-to-long v12, v14

    .line 69
    shr-int/lit8 v14, v15, 0x3

    .line 70
    .line 71
    and-int/lit8 v18, v15, 0x7

    .line 72
    .line 73
    shl-int/lit8 v18, v18, 0x3

    .line 74
    .line 75
    aget-wide v19, v5, v14

    .line 76
    .line 77
    move-object/from16 v21, v1

    .line 78
    .line 79
    shl-long v0, v16, v18

    .line 80
    .line 81
    not-long v0, v0

    .line 82
    and-long v0, v19, v0

    .line 83
    .line 84
    shl-long v12, v12, v18

    .line 85
    .line 86
    or-long/2addr v0, v12

    .line 87
    aput-wide v0, v5, v14

    .line 88
    .line 89
    add-int/lit8 v12, v15, -0x7

    .line 90
    .line 91
    and-int/2addr v12, v8

    .line 92
    and-int/lit8 v13, v8, 0x7

    .line 93
    .line 94
    add-int/2addr v12, v13

    .line 95
    shr-int/lit8 v12, v12, 0x3

    .line 96
    .line 97
    aput-wide v0, v5, v12

    .line 98
    .line 99
    aput-wide v10, v6, v15

    .line 100
    .line 101
    aget-object v0, v3, v9

    .line 102
    .line 103
    aput-object v0, v7, v15

    .line 104
    .line 105
    goto :goto_6b

    .line 106
    :cond_69
    move-object/from16 v21, v1

    .line 107
    .line 108
    :goto_6b
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    move-object/from16 v0, p0

    .line 111
    .line 112
    move-object/from16 v1, v21

    .line 113
    .line 114
    goto :goto_16

    .line 115
    :cond_72
    return-void
.end method

.method public final set(JLjava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/collection/MutableLongObjectMap;->findAbsoluteInsertIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 6
    .line 7
    aput-wide p1, v1, v0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p3, p0, v0

    .line 12
    .line 13
    return-void
.end method

.method public final trim()I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/collection/LongObjectMap;->_size:I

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
    invoke-virtual {p0, v1}, Landroidx/collection/MutableLongObjectMap;->resizeStorage$collection(I)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Landroidx/collection/LongObjectMap;->_capacity:I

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
