###### Class androidx.collection.MutableIntSet (androidx.collection.MutableIntSet)
.class public final Landroidx/collection/MutableIntSet;
.super Landroidx/collection/IntSet;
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

    invoke-direct {p0, v2, v0, v1}, Landroidx/collection/MutableIntSet;-><init>(IILxd0;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/collection/IntSet;-><init>(Lxd0;)V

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
    invoke-direct {p0, p1}, Landroidx/collection/MutableIntSet;->initializeStorage(I)V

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
    invoke-direct {p0, p1}, Landroidx/collection/MutableIntSet;-><init>(I)V

    return-void
.end method

.method private final findAbsoluteInsertIndex(I)I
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
    iget v4, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    :goto_14
    iget-object v8, v0, Landroidx/collection/IntSet;->metadata:[J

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
    iget-object v12, v0, Landroidx/collection/IntSet;->elements:[I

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
    if-eqz v6, :cond_c7

    .line 107
    .line 108
    invoke-direct {v0, v3}, Landroidx/collection/MutableIntSet;->findFirstAvailableSlot(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget v2, v0, Landroidx/collection/MutableIntSet;->growthLimit:I

    .line 113
    .line 114
    const-wide/16 v4, 0xff

    .line 115
    .line 116
    if-nez v2, :cond_8f

    .line 117
    .line 118
    iget-object v2, v0, Landroidx/collection/IntSet;->metadata:[J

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
    invoke-virtual {v0}, Landroidx/collection/MutableIntSet;->adjustStorage$collection()V

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v3}, Landroidx/collection/MutableIntSet;->findFirstAvailableSlot(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    :cond_8f
    :goto_8f
    iget v2, v0, Landroidx/collection/IntSet;->_size:I

    .line 145
    .line 146
    add-int/2addr v2, v13

    .line 147
    iput v2, v0, Landroidx/collection/IntSet;->_size:I

    .line 148
    .line 149
    iget v2, v0, Landroidx/collection/MutableIntSet;->growthLimit:I

    .line 150
    .line 151
    iget-object v3, v0, Landroidx/collection/IntSet;->metadata:[J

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
    iput v2, v0, Landroidx/collection/MutableIntSet;->growthLimit:I

    .line 178
    .line 179
    iget v0, v0, Landroidx/collection/IntSet;->_capacity:I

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
    return v1

    .line 200
    :cond_c7
    add-int/lit8 v7, v18, 0x8

    .line 201
    .line 202
    add-int/2addr v5, v7

    .line 203
    and-int/2addr v5, v4

    .line 204
    goto/16 :goto_14
.end method

.method private final findFirstAvailableSlot(I)I
    .registers 11

    .line 1
    iget v0, p0, Landroidx/collection/IntSet;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    iget-object v2, p0, Landroidx/collection/IntSet;->metadata:[J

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
    invoke-virtual {p0}, Landroidx/collection/IntSet;->getCapacity()I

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
    iget v1, p0, Landroidx/collection/IntSet;->_size:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    iput v0, p0, Landroidx/collection/MutableIntSet;->growthLimit:I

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
    iput-object v0, p0, Landroidx/collection/IntSet;->metadata:[J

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
    invoke-direct {p0}, Landroidx/collection/MutableIntSet;->initializeGrowth()V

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
    iput p1, p0, Landroidx/collection/IntSet;->_capacity:I

    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroidx/collection/MutableIntSet;->initializeMetadata(I)V

    .line 17
    .line 18
    .line 19
    new-array p1, p1, [I

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/collection/IntSet;->elements:[I

    .line 22
    .line 23
    return-void
.end method

.method private final removeElementAt(I)V
    .registers 9

    .line 1
    iget v0, p0, Landroidx/collection/IntSet;->_size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/IntSet;->_size:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/IntSet;->metadata:[J

    .line 8
    .line 9
    iget p0, p0, Landroidx/collection/IntSet;->_capacity:I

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


# virtual methods
.method public final add(I)Z
    .registers 5

    .line 1
    iget v0, p0, Landroidx/collection/IntSet;->_size:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/collection/MutableIntSet;->findAbsoluteInsertIndex(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Landroidx/collection/IntSet;->elements:[I

    .line 8
    .line 9
    aput p1, v2, v1

    .line 10
    .line 11
    iget p0, p0, Landroidx/collection/IntSet;->_size:I

    .line 12
    .line 13
    if-eq p0, v0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final addAll(Landroidx/collection/IntSet;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget v0, p0, Landroidx/collection/IntSet;->_size:I

    .line 18
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntSet;->plusAssign(Landroidx/collection/IntSet;)V

    .line 19
    iget p0, p0, Landroidx/collection/IntSet;->_size:I

    if-eq v0, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final addAll([I)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/collection/IntSet;->_size:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntSet;->plusAssign([I)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Landroidx/collection/IntSet;->_size:I

    .line 10
    .line 11
    if-eq v0, p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final adjustStorage$collection()V
    .registers 8

    .line 1
    iget v0, p0, Landroidx/collection/IntSet;->_capacity:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-le v0, v1, :cond_1e

    .line 6
    .line 7
    iget v1, p0, Landroidx/collection/IntSet;->_size:I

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
    invoke-virtual {p0}, Landroidx/collection/MutableIntSet;->dropDeletes$collection()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    iget v0, p0, Landroidx/collection/IntSet;->_capacity:I

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Landroidx/collection/MutableIntSet;->resizeStorage$collection(I)V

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
    iput v0, p0, Landroidx/collection/IntSet;->_size:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/IntSet;->metadata:[J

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
    iget-object v0, p0, Landroidx/collection/IntSet;->metadata:[J

    .line 19
    .line 20
    iget v1, p0, Landroidx/collection/IntSet;->_capacity:I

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
    invoke-direct {p0}, Landroidx/collection/MutableIntSet;->initializeGrowth()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final dropDeletes$collection()V
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/IntSet;->metadata:[J

    .line 4
    .line 5
    iget v2, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/IntSet;->elements:[I

    .line 8
    .line 9
    add-int/lit8 v4, v2, 0x7

    .line 10
    .line 11
    shr-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v5

    .line 15
    :goto_e
    if-ge v6, v4, :cond_27

    .line 16
    .line 17
    aget-wide v7, v1, v6

    .line 18
    .line 19
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v7, v9

    .line 25
    not-long v9, v7

    .line 26
    const/4 v11, 0x7

    .line 27
    ushr-long/2addr v7, v11

    .line 28
    add-long/2addr v9, v7

    .line 29
    const-wide v7, -0x101010101010102L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v7, v9

    .line 35
    aput-wide v7, v1, v6

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_e

    .line 40
    :cond_27
    invoke-static {v1}, Lhe;->x0([J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/lit8 v6, v4, -0x1

    .line 45
    .line 46
    aget-wide v7, v1, v6

    .line 47
    .line 48
    const-wide v9, 0xffffffffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v7, v9

    .line 54
    const-wide/high16 v11, -0x100000000000000L

    .line 55
    .line 56
    or-long/2addr v7, v11

    .line 57
    aput-wide v7, v1, v6

    .line 58
    .line 59
    aget-wide v6, v1, v5

    .line 60
    .line 61
    aput-wide v6, v1, v4

    .line 62
    .line 63
    move v4, v5

    .line 64
    :goto_3f
    if-eq v4, v2, :cond_f9

    .line 65
    .line 66
    shr-int/lit8 v6, v4, 0x3

    .line 67
    .line 68
    aget-wide v7, v1, v6

    .line 69
    .line 70
    and-int/lit8 v11, v4, 0x7

    .line 71
    .line 72
    shl-int/lit8 v11, v11, 0x3

    .line 73
    .line 74
    shr-long/2addr v7, v11

    .line 75
    const-wide/16 v12, 0xff

    .line 76
    .line 77
    and-long/2addr v7, v12

    .line 78
    const-wide/16 v14, 0x80

    .line 79
    .line 80
    cmp-long v16, v7, v14

    .line 81
    .line 82
    if-nez v16, :cond_56

    .line 83
    .line 84
    :goto_53
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_3f

    .line 87
    :cond_56
    const-wide/16 v16, 0xfe

    .line 88
    .line 89
    cmp-long v7, v7, v16

    .line 90
    .line 91
    if-eqz v7, :cond_5d

    .line 92
    .line 93
    goto :goto_53

    .line 94
    :cond_5d
    aget v7, v3, v4

    .line 95
    .line 96
    const v8, -0x3361d2af    # -8.293031E7f

    .line 97
    .line 98
    .line 99
    mul-int/2addr v7, v8

    .line 100
    shl-int/lit8 v8, v7, 0x10

    .line 101
    .line 102
    xor-int/2addr v7, v8

    .line 103
    ushr-int/lit8 v8, v7, 0x7

    .line 104
    .line 105
    invoke-direct {v0, v8}, Landroidx/collection/MutableIntSet;->findFirstAvailableSlot(I)I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    and-int/2addr v8, v2

    .line 110
    sub-int v17, v16, v8

    .line 111
    .line 112
    and-int v17, v17, v2

    .line 113
    .line 114
    move/from16 v18, v5

    .line 115
    .line 116
    div-int/lit8 v5, v17, 0x8

    .line 117
    .line 118
    sub-int v8, v4, v8

    .line 119
    .line 120
    and-int/2addr v8, v2

    .line 121
    div-int/lit8 v8, v8, 0x8

    .line 122
    .line 123
    const-wide/high16 v19, -0x8000000000000000L

    .line 124
    .line 125
    if-ne v5, v8, :cond_99

    .line 126
    .line 127
    and-int/lit8 v5, v7, 0x7f

    .line 128
    .line 129
    int-to-long v7, v5

    .line 130
    aget-wide v14, v1, v6

    .line 131
    .line 132
    shl-long/2addr v12, v11

    .line 133
    not-long v12, v12

    .line 134
    and-long/2addr v12, v14

    .line 135
    shl-long/2addr v7, v11

    .line 136
    or-long/2addr v7, v12

    .line 137
    aput-wide v7, v1, v6

    .line 138
    .line 139
    array-length v5, v1

    .line 140
    add-int/lit8 v5, v5, -0x1

    .line 141
    .line 142
    aget-wide v6, v1, v18

    .line 143
    .line 144
    and-long/2addr v6, v9

    .line 145
    or-long v6, v6, v19

    .line 146
    .line 147
    aput-wide v6, v1, v5

    .line 148
    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    move/from16 v5, v18

    .line 152
    .line 153
    goto :goto_3f

    .line 154
    :cond_99
    shr-int/lit8 v5, v16, 0x3

    .line 155
    .line 156
    aget-wide v21, v1, v5

    .line 157
    .line 158
    and-int/lit8 v8, v16, 0x7

    .line 159
    .line 160
    shl-int/lit8 v8, v8, 0x3

    .line 161
    .line 162
    shr-long v23, v21, v8

    .line 163
    .line 164
    and-long v23, v23, v12

    .line 165
    .line 166
    cmp-long v17, v23, v14

    .line 167
    .line 168
    if-nez v17, :cond_cc

    .line 169
    .line 170
    and-int/lit8 v7, v7, 0x7f

    .line 171
    .line 172
    move-wide/from16 v23, v9

    .line 173
    .line 174
    int-to-long v9, v7

    .line 175
    move-wide/from16 v25, v12

    .line 176
    .line 177
    shl-long v12, v25, v8

    .line 178
    .line 179
    not-long v12, v12

    .line 180
    and-long v12, v21, v12

    .line 181
    .line 182
    shl-long v7, v9, v8

    .line 183
    .line 184
    or-long/2addr v7, v12

    .line 185
    aput-wide v7, v1, v5

    .line 186
    .line 187
    aget-wide v7, v1, v6

    .line 188
    .line 189
    shl-long v9, v25, v11

    .line 190
    .line 191
    not-long v9, v9

    .line 192
    and-long/2addr v7, v9

    .line 193
    shl-long v9, v14, v11

    .line 194
    .line 195
    or-long/2addr v7, v9

    .line 196
    aput-wide v7, v1, v6

    .line 197
    .line 198
    aget v5, v3, v4

    .line 199
    .line 200
    aput v5, v3, v16

    .line 201
    .line 202
    aput v18, v3, v4

    .line 203
    .line 204
    goto :goto_e6

    .line 205
    :cond_cc
    move-wide/from16 v23, v9

    .line 206
    .line 207
    move-wide/from16 v25, v12

    .line 208
    .line 209
    and-int/lit8 v6, v7, 0x7f

    .line 210
    .line 211
    int-to-long v6, v6

    .line 212
    shl-long v9, v25, v8

    .line 213
    .line 214
    not-long v9, v9

    .line 215
    and-long v9, v21, v9

    .line 216
    .line 217
    shl-long/2addr v6, v8

    .line 218
    or-long/2addr v6, v9

    .line 219
    aput-wide v6, v1, v5

    .line 220
    .line 221
    aget v5, v3, v16

    .line 222
    .line 223
    aget v6, v3, v4

    .line 224
    .line 225
    aput v6, v3, v16

    .line 226
    .line 227
    aput v5, v3, v4

    .line 228
    .line 229
    add-int/lit8 v4, v4, -0x1

    .line 230
    .line 231
    :goto_e6
    array-length v5, v1

    .line 232
    add-int/lit8 v5, v5, -0x1

    .line 233
    .line 234
    aget-wide v6, v1, v18

    .line 235
    .line 236
    and-long v6, v6, v23

    .line 237
    .line 238
    or-long v6, v6, v19

    .line 239
    .line 240
    aput-wide v6, v1, v5

    .line 241
    .line 242
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    move/from16 v5, v18

    .line 245
    .line 246
    move-wide/from16 v9, v23

    .line 247
    .line 248
    goto/16 :goto_3f

    .line 249
    .line 250
    :cond_f9
    invoke-direct {v0}, Landroidx/collection/MutableIntSet;->initializeGrowth()V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final minusAssign(I)V
    .registers 15

    .line 1
    const v0, -0x3361d2af    # -8.293031E7f

    .line 2
    .line 3
    .line 4
    mul-int/2addr v0, p1

    .line 5
    shl-int/lit8 v1, v0, 0x10

    .line 6
    .line 7
    xor-int/2addr v0, v1

    .line 8
    and-int/lit8 v1, v0, 0x7f

    .line 9
    .line 10
    iget v2, p0, Landroidx/collection/IntSet;->_capacity:I

    .line 11
    .line 12
    ushr-int/lit8 v0, v0, 0x7

    .line 13
    .line 14
    and-int/2addr v0, v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_f
    iget-object v4, p0, Landroidx/collection/IntSet;->metadata:[J

    .line 17
    .line 18
    shr-int/lit8 v5, v0, 0x3

    .line 19
    .line 20
    and-int/lit8 v6, v0, 0x7

    .line 21
    .line 22
    shl-int/lit8 v6, v6, 0x3

    .line 23
    .line 24
    aget-wide v7, v4, v5

    .line 25
    .line 26
    ushr-long/2addr v7, v6

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    aget-wide v9, v4, v5

    .line 30
    .line 31
    rsub-int/lit8 v4, v6, 0x40

    .line 32
    .line 33
    shl-long v4, v9, v4

    .line 34
    .line 35
    int-to-long v9, v6

    .line 36
    neg-long v9, v9

    .line 37
    const/16 v6, 0x3f

    .line 38
    .line 39
    shr-long/2addr v9, v6

    .line 40
    and-long/2addr v4, v9

    .line 41
    or-long/2addr v4, v7

    .line 42
    int-to-long v6, v1

    .line 43
    const-wide v8, 0x101010101010101L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-long/2addr v6, v8

    .line 49
    xor-long/2addr v6, v4

    .line 50
    sub-long v8, v6, v8

    .line 51
    .line 52
    not-long v6, v6

    .line 53
    and-long/2addr v6, v8

    .line 54
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v6, v8

    .line 60
    :goto_3b
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    cmp-long v12, v6, v10

    .line 63
    .line 64
    if-eqz v12, :cond_56

    .line 65
    .line 66
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    shr-int/lit8 v10, v10, 0x3

    .line 71
    .line 72
    add-int/2addr v10, v0

    .line 73
    and-int/2addr v10, v2

    .line 74
    iget-object v11, p0, Landroidx/collection/IntSet;->elements:[I

    .line 75
    .line 76
    aget v11, v11, v10

    .line 77
    .line 78
    if-ne v11, p1, :cond_50

    .line 79
    .line 80
    goto :goto_60

    .line 81
    :cond_50
    const-wide/16 v10, 0x1

    .line 82
    .line 83
    sub-long v10, v6, v10

    .line 84
    .line 85
    and-long/2addr v6, v10

    .line 86
    goto :goto_3b

    .line 87
    :cond_56
    not-long v6, v4

    .line 88
    const/4 v12, 0x6

    .line 89
    shl-long/2addr v6, v12

    .line 90
    and-long/2addr v4, v6

    .line 91
    and-long/2addr v4, v8

    .line 92
    cmp-long v4, v4, v10

    .line 93
    .line 94
    if-eqz v4, :cond_66

    .line 95
    .line 96
    const/4 v10, -0x1

    .line 97
    :goto_60
    if-ltz v10, :cond_65

    .line 98
    .line 99
    invoke-direct {p0, v10}, Landroidx/collection/MutableIntSet;->removeElementAt(I)V

    .line 100
    .line 101
    .line 102
    :cond_65
    return-void

    .line 103
    :cond_66
    add-int/lit8 v3, v3, 0x8

    .line 104
    .line 105
    add-int/2addr v0, v3

    .line 106
    and-int/2addr v0, v2

    .line 107
    goto :goto_f
.end method

.method public final minusAssign(Landroidx/collection/IntSet;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v0, p1, Landroidx/collection/IntSet;->elements:[I

    .line 111
    iget-object p1, p1, Landroidx/collection/IntSet;->metadata:[J

    .line 112
    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_46

    const/4 v2, 0x0

    move v3, v2

    .line 113
    :goto_e
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_41

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_28
    if-ge v8, v6, :cond_3f

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_3b

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    .line 114
    aget v9, v0, v9

    .line 115
    invoke-virtual {p0, v9}, Landroidx/collection/MutableIntSet;->minusAssign(I)V

    :cond_3b
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    :cond_3f
    if-ne v6, v7, :cond_46

    :cond_41
    if-eq v3, v1, :cond_46

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_46
    return-void
.end method

.method public final minusAssign([I)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    array-length v0, p1

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_f

    aget v2, p1, v1

    .line 109
    invoke-virtual {p0, v2}, Landroidx/collection/MutableIntSet;->minusAssign(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    return-void
.end method

.method public final plusAssign(I)V
    .registers 3

    .line 74
    invoke-direct {p0, p1}, Landroidx/collection/MutableIntSet;->findAbsoluteInsertIndex(I)I

    move-result v0

    .line 75
    iget-object p0, p0, Landroidx/collection/IntSet;->elements:[I

    aput p1, p0, v0

    return-void
.end method

.method public final plusAssign(Landroidx/collection/IntSet;)V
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
    invoke-virtual {p0, v9}, Landroidx/collection/MutableIntSet;->plusAssign(I)V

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

.method public final plusAssign([I)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    array-length v0, p1

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_f

    aget v2, p1, v1

    .line 73
    invoke-virtual {p0, v2}, Landroidx/collection/MutableIntSet;->plusAssign(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    return-void
.end method

.method public final remove(I)Z
    .registers 19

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
    and-int/lit8 v3, v2, 0x7f

    .line 13
    .line 14
    iget v4, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 15
    .line 16
    ushr-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    and-int/2addr v2, v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move v6, v5

    .line 21
    :goto_14
    iget-object v7, v0, Landroidx/collection/IntSet;->metadata:[J

    .line 22
    .line 23
    shr-int/lit8 v8, v2, 0x3

    .line 24
    .line 25
    and-int/lit8 v9, v2, 0x7

    .line 26
    .line 27
    shl-int/lit8 v9, v9, 0x3

    .line 28
    .line 29
    aget-wide v10, v7, v8

    .line 30
    .line 31
    ushr-long/2addr v10, v9

    .line 32
    const/4 v12, 0x1

    .line 33
    add-int/2addr v8, v12

    .line 34
    aget-wide v13, v7, v8

    .line 35
    .line 36
    rsub-int/lit8 v7, v9, 0x40

    .line 37
    .line 38
    shl-long v7, v13, v7

    .line 39
    .line 40
    int-to-long v13, v9

    .line 41
    neg-long v13, v13

    .line 42
    const/16 v9, 0x3f

    .line 43
    .line 44
    shr-long/2addr v13, v9

    .line 45
    and-long/2addr v7, v13

    .line 46
    or-long/2addr v7, v10

    .line 47
    int-to-long v9, v3

    .line 48
    const-wide v13, 0x101010101010101L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-long/2addr v9, v13

    .line 54
    xor-long/2addr v9, v7

    .line 55
    sub-long v13, v9, v13

    .line 56
    .line 57
    not-long v9, v9

    .line 58
    and-long/2addr v9, v13

    .line 59
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v9, v13

    .line 65
    :goto_40
    const-wide/16 v15, 0x0

    .line 66
    .line 67
    cmp-long v11, v9, v15

    .line 68
    .line 69
    if-eqz v11, :cond_5b

    .line 70
    .line 71
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    shr-int/lit8 v11, v11, 0x3

    .line 76
    .line 77
    add-int/2addr v11, v2

    .line 78
    and-int/2addr v11, v4

    .line 79
    iget-object v15, v0, Landroidx/collection/IntSet;->elements:[I

    .line 80
    .line 81
    aget v15, v15, v11

    .line 82
    .line 83
    if-ne v15, v1, :cond_55

    .line 84
    .line 85
    goto :goto_65

    .line 86
    :cond_55
    const-wide/16 v15, 0x1

    .line 87
    .line 88
    sub-long v15, v9, v15

    .line 89
    .line 90
    and-long/2addr v9, v15

    .line 91
    goto :goto_40

    .line 92
    :cond_5b
    not-long v9, v7

    .line 93
    const/4 v11, 0x6

    .line 94
    shl-long/2addr v9, v11

    .line 95
    and-long/2addr v7, v9

    .line 96
    and-long/2addr v7, v13

    .line 97
    cmp-long v7, v7, v15

    .line 98
    .line 99
    if-eqz v7, :cond_6e

    .line 100
    .line 101
    const/4 v11, -0x1

    .line 102
    :goto_65
    if-ltz v11, :cond_68

    .line 103
    .line 104
    move v5, v12

    .line 105
    :cond_68
    if-eqz v5, :cond_6d

    .line 106
    .line 107
    invoke-direct {v0, v11}, Landroidx/collection/MutableIntSet;->removeElementAt(I)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    return v5

    .line 111
    :cond_6e
    add-int/lit8 v6, v6, 0x8

    .line 112
    .line 113
    add-int/2addr v2, v6

    .line 114
    and-int/2addr v2, v4

    .line 115
    goto :goto_14
.end method

.method public final removeAll(Landroidx/collection/IntSet;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget v0, p0, Landroidx/collection/IntSet;->_size:I

    .line 18
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntSet;->minusAssign(Landroidx/collection/IntSet;)V

    .line 19
    iget p0, p0, Landroidx/collection/IntSet;->_size:I

    if-eq v0, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll([I)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/collection/IntSet;->_size:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntSet;->minusAssign([I)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Landroidx/collection/IntSet;->_size:I

    .line 10
    .line 11
    if-eq v0, p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final resizeStorage$collection(I)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/IntSet;->metadata:[J

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/IntSet;->elements:[I

    .line 6
    .line 7
    iget v3, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroidx/collection/MutableIntSet;->initializeStorage(I)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Landroidx/collection/IntSet;->metadata:[J

    .line 13
    .line 14
    iget-object v5, v0, Landroidx/collection/IntSet;->elements:[I

    .line 15
    .line 16
    iget v6, v0, Landroidx/collection/IntSet;->_capacity:I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_12
    if-ge v7, v3, :cond_57

    .line 20
    .line 21
    shr-int/lit8 v8, v7, 0x3

    .line 22
    .line 23
    aget-wide v8, v1, v8

    .line 24
    .line 25
    and-int/lit8 v10, v7, 0x7

    .line 26
    .line 27
    shl-int/lit8 v10, v10, 0x3

    .line 28
    .line 29
    shr-long/2addr v8, v10

    .line 30
    const-wide/16 v10, 0xff

    .line 31
    .line 32
    and-long/2addr v8, v10

    .line 33
    const-wide/16 v12, 0x80

    .line 34
    .line 35
    cmp-long v8, v8, v12

    .line 36
    .line 37
    if-gez v8, :cond_54

    .line 38
    .line 39
    aget v8, v2, v7

    .line 40
    .line 41
    const v9, -0x3361d2af    # -8.293031E7f

    .line 42
    .line 43
    .line 44
    mul-int/2addr v9, v8

    .line 45
    shl-int/lit8 v12, v9, 0x10

    .line 46
    .line 47
    xor-int/2addr v9, v12

    .line 48
    ushr-int/lit8 v12, v9, 0x7

    .line 49
    .line 50
    invoke-direct {v0, v12}, Landroidx/collection/MutableIntSet;->findFirstAvailableSlot(I)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    and-int/lit8 v9, v9, 0x7f

    .line 55
    .line 56
    int-to-long v13, v9

    .line 57
    shr-int/lit8 v9, v12, 0x3

    .line 58
    .line 59
    and-int/lit8 v15, v12, 0x7

    .line 60
    .line 61
    shl-int/lit8 v15, v15, 0x3

    .line 62
    .line 63
    aget-wide v16, v4, v9

    .line 64
    .line 65
    shl-long/2addr v10, v15

    .line 66
    not-long v10, v10

    .line 67
    and-long v10, v16, v10

    .line 68
    .line 69
    shl-long/2addr v13, v15

    .line 70
    or-long/2addr v10, v13

    .line 71
    aput-wide v10, v4, v9

    .line 72
    .line 73
    add-int/lit8 v9, v12, -0x7

    .line 74
    .line 75
    and-int/2addr v9, v6

    .line 76
    and-int/lit8 v13, v6, 0x7

    .line 77
    .line 78
    add-int/2addr v9, v13

    .line 79
    shr-int/lit8 v9, v9, 0x3

    .line 80
    .line 81
    aput-wide v10, v4, v9

    .line 82
    .line 83
    aput v8, v5, v12

    .line 84
    .line 85
    :cond_54
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_12

    .line 88
    :cond_57
    return-void
.end method

.method public final trim()I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/collection/IntSet;->_capacity:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/collection/IntSet;->_size:I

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
    invoke-virtual {p0, v1}, Landroidx/collection/MutableIntSet;->resizeStorage$collection(I)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Landroidx/collection/IntSet;->_capacity:I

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
