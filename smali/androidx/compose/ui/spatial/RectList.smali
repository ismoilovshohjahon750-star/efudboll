###### Class androidx.compose.ui.spatial.RectList (androidx.compose.ui.spatial.RectList)
.class public final Landroidx/compose/ui/spatial/RectList;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public items:[J

.field public itemsSize:I

.field public stack:[J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc0

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    iput-object v1, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 9
    .line 10
    new-array v0, v0, [J

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    .line 13
    .line 14
    return-void
.end method

.method private final allocateItemsIndex()I
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    iput v2, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    if-gt v3, v2, :cond_e

    .line 11
    .line 12
    invoke-direct {p0, v3, v1, v0}, Landroidx/compose/ui/spatial/RectList;->resizeStorage(II[J)V

    .line 13
    .line 14
    .line 15
    :cond_e
    return v1
.end method

.method private final resizeStorage(II[J)V
    .registers 4

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x3

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 14
    .line 15
    iget-object p2, p0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    .line 16
    .line 17
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    .line 22
    .line 23
    return-void
.end method

.method private final updateSubhierarchy(JII)V
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    .line 6
    .line 7
    iget v0, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-wide p1, v2, v3

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    :cond_c
    if-lez v3, :cond_a9

    .line 14
    .line 15
    add-int/lit8 v3, v3, -0x1

    .line 16
    .line 17
    aget-wide v4, v2, v3

    .line 18
    .line 19
    long-to-int v6, v4

    .line 20
    const v7, 0x1ffffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v6, v7

    .line 24
    const/16 v8, 0x19

    .line 25
    .line 26
    shr-long v9, v4, v8

    .line 27
    .line 28
    long-to-int v9, v9

    .line 29
    and-int/2addr v9, v7

    .line 30
    const/16 v10, 0x32

    .line 31
    .line 32
    shr-long/2addr v4, v10

    .line 33
    long-to-int v4, v4

    .line 34
    const/16 v5, 0x3ff

    .line 35
    .line 36
    and-int/2addr v4, v5

    .line 37
    if-ne v4, v5, :cond_28

    .line 38
    .line 39
    move v4, v0

    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    mul-int/lit8 v4, v4, 0x3

    .line 42
    .line 43
    add-int/2addr v4, v9

    .line 44
    :goto_2b
    if-ltz v9, :cond_a9

    .line 45
    .line 46
    :goto_2d
    add-int/lit8 v11, v0, -0x2

    .line 47
    .line 48
    if-ge v9, v11, :cond_c

    .line 49
    .line 50
    if-gt v9, v4, :cond_c

    .line 51
    .line 52
    add-int/lit8 v11, v9, 0x2

    .line 53
    .line 54
    aget-wide v12, v1, v11

    .line 55
    .line 56
    shr-long v14, v12, v8

    .line 57
    .line 58
    long-to-int v14, v14

    .line 59
    and-int/2addr v14, v7

    .line 60
    if-ne v14, v6, :cond_9a

    .line 61
    .line 62
    aget-wide v14, v1, v9

    .line 63
    .line 64
    add-int/lit8 v16, v9, 0x1

    .line 65
    .line 66
    move/from16 p0, v7

    .line 67
    .line 68
    move/from16 p1, v8

    .line 69
    .line 70
    aget-wide v7, v1, v16

    .line 71
    .line 72
    const/16 v17, 0x20

    .line 73
    .line 74
    move/from16 p2, v10

    .line 75
    .line 76
    move/from16 v18, v11

    .line 77
    .line 78
    shr-long v10, v14, v17

    .line 79
    .line 80
    long-to-int v10, v10

    .line 81
    add-int v10, v10, p3

    .line 82
    .line 83
    long-to-int v11, v14

    .line 84
    add-int v11, v11, p4

    .line 85
    .line 86
    int-to-long v14, v10

    .line 87
    shl-long v14, v14, v17

    .line 88
    .line 89
    int-to-long v10, v11

    .line 90
    const-wide v19, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long v10, v10, v19

    .line 96
    .line 97
    or-long/2addr v10, v14

    .line 98
    aput-wide v10, v1, v9

    .line 99
    .line 100
    shr-long v10, v7, v17

    .line 101
    .line 102
    long-to-int v10, v10

    .line 103
    add-int v10, v10, p3

    .line 104
    .line 105
    long-to-int v7, v7

    .line 106
    add-int v7, v7, p4

    .line 107
    .line 108
    int-to-long v10, v10

    .line 109
    shl-long v10, v10, v17

    .line 110
    .line 111
    int-to-long v7, v7

    .line 112
    and-long v7, v7, v19

    .line 113
    .line 114
    or-long/2addr v7, v10

    .line 115
    aput-wide v7, v1, v16

    .line 116
    .line 117
    const/16 v7, 0x3f

    .line 118
    .line 119
    shr-long v7, v12, v7

    .line 120
    .line 121
    const-wide/16 v10, 0x1

    .line 122
    .line 123
    and-long/2addr v7, v10

    .line 124
    const/16 v10, 0x3c

    .line 125
    .line 126
    shl-long/2addr v7, v10

    .line 127
    or-long/2addr v7, v12

    .line 128
    aput-wide v7, v1, v18

    .line 129
    .line 130
    shr-long v7, v12, p2

    .line 131
    .line 132
    long-to-int v7, v7

    .line 133
    and-int/2addr v7, v5

    .line 134
    if-lez v7, :cond_a0

    .line 135
    .line 136
    add-int/lit8 v7, v3, 0x1

    .line 137
    .line 138
    add-int/lit8 v8, v9, 0x3

    .line 139
    .line 140
    invoke-static {}, Landroidx/compose/ui/spatial/RectListKt;->getEverythingButParentId()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    and-long/2addr v10, v12

    .line 145
    and-int v8, v8, p0

    .line 146
    .line 147
    int-to-long v12, v8

    .line 148
    shl-long v12, v12, p1

    .line 149
    .line 150
    or-long/2addr v10, v12

    .line 151
    aput-wide v10, v2, v3

    .line 152
    .line 153
    move v3, v7

    .line 154
    goto :goto_a0

    .line 155
    :cond_9a
    move/from16 p0, v7

    .line 156
    .line 157
    move/from16 p1, v8

    .line 158
    .line 159
    move/from16 p2, v10

    .line 160
    .line 161
    :cond_a0
    :goto_a0
    add-int/lit8 v9, v9, 0x3

    .line 162
    .line 163
    move/from16 v7, p0

    .line 164
    .line 165
    move/from16 v8, p1

    .line 166
    .line 167
    move/from16 v10, p2

    .line 168
    .line 169
    goto :goto_2d

    .line 170
    :cond_a9
    return-void
.end method


# virtual methods
.method public final clearUpdated()V
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    array-length v2, v0

    .line 7
    add-int/lit8 v2, v2, -0x2

    .line 8
    .line 9
    if-ge v1, v2, :cond_1b

    .line 10
    .line 11
    if-ge v1, p0, :cond_1b

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x2

    .line 14
    .line 15
    aget-wide v3, v0, v2

    .line 16
    .line 17
    const-wide v5, -0x1000000000000001L    # -3.1050361846014175E231

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    aput-wide v3, v0, v2

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x3

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_1b
    return-void
.end method

.method public final contains(I)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/spatial/RectList;->indexOf(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x4

    .line 6
    if-eq p0, p1, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final debugString()Ljava/lang/String;
    .registers 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 9
    .line 10
    iget v0, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_c
    array-length v4, v2

    .line 14
    add-int/lit8 v4, v4, -0x2

    .line 15
    .line 16
    if-ge v3, v4, :cond_a2

    .line 17
    .line 18
    if-ge v3, v0, :cond_a2

    .line 19
    .line 20
    aget-wide v4, v2, v3

    .line 21
    .line 22
    add-int/lit8 v6, v3, 0x1

    .line 23
    .line 24
    aget-wide v6, v2, v6

    .line 25
    .line 26
    add-int/lit8 v8, v3, 0x2

    .line 27
    .line 28
    aget-wide v8, v2, v8

    .line 29
    .line 30
    long-to-int v10, v8

    .line 31
    const v11, 0x1ffffff

    .line 32
    .line 33
    .line 34
    and-int/2addr v10, v11

    .line 35
    const/16 v12, 0x19

    .line 36
    .line 37
    shr-long v12, v8, v12

    .line 38
    .line 39
    long-to-int v12, v12

    .line 40
    and-int/2addr v11, v12

    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    shr-long v13, v4, v12

    .line 44
    .line 45
    long-to-int v13, v13

    .line 46
    long-to-int v4, v4

    .line 47
    shr-long v14, v6, v12

    .line 48
    .line 49
    long-to-int v5, v14

    .line 50
    long-to-int v6, v6

    .line 51
    const/16 v7, 0x32

    .line 52
    .line 53
    shr-long v14, v8, v7

    .line 54
    .line 55
    long-to-int v7, v14

    .line 56
    and-int/lit16 v7, v7, 0x3ff

    .line 57
    .line 58
    const/16 v12, 0x3c

    .line 59
    .line 60
    shr-long v14, v8, v12

    .line 61
    .line 62
    long-to-int v12, v14

    .line 63
    and-int/lit8 v12, v12, 0x1

    .line 64
    .line 65
    const/16 v14, 0x3d

    .line 66
    .line 67
    shr-long v14, v8, v14

    .line 68
    .line 69
    long-to-int v14, v14

    .line 70
    and-int/lit8 v14, v14, 0x1

    .line 71
    .line 72
    const/16 v15, 0x3e

    .line 73
    .line 74
    shr-long/2addr v8, v15

    .line 75
    long-to-int v8, v8

    .line 76
    and-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    const-string v9, "id="

    .line 79
    .line 80
    const-string v15, ", rect=["

    .line 81
    .line 82
    move/from16 p0, v0

    .line 83
    .line 84
    const-string v0, ","

    .line 85
    .line 86
    invoke-static {v9, v10, v15, v13, v0}, Lum1;->F(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, "], parent="

    .line 106
    .line 107
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, ", lastChildOffset="

    .line 114
    .line 115
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, ", updated="

    .line 122
    .line 123
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, ", focusable="

    .line 130
    .line 131
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, ", gesturable="

    .line 138
    .line 139
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const/16 v0, 0xa

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x3

    .line 158
    .line 159
    move/from16 v0, p0

    .line 160
    .line 161
    goto/16 :goto_c

    .line 162
    .line 163
    :cond_a2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method

.method public final defragment()V
    .registers 11

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_8
    array-length v5, v0

    .line 10
    add-int/lit8 v5, v5, -0x2

    .line 11
    .line 12
    if-ge v3, v5, :cond_37

    .line 13
    .line 14
    array-length v5, v2

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    if-ge v4, v5, :cond_37

    .line 18
    .line 19
    if-ge v3, v1, :cond_37

    .line 20
    .line 21
    add-int/lit8 v5, v3, 0x2

    .line 22
    .line 23
    aget-wide v6, v0, v5

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/ui/spatial/RectListKt;->getTombStone()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    cmp-long v6, v6, v8

    .line 30
    .line 31
    if-eqz v6, :cond_34

    .line 32
    .line 33
    aget-wide v6, v0, v3

    .line 34
    .line 35
    aput-wide v6, v2, v4

    .line 36
    .line 37
    add-int/lit8 v6, v4, 0x1

    .line 38
    .line 39
    add-int/lit8 v7, v3, 0x1

    .line 40
    .line 41
    aget-wide v7, v0, v7

    .line 42
    .line 43
    aput-wide v7, v2, v6

    .line 44
    .line 45
    add-int/lit8 v6, v4, 0x2

    .line 46
    .line 47
    aget-wide v7, v0, v5

    .line 48
    .line 49
    aput-wide v7, v2, v6

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x3

    .line 52
    .line 53
    :cond_34
    add-int/lit8 v3, v3, 0x3

    .line 54
    .line 55
    goto :goto_8

    .line 56
    :cond_37
    iput v4, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 57
    .line 58
    iput-object v2, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 59
    .line 60
    iput-object v0, p0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    .line 61
    .line 62
    return-void
.end method

.method public final findKNearestNeighbors(IIIIIILix0;)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII",
            "Lix0;",
            ")V"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/spatial/RectList;->neighborsScoredByDistance$ui(IIIII)[I

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v1, v1, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_17
    if-gt v5, v0, :cond_74

    .line 25
    .line 26
    const v7, 0x7fffffff

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_1d
    array-length v9, v2

    .line 31
    if-ge v8, v9, :cond_70

    .line 32
    .line 33
    aget v9, v2, v8

    .line 34
    .line 35
    if-le v9, v4, :cond_28

    .line 36
    .line 37
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    :cond_28
    if-ne v9, v4, :cond_69

    .line 42
    .line 43
    mul-int/lit8 v10, v8, 0x3

    .line 44
    .line 45
    aget-wide v11, v1, v10

    .line 46
    .line 47
    add-int/lit8 v13, v10, 0x1

    .line 48
    .line 49
    aget-wide v13, v1, v13

    .line 50
    .line 51
    add-int/lit8 v10, v10, 0x2

    .line 52
    .line 53
    move/from16 p1, v4

    .line 54
    .line 55
    aget-wide v3, v1, v10

    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    long-to-int v3, v3

    .line 62
    const v4, 0x1ffffff

    .line 63
    .line 64
    .line 65
    and-int/2addr v3, v4

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v17

    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    shr-long v9, v11, v3

    .line 73
    .line 74
    long-to-int v4, v9

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    long-to-int v4, v11

    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    shr-long v3, v13, v3

    .line 85
    .line 86
    long-to-int v3, v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    long-to-int v3, v13

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v21

    .line 96
    move-object/from16 v15, p7

    .line 97
    .line 98
    invoke-interface/range {v15 .. v21}, Lix0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    if-ne v6, v0, :cond_6b

    .line 104
    .line 105
    goto :goto_74

    .line 106
    :cond_69
    move/from16 p1, v4

    .line 107
    .line 108
    :cond_6b
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    move/from16 v4, p1

    .line 111
    .line 112
    goto :goto_1d

    .line 113
    :cond_70
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    move v4, v7

    .line 116
    goto :goto_17

    .line 117
    :cond_74
    :goto_74
    return-void
.end method

.method public final findNearestNeighbor(IIIII)I
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 4
    .line 5
    iget v0, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 6
    .line 7
    const v2, 0x7fffffff

    .line 8
    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v3

    .line 13
    move v5, v4

    .line 14
    :goto_d
    array-length v7, v1

    .line 15
    add-int/lit8 v7, v7, -0x2

    .line 16
    .line 17
    if-ge v5, v7, :cond_4e

    .line 18
    .line 19
    if-ge v5, v0, :cond_4e

    .line 20
    .line 21
    aget-wide v7, v1, v5

    .line 22
    .line 23
    add-int/lit8 v9, v5, 0x1

    .line 24
    .line 25
    aget-wide v10, v1, v9

    .line 26
    .line 27
    const/16 v12, 0x20

    .line 28
    .line 29
    shr-long v13, v7, v12

    .line 30
    .line 31
    long-to-int v13, v13

    .line 32
    long-to-int v7, v7

    .line 33
    shr-long v14, v10, v12

    .line 34
    .line 35
    long-to-int v8, v14

    .line 36
    long-to-int v10, v10

    .line 37
    move/from16 v15, p1

    .line 38
    .line 39
    move/from16 v16, p2

    .line 40
    .line 41
    move/from16 v17, p3

    .line 42
    .line 43
    move/from16 v18, p4

    .line 44
    .line 45
    move/from16 v19, p5

    .line 46
    .line 47
    move/from16 v21, v7

    .line 48
    .line 49
    move/from16 v22, v8

    .line 50
    .line 51
    move/from16 v23, v10

    .line 52
    .line 53
    move/from16 v20, v13

    .line 54
    .line 55
    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/spatial/RectListKt;->distanceScore(IIIIIIIII)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x1

    .line 60
    if-lez v7, :cond_3f

    .line 61
    .line 62
    move v10, v8

    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move v10, v4

    .line 65
    :goto_40
    if-ge v7, v2, :cond_43

    .line 66
    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move v8, v4

    .line 69
    :goto_44
    and-int/2addr v8, v10

    .line 70
    if-eqz v8, :cond_48

    .line 71
    .line 72
    move v2, v7

    .line 73
    :cond_48
    if-eqz v8, :cond_4b

    .line 74
    .line 75
    move v6, v9

    .line 76
    :cond_4b
    add-int/lit8 v5, v5, 0x3

    .line 77
    .line 78
    goto :goto_d

    .line 79
    :cond_4e
    if-ltz v6, :cond_5c

    .line 80
    .line 81
    array-length v0, v1

    .line 82
    if-lt v6, v0, :cond_54

    .line 83
    .line 84
    goto :goto_5c

    .line 85
    :cond_54
    aget-wide v0, v1, v6

    .line 86
    .line 87
    long-to-int v0, v0

    .line 88
    const v1, 0x1ffffff

    .line 89
    .line 90
    .line 91
    and-int/2addr v0, v1

    .line 92
    return v0

    .line 93
    :cond_5c
    :goto_5c
    return v3
.end method

.method public final forEachFocusableIntersection(IIIILax0;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 p1, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p1

    .line 5
    int-to-long v2, p2

    .line 6
    const-wide v4, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    int-to-long p2, p3

    .line 14
    shl-long p1, p2, p1

    .line 15
    .line 16
    int-to-long p3, p4

    .line 17
    and-long/2addr p3, v4

    .line 18
    or-long/2addr p1, p3

    .line 19
    iget-object p3, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 20
    .line 21
    iget p0, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    :goto_17
    array-length v2, p3

    .line 25
    add-int/lit8 v2, v2, -0x2

    .line 26
    .line 27
    if-ge p4, v2, :cond_57

    .line 28
    .line 29
    if-ge p4, p0, :cond_57

    .line 30
    .line 31
    add-int/lit8 v2, p4, 0x2

    .line 32
    .line 33
    aget-wide v2, p3, v2

    .line 34
    .line 35
    const/16 v4, 0x3d

    .line 36
    .line 37
    shr-long v4, v2, v4

    .line 38
    .line 39
    long-to-int v4, v4

    .line 40
    and-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    if-eqz v4, :cond_54

    .line 43
    .line 44
    aget-wide v4, p3, p4

    .line 45
    .line 46
    add-int/lit8 v6, p4, 0x1

    .line 47
    .line 48
    aget-wide v6, p3, v6

    .line 49
    .line 50
    sub-long v4, p1, v4

    .line 51
    .line 52
    const-wide v8, 0x100000001L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    sub-long/2addr v4, v8

    .line 58
    sub-long/2addr v6, v0

    .line 59
    sub-long/2addr v6, v8

    .line 60
    or-long/2addr v4, v6

    .line 61
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v4, v6

    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long v4, v4, v6

    .line 70
    .line 71
    if-nez v4, :cond_54

    .line 72
    .line 73
    long-to-int v2, v2

    .line 74
    const v3, 0x1ffffff

    .line 75
    .line 76
    .line 77
    and-int/2addr v2, v3

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p5, v2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_54
    add-int/lit8 p4, p4, 0x3

    .line 86
    .line 87
    goto :goto_17

    .line 88
    :cond_57
    return-void
.end method

.method public final forEachGesturableIntersection(IIIILax0;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 p1, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p1

    .line 5
    int-to-long v2, p2

    .line 6
    const-wide v4, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    int-to-long p2, p3

    .line 14
    shl-long p1, p2, p1

    .line 15
    .line 16
    int-to-long p3, p4

    .line 17
    and-long/2addr p3, v4

    .line 18
    or-long/2addr p1, p3

    .line 19
    iget-object p3, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 20
    .line 21
    iget p0, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    :goto_17
    array-length v2, p3

    .line 25
    add-int/lit8 v2, v2, -0x2

    .line 26
    .line 27
    if-ge p4, v2, :cond_57

    .line 28
    .line 29
    if-ge p4, p0, :cond_57

    .line 30
    .line 31
    add-int/lit8 v2, p4, 0x2

    .line 32
    .line 33
    aget-wide v2, p3, v2

    .line 34
    .line 35
    const/16 v4, 0x3e

    .line 36
    .line 37
    shr-long v4, v2, v4

    .line 38
    .line 39
    long-to-int v4, v4

    .line 40
    and-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    if-eqz v4, :cond_54

    .line 43
    .line 44
    aget-wide v4, p3, p4

    .line 45
    .line 46
    add-int/lit8 v6, p4, 0x1

    .line 47
    .line 48
    aget-wide v6, p3, v6

    .line 49
    .line 50
    sub-long v4, p1, v4

    .line 51
    .line 52
    const-wide v8, 0x100000001L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    sub-long/2addr v4, v8

    .line 58
    sub-long/2addr v6, v0

    .line 59
    sub-long/2addr v6, v8

    .line 60
    or-long/2addr v4, v6

    .line 61
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v4, v6

    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long v4, v4, v6

    .line 70
    .line 71
    if-nez v4, :cond_54

    .line 72
    .line 73
    long-to-int v2, v2

    .line 74
    const v3, 0x1ffffff

    .line 75
    .line 76
    .line 77
    and-int/2addr v2, v3

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p5, v2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_54
    add-int/lit8 p4, p4, 0x3

    .line 86
    .line 87
    goto :goto_17

    .line 88
    :cond_57
    return-void
.end method

.method public final forEachIntersectingRectWithValueAt(ILhx0;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhx0;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 6
    .line 7
    iget v0, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 8
    .line 9
    aget-wide v3, v2, v1

    .line 10
    .line 11
    add-int/lit8 v5, v1, 0x1

    .line 12
    .line 13
    aget-wide v5, v2, v5

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    :goto_f
    array-length v8, v2

    .line 17
    add-int/lit8 v8, v8, -0x2

    .line 18
    .line 19
    if-ge v7, v8, :cond_68

    .line 20
    .line 21
    if-ge v7, v0, :cond_68

    .line 22
    .line 23
    if-ne v7, v1, :cond_1b

    .line 24
    .line 25
    :cond_18
    :goto_18
    add-int/lit8 v7, v7, 0x3

    .line 26
    .line 27
    goto :goto_f

    .line 28
    :cond_1b
    aget-wide v8, v2, v7

    .line 29
    .line 30
    add-int/lit8 v10, v7, 0x1

    .line 31
    .line 32
    aget-wide v10, v2, v10

    .line 33
    .line 34
    sub-long v12, v5, v8

    .line 35
    .line 36
    const-wide v14, 0x100000001L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    sub-long/2addr v12, v14

    .line 42
    sub-long v16, v10, v3

    .line 43
    .line 44
    sub-long v16, v16, v14

    .line 45
    .line 46
    or-long v12, v12, v16

    .line 47
    .line 48
    const-wide v14, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v12, v14

    .line 54
    const-wide/16 v14, 0x0

    .line 55
    .line 56
    cmp-long v12, v12, v14

    .line 57
    .line 58
    if-nez v12, :cond_18

    .line 59
    .line 60
    const/16 v12, 0x20

    .line 61
    .line 62
    shr-long v13, v8, v12

    .line 63
    .line 64
    long-to-int v13, v13

    .line 65
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    long-to-int v8, v8

    .line 70
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    shr-long v8, v10, v12

    .line 75
    .line 76
    long-to-int v8, v8

    .line 77
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    long-to-int v8, v10

    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    add-int/lit8 v8, v7, 0x2

    .line 87
    .line 88
    aget-wide v8, v2, v8

    .line 89
    .line 90
    long-to-int v8, v8

    .line 91
    const v9, 0x1ffffff

    .line 92
    .line 93
    .line 94
    and-int/2addr v8, v9

    .line 95
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    move-object/from16 v14, p2

    .line 100
    .line 101
    invoke-interface/range {v14 .. v19}, Lhx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_18

    .line 105
    :cond_68
    return-void
.end method

.method public final forEachIntersection(IIIILax0;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 p1, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p1

    .line 5
    int-to-long v2, p2

    .line 6
    const-wide v4, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    int-to-long p2, p3

    .line 14
    shl-long p1, p2, p1

    .line 15
    .line 16
    int-to-long p3, p4

    .line 17
    and-long/2addr p3, v4

    .line 18
    or-long/2addr p1, p3

    .line 19
    iget-object p3, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 20
    .line 21
    iget p0, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    :goto_17
    add-int/lit8 v2, p0, -0x2

    .line 25
    .line 26
    if-ge p4, v2, :cond_4d

    .line 27
    .line 28
    if-ge p4, p0, :cond_4d

    .line 29
    .line 30
    aget-wide v2, p3, p4

    .line 31
    .line 32
    add-int/lit8 v4, p4, 0x1

    .line 33
    .line 34
    aget-wide v4, p3, v4

    .line 35
    .line 36
    sub-long v2, p1, v2

    .line 37
    .line 38
    const-wide v6, 0x100000001L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    sub-long/2addr v2, v6

    .line 44
    sub-long/2addr v4, v0

    .line 45
    sub-long/2addr v4, v6

    .line 46
    or-long/2addr v2, v4

    .line 47
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v2, v4

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    cmp-long v2, v2, v4

    .line 56
    .line 57
    if-nez v2, :cond_4a

    .line 58
    .line 59
    add-int/lit8 v2, p4, 0x2

    .line 60
    .line 61
    aget-wide v2, p3, v2

    .line 62
    .line 63
    long-to-int v2, v2

    .line 64
    const v3, 0x1ffffff

    .line 65
    .line 66
    .line 67
    and-int/2addr v2, v3

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {p5, v2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_4a
    add-int/lit8 p4, p4, 0x3

    .line 76
    .line 77
    goto :goto_17

    .line 78
    :cond_4d
    return-void
.end method

.method public final forEachIntersection(IILax0;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lax0;",
            ")V"
        }
    .end annotation

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    .line 79
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 80
    iget p0, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    const/4 v1, 0x0

    .line 81
    :goto_11
    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ge v1, v2, :cond_48

    if-ge v1, p0, :cond_48

    .line 82
    aget-wide v2, v0, v1

    add-int/lit8 v4, v1, 0x1

    .line 83
    aget-wide v4, v0, v4

    sub-long v2, p1, v2

    const-wide v6, 0x100000001L

    sub-long/2addr v2, v6

    sub-long/2addr v4, p1

    sub-long/2addr v4, v6

    or-long/2addr v2, v4

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_45

    add-int/lit8 v2, v1, 0x2

    .line 84
    aget-wide v2, v0, v2

    long-to-int v2, v2

    const v3, 0x1ffffff

    and-int/2addr v2, v3

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 86
    invoke-interface {p3, v2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    add-int/lit8 v1, v1, 0x3

    goto :goto_11

    :cond_48
    return-void
.end method

.method public final forEachRect(Lhx0;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhx0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    array-length v2, v0

    .line 7
    add-int/lit8 v2, v2, -0x2

    .line 8
    .line 9
    if-ge v1, v2, :cond_40

    .line 10
    .line 11
    if-ge v1, p0, :cond_40

    .line 12
    .line 13
    aget-wide v2, v0, v1

    .line 14
    .line 15
    add-int/lit8 v4, v1, 0x1

    .line 16
    .line 17
    aget-wide v4, v0, v4

    .line 18
    .line 19
    add-int/lit8 v6, v1, 0x2

    .line 20
    .line 21
    aget-wide v6, v0, v6

    .line 22
    .line 23
    long-to-int v6, v6

    .line 24
    const v7, 0x1ffffff

    .line 25
    .line 26
    .line 27
    and-int/2addr v6, v7

    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    shr-long v9, v2, v6

    .line 35
    .line 36
    long-to-int v7, v9

    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    long-to-int v2, v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    shr-long v2, v4, v6

    .line 47
    .line 48
    long-to-int v2, v2

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    long-to-int v2, v4

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    move-object v7, p1

    .line 59
    invoke-interface/range {v7 .. v12}, Lhx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x3

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_40
    return-void
.end method

.method public final forEachUpdatedRect(Lfx0;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    array-length v2, v0

    .line 7
    add-int/lit8 v2, v2, -0x2

    .line 8
    .line 9
    if-ge v1, v2, :cond_36

    .line 10
    .line 11
    if-ge v1, p0, :cond_36

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x2

    .line 14
    .line 15
    aget-wide v2, v0, v2

    .line 16
    .line 17
    const/16 v4, 0x3c

    .line 18
    .line 19
    shr-long v4, v2, v4

    .line 20
    .line 21
    long-to-int v4, v4

    .line 22
    and-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    if-eqz v4, :cond_33

    .line 25
    .line 26
    aget-wide v4, v0, v1

    .line 27
    .line 28
    add-int/lit8 v6, v1, 0x1

    .line 29
    .line 30
    aget-wide v6, v0, v6

    .line 31
    .line 32
    long-to-int v2, v2

    .line 33
    const v3, 0x1ffffff

    .line 34
    .line 35
    .line 36
    and-int/2addr v2, v3

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p1, v2, v3, v4}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_33
    add-int/lit8 v1, v1, 0x3

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_36
    return-void
.end method

.method public final getSize()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x3

    .line 4
    .line 5
    return p0
.end method

.method public final getTopLeftAt(I)J
    .registers 4

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    aget-wide v0, p0, p1

    .line 4
    .line 5
    return-wide v0
.end method

.method public final indexOf(I)I
    .registers 7

    const v0, 0x1ffffff

    and-int/2addr p1, v0

    .line 29
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 30
    iget p0, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    const/4 v2, 0x0

    :goto_9
    add-int/lit8 v3, p0, -0x2

    if-ge v2, v3, :cond_19

    add-int/lit8 v3, v2, 0x2

    .line 31
    aget-wide v3, v1, v3

    long-to-int v3, v3

    and-int/2addr v3, v0

    if-ne v3, p1, :cond_16

    return v2

    :cond_16
    add-int/lit8 v2, v2, 0x3

    goto :goto_9

    :cond_19
    const/4 p0, -0x4

    return p0
.end method

.method public final indexOf(II)I
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    if-ltz p2, :cond_17

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x2

    .line 8
    .line 9
    if-ge p2, v1, :cond_17

    .line 10
    .line 11
    add-int/lit8 v1, p2, 0x2

    .line 12
    .line 13
    aget-wide v1, v0, v1

    .line 14
    .line 15
    long-to-int v0, v1

    .line 16
    const v1, 0x1ffffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    and-int/2addr v1, p1

    .line 21
    if-ne v0, v1, :cond_17

    .line 22
    .line 23
    return p2

    .line 24
    :cond_17
    invoke-virtual {p0, p1}, Landroidx/compose/ui/spatial/RectList;->indexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final insert(IIIIIIIZZZ)I
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    const v3, 0x1ffffff

    .line 8
    .line 9
    .line 10
    and-int v4, p1, v3

    .line 11
    .line 12
    iget-object v5, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 13
    .line 14
    iget v6, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 15
    .line 16
    add-int/lit8 v7, v6, 0x3

    .line 17
    .line 18
    iput v7, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 19
    .line 20
    array-length v8, v5

    .line 21
    if-gt v8, v7, :cond_19

    .line 22
    .line 23
    invoke-direct {v0, v8, v6, v5}, Landroidx/compose/ui/spatial/RectList;->resizeStorage(II[J)V

    .line 24
    .line 25
    .line 26
    :cond_19
    iget-object v0, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 27
    .line 28
    move/from16 v5, p2

    .line 29
    .line 30
    int-to-long v7, v5

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    shl-long/2addr v7, v5

    .line 34
    move/from16 v9, p3

    .line 35
    .line 36
    int-to-long v9, v9

    .line 37
    const-wide v11, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v9, v11

    .line 43
    or-long/2addr v7, v9

    .line 44
    aput-wide v7, v0, v6

    .line 45
    .line 46
    add-int/lit8 v7, v6, 0x1

    .line 47
    .line 48
    move/from16 v8, p4

    .line 49
    .line 50
    int-to-long v8, v8

    .line 51
    shl-long/2addr v8, v5

    .line 52
    move/from16 v5, p5

    .line 53
    .line 54
    int-to-long v13, v5

    .line 55
    and-long/2addr v11, v13

    .line 56
    or-long/2addr v8, v11

    .line 57
    aput-wide v8, v0, v7

    .line 58
    .line 59
    add-int/lit8 v5, v6, 0x2

    .line 60
    .line 61
    move/from16 v7, p10

    .line 62
    .line 63
    int-to-long v7, v7

    .line 64
    const/16 v9, 0x3f

    .line 65
    .line 66
    shl-long/2addr v7, v9

    .line 67
    move/from16 v9, p9

    .line 68
    .line 69
    int-to-long v9, v9

    .line 70
    const/16 v11, 0x3e

    .line 71
    .line 72
    shl-long/2addr v9, v11

    .line 73
    or-long/2addr v7, v9

    .line 74
    move/from16 v9, p8

    .line 75
    .line 76
    int-to-long v9, v9

    .line 77
    const/16 v11, 0x3d

    .line 78
    .line 79
    shl-long/2addr v9, v11

    .line 80
    or-long/2addr v7, v9

    .line 81
    const-wide/high16 v9, 0x1000000000000000L

    .line 82
    .line 83
    or-long/2addr v7, v9

    .line 84
    const/4 v9, 0x0

    .line 85
    const/16 v10, 0x3ff

    .line 86
    .line 87
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    int-to-long v11, v11

    .line 92
    const/16 v13, 0x32

    .line 93
    .line 94
    shl-long/2addr v11, v13

    .line 95
    or-long/2addr v7, v11

    .line 96
    and-int v11, v1, v3

    .line 97
    .line 98
    int-to-long v14, v11

    .line 99
    const/16 v12, 0x19

    .line 100
    .line 101
    shl-long/2addr v14, v12

    .line 102
    or-long/2addr v7, v14

    .line 103
    and-int v12, p1, v3

    .line 104
    .line 105
    int-to-long v14, v12

    .line 106
    or-long/2addr v7, v14

    .line 107
    aput-wide v7, v0, v5

    .line 108
    .line 109
    const/4 v5, -0x1

    .line 110
    if-ne v1, v5, :cond_70

    .line 111
    .line 112
    return v6

    .line 113
    :cond_70
    const/4 v1, -0x4

    .line 114
    const/4 v5, 0x1

    .line 115
    if-eq v2, v1, :cond_76

    .line 116
    .line 117
    move v1, v5

    .line 118
    goto :goto_77

    .line 119
    :cond_76
    move v1, v9

    .line 120
    :goto_77
    const-string v7, "Inserted child "

    .line 121
    .line 122
    if-nez v1, :cond_8f

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v8, " without valid parent index"

    .line 133
    .line 134
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_8f
    add-int/lit8 v1, v2, 0x2

    .line 145
    .line 146
    aget-wide v14, v0, v1

    .line 147
    .line 148
    long-to-int v8, v14

    .line 149
    and-int/2addr v3, v8

    .line 150
    if-ne v3, v11, :cond_98

    .line 151
    .line 152
    move v9, v5

    .line 153
    :cond_98
    if-nez v9, :cond_b6

    .line 154
    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v4, " without valid parent index or parent "

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v4, " not found"

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_b6
    sub-int v2, v6, v2

    .line 184
    .line 185
    div-int/lit8 v2, v2, 0x3

    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/ui/spatial/RectListKt;->getEverythingButLastChildOffset()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    and-long/2addr v3, v14

    .line 192
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    int-to-long v7, v2

    .line 197
    shl-long/2addr v7, v13

    .line 198
    or-long/2addr v3, v7

    .line 199
    aput-wide v3, v0, v1

    .line 200
    .line 201
    return v6
.end method

.method public final insertBasedOnParentOffset(IIIIIIIZZZ)I
    .registers 15

    .line 1
    const v0, 0x1ffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 6
    .line 7
    add-int/lit8 v2, p3, 0x2

    .line 8
    .line 9
    aget-wide v2, v1, v2

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    and-int/2addr v2, v0

    .line 13
    and-int/2addr v0, p2

    .line 14
    if-ne v2, v0, :cond_11

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 v0, 0x0

    .line 19
    :goto_12
    if-nez v0, :cond_32

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Inserted child "

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " without valid parent index or parent "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " not found"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    aget-wide v0, v1, p3

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    shr-long v2, v0, v2

    .line 56
    .line 57
    long-to-int v2, v2

    .line 58
    long-to-int v0, v0

    .line 59
    add-int/2addr v2, p4

    .line 60
    add-int/2addr v0, p5

    .line 61
    add-int p4, v2, p6

    .line 62
    .line 63
    add-int p5, v0, p7

    .line 64
    .line 65
    move p6, p2

    .line 66
    move p7, p3

    .line 67
    move p3, v0

    .line 68
    move p2, v2

    .line 69
    invoke-virtual/range {p0 .. p10}, Landroidx/compose/ui/spatial/RectList;->insert(IIIIIIIZZZ)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public final markUpdatedAt(I)V
    .registers 8

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget-wide v0, p0, p1

    .line 6
    .line 7
    const/16 v2, 0x3f

    .line 8
    .line 9
    shr-long v2, v0, v2

    .line 10
    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    and-long/2addr v2, v4

    .line 14
    const/16 v4, 0x3c

    .line 15
    .line 16
    shl-long/2addr v2, v4

    .line 17
    or-long/2addr v0, v2

    .line 18
    aput-wide v0, p0, p1

    .line 19
    .line 20
    return-void
.end method

.method public final metaAt(I)J
    .registers 4

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget-wide v0, p0, p1

    .line 6
    .line 7
    return-wide v0
.end method

.method public final moveAt(IIIII)V
    .registers 21

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 6
    .line 7
    aget-wide v3, v2, p1

    .line 8
    .line 9
    int-to-long v5, v0

    .line 10
    const/16 v7, 0x20

    .line 11
    .line 12
    shl-long/2addr v5, v7

    .line 13
    int-to-long v8, v1

    .line 14
    const-wide v10, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v8, v10

    .line 20
    or-long/2addr v5, v8

    .line 21
    aput-wide v5, v2, p1

    .line 22
    .line 23
    add-int/lit8 v5, p1, 0x1

    .line 24
    .line 25
    move/from16 v6, p4

    .line 26
    .line 27
    int-to-long v8, v6

    .line 28
    shl-long/2addr v8, v7

    .line 29
    move/from16 v6, p5

    .line 30
    .line 31
    int-to-long v12, v6

    .line 32
    and-long/2addr v10, v12

    .line 33
    or-long/2addr v8, v10

    .line 34
    aput-wide v8, v2, v5

    .line 35
    .line 36
    add-int/lit8 v5, p1, 0x2

    .line 37
    .line 38
    aget-wide v9, v2, v5

    .line 39
    .line 40
    const/16 v6, 0x3f

    .line 41
    .line 42
    shr-long v11, v9, v6

    .line 43
    .line 44
    const-wide/16 v13, 0x1

    .line 45
    .line 46
    and-long/2addr v11, v13

    .line 47
    const/16 v6, 0x3c

    .line 48
    .line 49
    shl-long/2addr v11, v6

    .line 50
    or-long/2addr v11, v9

    .line 51
    aput-wide v11, v2, v5

    .line 52
    .line 53
    shr-long v5, v3, v7

    .line 54
    .line 55
    long-to-int v2, v5

    .line 56
    sub-int v12, v0, v2

    .line 57
    .line 58
    long-to-int v0, v3

    .line 59
    sub-int v13, v1, v0

    .line 60
    .line 61
    if-nez v12, :cond_40

    .line 62
    .line 63
    if-eqz v13, :cond_44

    .line 64
    .line 65
    :cond_40
    move-object v8, p0

    .line 66
    move/from16 v11, p1

    .line 67
    .line 68
    goto :goto_45

    .line 69
    :cond_44
    return-void

    .line 70
    :goto_45
    invoke-virtual/range {v8 .. v13}, Landroidx/compose/ui/spatial/RectList;->updateSubhierarchy(JIII)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final moveBasedOnParentOffset(IIIIII)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 4
    .line 5
    aget-wide v2, v1, p2

    .line 6
    .line 7
    const/16 v4, 0x20

    .line 8
    .line 9
    shr-long v5, v2, v4

    .line 10
    .line 11
    long-to-int v5, v5

    .line 12
    long-to-int v2, v2

    .line 13
    add-int v5, v5, p3

    .line 14
    .line 15
    add-int v2, v2, p4

    .line 16
    .line 17
    add-int v3, v5, p5

    .line 18
    .line 19
    add-int v6, v2, p6

    .line 20
    .line 21
    aget-wide v7, v1, p1

    .line 22
    .line 23
    shr-long v9, v7, v4

    .line 24
    .line 25
    long-to-int v9, v9

    .line 26
    long-to-int v7, v7

    .line 27
    sub-int v8, v5, v9

    .line 28
    .line 29
    sub-int v7, v2, v7

    .line 30
    .line 31
    add-int/lit8 v9, p1, 0x2

    .line 32
    .line 33
    aget-wide v10, v1, v9

    .line 34
    .line 35
    int-to-long v12, v5

    .line 36
    shl-long/2addr v12, v4

    .line 37
    int-to-long v14, v2

    .line 38
    const-wide v16, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v14, v14, v16

    .line 44
    .line 45
    or-long/2addr v12, v14

    .line 46
    aput-wide v12, v1, p1

    .line 47
    .line 48
    add-int/lit8 v2, p1, 0x1

    .line 49
    .line 50
    int-to-long v12, v3

    .line 51
    shl-long v3, v12, v4

    .line 52
    .line 53
    int-to-long v5, v6

    .line 54
    and-long v5, v5, v16

    .line 55
    .line 56
    or-long/2addr v3, v5

    .line 57
    aput-wide v3, v1, v2

    .line 58
    .line 59
    const/16 v2, 0x3f

    .line 60
    .line 61
    shr-long v2, v10, v2

    .line 62
    .line 63
    const-wide/16 v4, 0x1

    .line 64
    .line 65
    and-long/2addr v2, v4

    .line 66
    const/16 v4, 0x3c

    .line 67
    .line 68
    shl-long/2addr v2, v4

    .line 69
    or-long/2addr v2, v10

    .line 70
    aput-wide v2, v1, v9

    .line 71
    .line 72
    if-nez v8, :cond_4b

    .line 73
    .line 74
    if-eqz v7, :cond_51

    .line 75
    .line 76
    :cond_4b
    move/from16 v3, p1

    .line 77
    .line 78
    move v5, v7

    .line 79
    move v4, v8

    .line 80
    move-wide v1, v10

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    return-void

    .line 83
    :goto_52
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/spatial/RectList;->updateSubhierarchy(JIII)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final neighborsScoredByDistance$ui(IIIII)[I
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 4
    .line 5
    iget v0, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    new-array v2, v0, [I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_b
    if-ge v3, v0, :cond_42

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    if-ltz v4, :cond_42

    .line 17
    .line 18
    array-length v5, v1

    .line 19
    add-int/lit8 v5, v5, -0x1

    .line 20
    .line 21
    if-lt v4, v5, :cond_17

    .line 22
    .line 23
    goto :goto_42

    .line 24
    :cond_17
    aget-wide v5, v1, v4

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    aget-wide v7, v1, v4

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    shr-long v9, v5, v4

    .line 33
    .line 34
    long-to-int v9, v9

    .line 35
    long-to-int v5, v5

    .line 36
    shr-long v10, v7, v4

    .line 37
    .line 38
    long-to-int v4, v10

    .line 39
    long-to-int v6, v7

    .line 40
    move/from16 v11, p1

    .line 41
    .line 42
    move/from16 v12, p2

    .line 43
    .line 44
    move/from16 v13, p3

    .line 45
    .line 46
    move/from16 v14, p4

    .line 47
    .line 48
    move/from16 v15, p5

    .line 49
    .line 50
    move/from16 v18, v4

    .line 51
    .line 52
    move/from16 v17, v5

    .line 53
    .line 54
    move/from16 v19, v6

    .line 55
    .line 56
    move/from16 v16, v9

    .line 57
    .line 58
    invoke-static/range {v11 .. v19}, Landroidx/compose/ui/spatial/RectListKt;->distanceScore(IIIIIIIII)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    aput v4, v2, v3

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_b

    .line 67
    :cond_42
    :goto_42
    return-object v2
.end method

.method public final removeAt(I)V
    .registers 5

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    aput-wide v0, p0, p1

    .line 6
    .line 7
    add-int/lit8 v2, p1, 0x1

    .line 8
    .line 9
    aput-wide v0, p0, v2

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    invoke-static {}, Landroidx/compose/ui/spatial/RectListKt;->getTombStone()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    aput-wide v0, p0, p1

    .line 18
    .line 19
    return-void
.end method

.method public final updateAt(IIIII)V
    .registers 12

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    int-to-long v0, p2

    .line 4
    const/16 p2, 0x20

    .line 5
    .line 6
    shl-long/2addr v0, p2

    .line 7
    int-to-long v2, p3

    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v2, v4

    .line 14
    or-long/2addr v0, v2

    .line 15
    aput-wide v0, p0, p1

    .line 16
    .line 17
    add-int/lit8 p3, p1, 0x1

    .line 18
    .line 19
    int-to-long v0, p4

    .line 20
    shl-long/2addr v0, p2

    .line 21
    int-to-long p4, p5

    .line 22
    and-long/2addr p4, v4

    .line 23
    or-long/2addr p4, v0

    .line 24
    aput-wide p4, p0, p3

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    aget-wide p2, p0, p1

    .line 29
    .line 30
    const/16 p4, 0x3f

    .line 31
    .line 32
    shr-long p4, p2, p4

    .line 33
    .line 34
    const-wide/16 v0, 0x1

    .line 35
    .line 36
    and-long/2addr p4, v0

    .line 37
    const/16 v0, 0x3c

    .line 38
    .line 39
    shl-long/2addr p4, v0

    .line 40
    or-long/2addr p2, p4

    .line 41
    aput-wide p2, p0, p1

    .line 42
    .line 43
    return-void
.end method

.method public final updateFlagsAt(IZZ)V
    .registers 10

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget-wide v0, p0, p1

    .line 6
    .line 7
    const-wide v2, -0x6000000000000001L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    const-wide/high16 v2, 0x2000000000000000L

    .line 14
    .line 15
    int-to-long v4, p2

    .line 16
    mul-long/2addr v4, v2

    .line 17
    or-long/2addr v0, v4

    .line 18
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    int-to-long p2, p3

    .line 21
    mul-long/2addr p2, v2

    .line 22
    or-long/2addr p2, v0

    .line 23
    aput-wide p2, p0, p1

    .line 24
    .line 25
    return-void
.end method

.method public final updateHasCallbacksAt(IZ)V
    .registers 9

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget-wide v0, p0, p1

    .line 6
    .line 7
    const-wide v2, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    const-wide/high16 v2, 0x1000000000000000L

    .line 14
    .line 15
    int-to-long v4, p2

    .line 16
    mul-long/2addr v4, v2

    .line 17
    or-long/2addr v0, v4

    .line 18
    const-wide/high16 v2, -0x8000000000000000L

    .line 19
    .line 20
    int-to-long v4, p2

    .line 21
    mul-long/2addr v4, v2

    .line 22
    or-long/2addr v0, v4

    .line 23
    aput-wide v0, p0, p1

    .line 24
    .line 25
    return-void
.end method

.method public final updateSubhierarchy(JIII)V
    .registers 8

    const/16 v0, 0x32

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0x3ff

    if-lez v0, :cond_1a

    .line 171
    invoke-static {}, Landroidx/compose/ui/spatial/RectListKt;->getEverythingButParentId()J

    move-result-wide v0

    and-long/2addr p1, v0

    const v0, 0x1ffffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    const/16 p3, 0x19

    shl-long/2addr v0, p3

    or-long/2addr p1, v0

    .line 172
    invoke-direct {p0, p1, p2, p4, p5}, Landroidx/compose/ui/spatial/RectList;->updateSubhierarchy(JII)V

    :cond_1a
    return-void
.end method

.method public final withRectAt(ILgx0;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lgx0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    aget-wide v0, p0, p1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-wide v2, p0, p1

    .line 8
    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    shr-long v4, v0, p0

    .line 12
    .line 13
    long-to-int p1, v4

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    shr-long v4, v2, p0

    .line 24
    .line 25
    long-to-int p0, v4

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    long-to-int v1, v2

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p2, p1, v0, p0, v1}, Lgx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final withTopLeftBottomRightAt(ILex0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 2
    .line 3
    aget-wide v0, p0, p1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-wide v2, p0, p1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2, p0, p1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
