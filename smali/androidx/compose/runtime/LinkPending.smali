###### Class androidx.compose.runtime.LinkPending (androidx.compose.runtime.LinkPending)
.class final Landroidx/compose/runtime/LinkPending;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private groupIndex:I

.field private final groupInfos:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/runtime/composer/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final keyInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final keyMap$delegate:Lvg1;

.field private final placedGroups:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

.field private final startIndex:I

.field private final usedKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/LinkPending;->keyInfos:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/runtime/LinkPending;->startIndex:I

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/runtime/LinkPending;->placedGroups:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    .line 14
    .line 15
    if-ltz p2, :cond_11

    .line 16
    .line 17
    goto :goto_16

    .line 18
    :cond_11
    const-string p2, "Invalid start index"

    .line 19
    .line 20
    invoke-static {p2}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_16
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Landroidx/compose/runtime/LinkPending;->usedKeys:Ljava/util/List;

    .line 29
    .line 30
    new-instance p2, Landroidx/collection/MutableIntObjectMap;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {p2, v1, v2, v0}, Landroidx/collection/MutableIntObjectMap;-><init>(IILxd0;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    move v0, v1

    .line 43
    :goto_2a
    if-ge v1, p1, :cond_50

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/compose/runtime/LinkPending;->keyInfos:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-instance v4, Landroidx/compose/runtime/composer/GroupInfo;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getNodes()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-direct {v4, v1, v0, v5}, Landroidx/compose/runtime/composer/GroupInfo;-><init>(III)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v3, v4}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getNodes()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v0, v2

    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_2a

    .line 81
    :cond_50
    iput-object p2, p0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 82
    .line 83
    new-instance p1, Landroidx/compose/runtime/LinkPending$keyMap$2;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Landroidx/compose/runtime/LinkPending$keyMap$2;-><init>(Landroidx/compose/runtime/LinkPending;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Low2;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Low2;-><init>(Lzw0;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Landroidx/compose/runtime/LinkPending;->keyMap$delegate:Lvg1;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final getGroupIndex()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/LinkPending;->groupIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKeyInfos()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->keyInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKeyMap-fVlnmYg()Landroidx/collection/MutableScatterMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->keyMap$delegate:Lvg1;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/runtime/collection/MultiValueMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MultiValueMap;->unbox-impl()Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getNext(ILjava/lang/Object;)Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;
    .registers 4

    .line 1
    if-eqz p2, :cond_c

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/runtime/JoinedKey;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_10

    .line 13
    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_10
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkPending;->getKeyMap-fVlnmYg()Landroidx/collection/MutableScatterMap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, v0}, Landroidx/compose/runtime/collection/MultiValueMap;->removeFirst-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 26
    .line 27
    return-object p0
.end method

.method public final getStartIndex()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/LinkPending;->startIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUsed()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->usedKeys:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final groupHandleOfNextUnmovedGroup()J
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkPending;->keyInfos:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->placedGroups:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->nextClear(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final markGroupLocationReconciled(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->placedGroups:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->set(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final nodePositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I
    .registers 4

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/compose/runtime/composer/GroupInfo;

    .line 16
    .line 17
    if-eqz p0, :cond_17

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_17
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public final recordUsed(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->usedKeys:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final registerInsert(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;I)V
    .registers 6

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Landroidx/compose/runtime/composer/GroupInfo;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/runtime/composer/GroupInfo;-><init>(III)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final registerMoveNode(III)V
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v7, 0x7

    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/16 v11, 0x8

    .line 15
    .line 16
    if-le v1, v2, :cond_83

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    iget-object v12, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 23
    .line 24
    array-length v13, v0

    .line 25
    add-int/lit8 v13, v13, -0x2

    .line 26
    .line 27
    if-ltz v13, :cond_e2

    .line 28
    .line 29
    move v14, v10

    .line 30
    const-wide/16 v15, 0x80

    .line 31
    .line 32
    :goto_1f
    aget-wide v3, v0, v14

    .line 33
    .line 34
    const-wide/16 v17, 0xff

    .line 35
    .line 36
    not-long v5, v3

    .line 37
    shl-long/2addr v5, v7

    .line 38
    and-long/2addr v5, v3

    .line 39
    and-long/2addr v5, v8

    .line 40
    cmp-long v5, v5, v8

    .line 41
    .line 42
    if-eqz v5, :cond_76

    .line 43
    .line 44
    sub-int v5, v14, v13

    .line 45
    .line 46
    not-int v5, v5

    .line 47
    ushr-int/lit8 v5, v5, 0x1f

    .line 48
    .line 49
    rsub-int/lit8 v5, v5, 0x8

    .line 50
    .line 51
    move v6, v10

    .line 52
    :goto_33
    if-ge v6, v5, :cond_6f

    .line 53
    .line 54
    and-long v19, v3, v17

    .line 55
    .line 56
    cmp-long v19, v19, v15

    .line 57
    .line 58
    if-gez v19, :cond_63

    .line 59
    .line 60
    shl-int/lit8 v19, v14, 0x3

    .line 61
    .line 62
    add-int v19, v19, v6

    .line 63
    .line 64
    aget-object v19, v12, v19

    .line 65
    .line 66
    move/from16 v20, v7

    .line 67
    .line 68
    move-object/from16 v7, v19

    .line 69
    .line 70
    check-cast v7, Landroidx/compose/runtime/composer/GroupInfo;

    .line 71
    .line 72
    move-wide/from16 v21, v8

    .line 73
    .line 74
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-gt v1, v8, :cond_59

    .line 79
    .line 80
    add-int v9, v1, p3

    .line 81
    .line 82
    if-ge v8, v9, :cond_59

    .line 83
    .line 84
    sub-int/2addr v8, v1

    .line 85
    add-int/2addr v8, v2

    .line 86
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_67

    .line 90
    :cond_59
    if-gt v2, v8, :cond_67

    .line 91
    .line 92
    if-ge v8, v1, :cond_67

    .line 93
    .line 94
    add-int v8, v8, p3

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_67

    .line 100
    :cond_63
    move/from16 v20, v7

    .line 101
    .line 102
    move-wide/from16 v21, v8

    .line 103
    .line 104
    :cond_67
    :goto_67
    shr-long/2addr v3, v11

    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    move/from16 v7, v20

    .line 108
    .line 109
    move-wide/from16 v8, v21

    .line 110
    .line 111
    goto :goto_33

    .line 112
    :cond_6f
    move/from16 v20, v7

    .line 113
    .line 114
    move-wide/from16 v21, v8

    .line 115
    .line 116
    if-ne v5, v11, :cond_e2

    .line 117
    .line 118
    goto :goto_7a

    .line 119
    :cond_76
    move/from16 v20, v7

    .line 120
    .line 121
    move-wide/from16 v21, v8

    .line 122
    .line 123
    :goto_7a
    if-eq v14, v13, :cond_e2

    .line 124
    .line 125
    add-int/lit8 v14, v14, 0x1

    .line 126
    .line 127
    move/from16 v7, v20

    .line 128
    .line 129
    move-wide/from16 v8, v21

    .line 130
    .line 131
    goto :goto_1f

    .line 132
    :cond_83
    move/from16 v20, v7

    .line 133
    .line 134
    move-wide/from16 v21, v8

    .line 135
    .line 136
    const-wide/16 v15, 0x80

    .line 137
    .line 138
    const-wide/16 v17, 0xff

    .line 139
    .line 140
    if-le v2, v1, :cond_e2

    .line 141
    .line 142
    iget-object v0, v0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 143
    .line 144
    iget-object v3, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 147
    .line 148
    array-length v4, v0

    .line 149
    add-int/lit8 v4, v4, -0x2

    .line 150
    .line 151
    if-ltz v4, :cond_e2

    .line 152
    .line 153
    move v5, v10

    .line 154
    :goto_99
    aget-wide v6, v0, v5

    .line 155
    .line 156
    not-long v8, v6

    .line 157
    shl-long v8, v8, v20

    .line 158
    .line 159
    and-long/2addr v8, v6

    .line 160
    and-long v8, v8, v21

    .line 161
    .line 162
    cmp-long v8, v8, v21

    .line 163
    .line 164
    if-eqz v8, :cond_dd

    .line 165
    .line 166
    sub-int v8, v5, v4

    .line 167
    .line 168
    not-int v8, v8

    .line 169
    ushr-int/lit8 v8, v8, 0x1f

    .line 170
    .line 171
    rsub-int/lit8 v8, v8, 0x8

    .line 172
    .line 173
    move v9, v10

    .line 174
    :goto_ad
    if-ge v9, v8, :cond_db

    .line 175
    .line 176
    and-long v12, v6, v17

    .line 177
    .line 178
    cmp-long v12, v12, v15

    .line 179
    .line 180
    if-gez v12, :cond_d7

    .line 181
    .line 182
    shl-int/lit8 v12, v5, 0x3

    .line 183
    .line 184
    add-int/2addr v12, v9

    .line 185
    aget-object v12, v3, v12

    .line 186
    .line 187
    check-cast v12, Landroidx/compose/runtime/composer/GroupInfo;

    .line 188
    .line 189
    invoke-virtual {v12}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-gt v1, v13, :cond_cc

    .line 194
    .line 195
    add-int v14, v1, p3

    .line 196
    .line 197
    if-ge v13, v14, :cond_cc

    .line 198
    .line 199
    sub-int/2addr v13, v1

    .line 200
    add-int/2addr v13, v2

    .line 201
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_d7

    .line 205
    :cond_cc
    add-int/lit8 v14, v1, 0x1

    .line 206
    .line 207
    if-gt v14, v13, :cond_d7

    .line 208
    .line 209
    if-ge v13, v2, :cond_d7

    .line 210
    .line 211
    sub-int v13, v13, p3

    .line 212
    .line 213
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    .line 214
    .line 215
    .line 216
    :cond_d7
    :goto_d7
    shr-long/2addr v6, v11

    .line 217
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    goto :goto_ad

    .line 220
    :cond_db
    if-ne v8, v11, :cond_e2

    .line 221
    .line 222
    :cond_dd
    if-eq v5, v4, :cond_e2

    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto :goto_99

    .line 227
    :cond_e2
    return-void
.end method

.method public final registerMoveSlot(II)V
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v7, 0x7

    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/16 v11, 0x8

    .line 15
    .line 16
    if-le v1, v2, :cond_7d

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    iget-object v12, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 23
    .line 24
    array-length v13, v0

    .line 25
    add-int/lit8 v13, v13, -0x2

    .line 26
    .line 27
    if-ltz v13, :cond_d6

    .line 28
    .line 29
    move v14, v10

    .line 30
    const-wide/16 v15, 0x80

    .line 31
    .line 32
    :goto_1f
    aget-wide v3, v0, v14

    .line 33
    .line 34
    const-wide/16 v17, 0xff

    .line 35
    .line 36
    not-long v5, v3

    .line 37
    shl-long/2addr v5, v7

    .line 38
    and-long/2addr v5, v3

    .line 39
    and-long/2addr v5, v8

    .line 40
    cmp-long v5, v5, v8

    .line 41
    .line 42
    if-eqz v5, :cond_70

    .line 43
    .line 44
    sub-int v5, v14, v13

    .line 45
    .line 46
    not-int v5, v5

    .line 47
    ushr-int/lit8 v5, v5, 0x1f

    .line 48
    .line 49
    rsub-int/lit8 v5, v5, 0x8

    .line 50
    .line 51
    move v6, v10

    .line 52
    :goto_33
    if-ge v6, v5, :cond_69

    .line 53
    .line 54
    and-long v19, v3, v17

    .line 55
    .line 56
    cmp-long v19, v19, v15

    .line 57
    .line 58
    if-gez v19, :cond_5d

    .line 59
    .line 60
    shl-int/lit8 v19, v14, 0x3

    .line 61
    .line 62
    add-int v19, v19, v6

    .line 63
    .line 64
    aget-object v19, v12, v19

    .line 65
    .line 66
    move/from16 v20, v7

    .line 67
    .line 68
    move-object/from16 v7, v19

    .line 69
    .line 70
    check-cast v7, Landroidx/compose/runtime/composer/GroupInfo;

    .line 71
    .line 72
    move-wide/from16 v21, v8

    .line 73
    .line 74
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/GroupInfo;->getSlotIndex()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-ne v8, v1, :cond_53

    .line 79
    .line 80
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/composer/GroupInfo;->setSlotIndex(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_61

    .line 84
    :cond_53
    if-gt v2, v8, :cond_61

    .line 85
    .line 86
    if-ge v8, v1, :cond_61

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/composer/GroupInfo;->setSlotIndex(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_61

    .line 94
    :cond_5d
    move/from16 v20, v7

    .line 95
    .line 96
    move-wide/from16 v21, v8

    .line 97
    .line 98
    :cond_61
    :goto_61
    shr-long/2addr v3, v11

    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    move/from16 v7, v20

    .line 102
    .line 103
    move-wide/from16 v8, v21

    .line 104
    .line 105
    goto :goto_33

    .line 106
    :cond_69
    move/from16 v20, v7

    .line 107
    .line 108
    move-wide/from16 v21, v8

    .line 109
    .line 110
    if-ne v5, v11, :cond_d6

    .line 111
    .line 112
    goto :goto_74

    .line 113
    :cond_70
    move/from16 v20, v7

    .line 114
    .line 115
    move-wide/from16 v21, v8

    .line 116
    .line 117
    :goto_74
    if-eq v14, v13, :cond_d6

    .line 118
    .line 119
    add-int/lit8 v14, v14, 0x1

    .line 120
    .line 121
    move/from16 v7, v20

    .line 122
    .line 123
    move-wide/from16 v8, v21

    .line 124
    .line 125
    goto :goto_1f

    .line 126
    :cond_7d
    move/from16 v20, v7

    .line 127
    .line 128
    move-wide/from16 v21, v8

    .line 129
    .line 130
    const-wide/16 v15, 0x80

    .line 131
    .line 132
    const-wide/16 v17, 0xff

    .line 133
    .line 134
    if-le v2, v1, :cond_d6

    .line 135
    .line 136
    iget-object v0, v0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 137
    .line 138
    iget-object v3, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 141
    .line 142
    array-length v4, v0

    .line 143
    add-int/lit8 v4, v4, -0x2

    .line 144
    .line 145
    if-ltz v4, :cond_d6

    .line 146
    .line 147
    move v5, v10

    .line 148
    :goto_93
    aget-wide v6, v0, v5

    .line 149
    .line 150
    not-long v8, v6

    .line 151
    shl-long v8, v8, v20

    .line 152
    .line 153
    and-long/2addr v8, v6

    .line 154
    and-long v8, v8, v21

    .line 155
    .line 156
    cmp-long v8, v8, v21

    .line 157
    .line 158
    if-eqz v8, :cond_d1

    .line 159
    .line 160
    sub-int v8, v5, v4

    .line 161
    .line 162
    not-int v8, v8

    .line 163
    ushr-int/lit8 v8, v8, 0x1f

    .line 164
    .line 165
    rsub-int/lit8 v8, v8, 0x8

    .line 166
    .line 167
    move v9, v10

    .line 168
    :goto_a7
    if-ge v9, v8, :cond_cf

    .line 169
    .line 170
    and-long v12, v6, v17

    .line 171
    .line 172
    cmp-long v12, v12, v15

    .line 173
    .line 174
    if-gez v12, :cond_cb

    .line 175
    .line 176
    shl-int/lit8 v12, v5, 0x3

    .line 177
    .line 178
    add-int/2addr v12, v9

    .line 179
    aget-object v12, v3, v12

    .line 180
    .line 181
    check-cast v12, Landroidx/compose/runtime/composer/GroupInfo;

    .line 182
    .line 183
    invoke-virtual {v12}, Landroidx/compose/runtime/composer/GroupInfo;->getSlotIndex()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-ne v13, v1, :cond_c0

    .line 188
    .line 189
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/composer/GroupInfo;->setSlotIndex(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_cb

    .line 193
    :cond_c0
    add-int/lit8 v14, v1, 0x1

    .line 194
    .line 195
    if-gt v14, v13, :cond_cb

    .line 196
    .line 197
    if-ge v13, v2, :cond_cb

    .line 198
    .line 199
    add-int/lit8 v13, v13, -0x1

    .line 200
    .line 201
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/composer/GroupInfo;->setSlotIndex(I)V

    .line 202
    .line 203
    .line 204
    :cond_cb
    :goto_cb
    shr-long/2addr v6, v11

    .line 205
    add-int/lit8 v9, v9, 0x1

    .line 206
    .line 207
    goto :goto_a7

    .line 208
    :cond_cf
    if-ne v8, v11, :cond_d6

    .line 209
    .line 210
    :cond_d1
    if-eq v5, v4, :cond_d6

    .line 211
    .line 212
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto :goto_93

    .line 215
    :cond_d6
    return-void
.end method

.method public final setGroupIndex(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/runtime/LinkPending;->groupIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final slotPositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I
    .registers 4

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/compose/runtime/composer/GroupInfo;

    .line 16
    .line 17
    if-eqz p0, :cond_17

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/GroupInfo;->getSlotIndex()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_17
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public final updateNodeCount(II)Z
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 6
    .line 7
    move/from16 v3, p1

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/compose/runtime/composer/GroupInfo;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_77

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeCount()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sub-int v5, v1, v5

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeCount(I)V

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_75

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 34
    .line 35
    iget-object v1, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 38
    .line 39
    array-length v6, v0

    .line 40
    add-int/lit8 v6, v6, -0x2

    .line 41
    .line 42
    if-ltz v6, :cond_75

    .line 43
    .line 44
    move v7, v3

    .line 45
    :goto_2c
    aget-wide v8, v0, v7

    .line 46
    .line 47
    not-long v10, v8

    .line 48
    const/4 v12, 0x7

    .line 49
    shl-long/2addr v10, v12

    .line 50
    and-long/2addr v10, v8

    .line 51
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v10, v12

    .line 57
    cmp-long v10, v10, v12

    .line 58
    .line 59
    if-eqz v10, :cond_70

    .line 60
    .line 61
    sub-int v10, v7, v6

    .line 62
    .line 63
    not-int v10, v10

    .line 64
    ushr-int/lit8 v10, v10, 0x1f

    .line 65
    .line 66
    const/16 v11, 0x8

    .line 67
    .line 68
    rsub-int/lit8 v10, v10, 0x8

    .line 69
    .line 70
    move v12, v3

    .line 71
    :goto_46
    if-ge v12, v10, :cond_6e

    .line 72
    .line 73
    const-wide/16 v13, 0xff

    .line 74
    .line 75
    and-long/2addr v13, v8

    .line 76
    const-wide/16 v15, 0x80

    .line 77
    .line 78
    cmp-long v13, v13, v15

    .line 79
    .line 80
    if-gez v13, :cond_6a

    .line 81
    .line 82
    shl-int/lit8 v13, v7, 0x3

    .line 83
    .line 84
    add-int/2addr v13, v12

    .line 85
    aget-object v13, v1, v13

    .line 86
    .line 87
    check-cast v13, Landroidx/compose/runtime/composer/GroupInfo;

    .line 88
    .line 89
    invoke-virtual {v13}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-lt v14, v4, :cond_6a

    .line 94
    .line 95
    if-eq v13, v2, :cond_6a

    .line 96
    .line 97
    invoke-virtual {v13}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    add-int/2addr v14, v5

    .line 102
    if-ltz v14, :cond_6a

    .line 103
    .line 104
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    shr-long/2addr v8, v11

    .line 108
    add-int/lit8 v12, v12, 0x1

    .line 109
    .line 110
    goto :goto_46

    .line 111
    :cond_6e
    if-ne v10, v11, :cond_75

    .line 112
    .line 113
    :cond_70
    if-eq v7, v6, :cond_75

    .line 114
    .line 115
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    goto :goto_2c

    .line 118
    :cond_75
    const/4 v0, 0x1

    .line 119
    return v0

    .line 120
    :cond_77
    return v3
.end method

.method public final updatedNodeCountOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I
    .registers 4

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/compose/runtime/composer/GroupInfo;

    .line 16
    .line 17
    if-eqz p0, :cond_17

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeCount()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_17
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getNodes()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

###### Class androidx.compose.runtime.LinkPending$keyMap$2 (androidx.compose.runtime.LinkPending$keyMap$2)
.class final Landroidx/compose/runtime/LinkPending$keyMap$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/LinkPending;-><init>(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzw0;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/runtime/LinkPending;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/LinkPending;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/LinkPending$keyMap$2;->this$0:Landroidx/compose/runtime/LinkPending;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkPending$keyMap$2;->invoke-fVlnmYg()Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroidx/compose/runtime/collection/MultiValueMap;->box-impl(Landroidx/collection/MutableScatterMap;)Landroidx/compose/runtime/collection/MultiValueMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invoke-fVlnmYg()Landroidx/collection/MutableScatterMap;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkPending$keyMap$2;->this$0:Landroidx/compose/runtime/LinkPending;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkPending;->getKeyInfos()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/LinkComposerKt;->access$multiMap(I)Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending$keyMap$2;->this$0:Landroidx/compose/runtime/LinkPending;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkPending;->getKeyInfos()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_19
    if-ge v2, v1, :cond_2f

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkPending;->getKeyInfos()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getJoinedKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/collection/MultiValueMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_19

    .line 48
    :cond_2f
    return-object v0
.end method
