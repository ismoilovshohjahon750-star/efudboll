###### Class androidx.collection.LongLongMap (androidx.collection.LongLongMap)
.class public abstract Landroidx/collection/LongLongMap;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public _capacity:I

.field public _size:I

.field public keys:[J

.field public metadata:[J

.field public values:[J


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 7
    .line 8
    invoke-static {}, Landroidx/collection/LongSetKt;->getEmptyLongArray()[J

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Landroidx/collection/LongLongMap;->keys:[J

    .line 13
    .line 14
    invoke-static {}, Landroidx/collection/LongSetKt;->getEmptyLongArray()[J

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 21
    invoke-direct {p0}, Landroidx/collection/LongLongMap;-><init>()V

    return-void
.end method

.method public static synthetic getKeys$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getMetadata$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getValues$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic get_capacity$collection$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic get_size$collection$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic joinToString$default(Landroidx/collection/LongLongMap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Ljava/lang/String;
    .registers 9

    if-nez p7, :cond_2a

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_8

    .line 199
    const-string p1, ", "

    :cond_8
    and-int/lit8 p7, p6, 0x2

    .line 200
    const-string v0, ""

    if-eqz p7, :cond_f

    move-object p2, v0

    :cond_f
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_14

    move-object p3, v0

    :cond_14
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_19

    const/4 p4, -0x1

    :cond_19
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1f

    .line 201
    const-string p5, "..."

    :cond_1f
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 202
    invoke-virtual/range {p2 .. p7}, Landroidx/collection/LongLongMap;->joinToString(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2a
    const-string p0, "Super calls with default arguments not supported in this target, function: joinToString"

    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic joinToString$default(Landroidx/collection/LongLongMap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lex0;ILjava/lang/Object;)Ljava/lang/String;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    if-nez p8, :cond_bf

    .line 6
    .line 7
    and-int/lit8 v2, p7, 0x1

    .line 8
    .line 9
    if-eqz v2, :cond_d

    .line 10
    .line 11
    const-string v2, ", "

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    move-object/from16 v2, p1

    .line 15
    .line 16
    :goto_f
    and-int/lit8 v3, p7, 0x2

    .line 17
    .line 18
    const-string v4, ""

    .line 19
    .line 20
    if-eqz v3, :cond_17

    .line 21
    .line 22
    move-object v3, v4

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    move-object/from16 v3, p2

    .line 25
    .line 26
    :goto_19
    and-int/lit8 v5, p7, 0x4

    .line 27
    .line 28
    if-eqz v5, :cond_1e

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    move-object/from16 v4, p3

    .line 32
    .line 33
    :goto_20
    and-int/lit8 v5, p7, 0x8

    .line 34
    .line 35
    if-eqz v5, :cond_26

    .line 36
    .line 37
    const/4 v5, -0x1

    .line 38
    goto :goto_28

    .line 39
    :cond_26
    move/from16 v5, p4

    .line 40
    .line 41
    :goto_28
    and-int/lit8 v6, p7, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_2f

    .line 44
    .line 45
    const-string v6, "..."

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_31
    invoke-static {v2, v3, v4, v6, v1}, Lkt0;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lex0;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 58
    .line 59
    iget-object v8, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 60
    .line 61
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 62
    .line 63
    array-length v9, v0

    .line 64
    add-int/lit8 v9, v9, -0x2

    .line 65
    .line 66
    if-ltz v9, :cond_b7

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    :goto_45
    aget-wide v13, v0, v11

    .line 71
    .line 72
    move/from16 p1, v11

    .line 73
    .line 74
    not-long v10, v13

    .line 75
    const/4 v15, 0x7

    .line 76
    shl-long/2addr v10, v15

    .line 77
    and-long/2addr v10, v13

    .line 78
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v10, v15

    .line 84
    cmp-long v10, v10, v15

    .line 85
    .line 86
    if-eqz v10, :cond_ad

    .line 87
    .line 88
    sub-int v11, p1, v9

    .line 89
    .line 90
    not-int v10, v11

    .line 91
    ushr-int/lit8 v10, v10, 0x1f

    .line 92
    .line 93
    const/16 v11, 0x8

    .line 94
    .line 95
    rsub-int/lit8 v10, v10, 0x8

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    :goto_61
    if-ge v15, v10, :cond_a5

    .line 99
    .line 100
    const-wide/16 v16, 0xff

    .line 101
    .line 102
    and-long v16, v13, v16

    .line 103
    .line 104
    const-wide/16 v18, 0x80

    .line 105
    .line 106
    cmp-long v16, v16, v18

    .line 107
    .line 108
    if-gez v16, :cond_98

    .line 109
    .line 110
    shl-int/lit8 v16, p1, 0x3

    .line 111
    .line 112
    add-int v16, v16, v15

    .line 113
    .line 114
    aget-wide v17, v3, v16

    .line 115
    .line 116
    aget-wide v19, v8, v16

    .line 117
    .line 118
    if-ne v12, v5, :cond_7b

    .line 119
    .line 120
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_ba

    .line 124
    :cond_7b
    if-eqz v12, :cond_80

    .line 125
    .line 126
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_80
    move/from16 p2, v11

    .line 130
    .line 131
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    move-object/from16 v16, v0

    .line 136
    .line 137
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v1, v11, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/CharSequence;

    .line 146
    .line 147
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    add-int/lit8 v12, v12, 0x1

    .line 151
    .line 152
    goto :goto_9c

    .line 153
    :cond_98
    move-object/from16 v16, v0

    .line 154
    .line 155
    move/from16 p2, v11

    .line 156
    .line 157
    :goto_9c
    shr-long v13, v13, p2

    .line 158
    .line 159
    add-int/lit8 v15, v15, 0x1

    .line 160
    .line 161
    move/from16 v11, p2

    .line 162
    .line 163
    move-object/from16 v0, v16

    .line 164
    .line 165
    goto :goto_61

    .line 166
    :cond_a5
    move-object/from16 v16, v0

    .line 167
    .line 168
    move v0, v11

    .line 169
    if-ne v10, v0, :cond_b7

    .line 170
    .line 171
    :goto_aa
    move/from16 v10, p1

    .line 172
    .line 173
    goto :goto_b0

    .line 174
    :cond_ad
    move-object/from16 v16, v0

    .line 175
    .line 176
    goto :goto_aa

    .line 177
    :goto_b0
    if-eq v10, v9, :cond_b7

    .line 178
    .line 179
    add-int/lit8 v11, v10, 0x1

    .line 180
    .line 181
    move-object/from16 v0, v16

    .line 182
    .line 183
    goto :goto_45

    .line 184
    :cond_b7
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :goto_ba
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :cond_bf
    const-string v0, "Super calls with default arguments not supported in this target, function: joinToString"

    .line 193
    .line 194
    invoke-static {v0}, Li01;->g(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    return-object v0
.end method


# virtual methods
.method public final all(Lex0;)Z
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 7
    .line 8
    iget-object v2, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 11
    .line 12
    array-length v3, v0

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    if-ltz v3, :cond_67

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_12
    aget-wide v6, v0, v5

    .line 20
    .line 21
    not-long v8, v6

    .line 22
    const/4 v10, 0x7

    .line 23
    shl-long/2addr v8, v10

    .line 24
    and-long/2addr v8, v6

    .line 25
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v8, v10

    .line 31
    cmp-long v8, v8, v10

    .line 32
    .line 33
    if-eqz v8, :cond_60

    .line 34
    .line 35
    sub-int v8, v5, v3

    .line 36
    .line 37
    not-int v8, v8

    .line 38
    ushr-int/lit8 v8, v8, 0x1f

    .line 39
    .line 40
    const/16 v9, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v8, v8, 0x8

    .line 43
    .line 44
    move v10, v4

    .line 45
    :goto_2c
    if-ge v10, v8, :cond_5b

    .line 46
    .line 47
    const-wide/16 v11, 0xff

    .line 48
    .line 49
    and-long/2addr v11, v6

    .line 50
    const-wide/16 v13, 0x80

    .line 51
    .line 52
    cmp-long v11, v11, v13

    .line 53
    .line 54
    if-gez v11, :cond_55

    .line 55
    .line 56
    shl-int/lit8 v11, v5, 0x3

    .line 57
    .line 58
    add-int/2addr v11, v10

    .line 59
    aget-wide v12, v1, v11

    .line 60
    .line 61
    aget-wide v14, v2, v11

    .line 62
    .line 63
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    move-object/from16 v13, p1

    .line 72
    .line 73
    invoke-interface {v13, v11, v12}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_57

    .line 84
    .line 85
    return v4

    .line 86
    :cond_55
    move-object/from16 v13, p1

    .line 87
    .line 88
    :cond_57
    shr-long/2addr v6, v9

    .line 89
    add-int/lit8 v10, v10, 0x1

    .line 90
    .line 91
    goto :goto_2c

    .line 92
    :cond_5b
    move-object/from16 v13, p1

    .line 93
    .line 94
    if-ne v8, v9, :cond_67

    .line 95
    .line 96
    goto :goto_62

    .line 97
    :cond_60
    move-object/from16 v13, p1

    .line 98
    .line 99
    :goto_62
    if-eq v5, v3, :cond_67

    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_12

    .line 104
    :cond_67
    const/4 v0, 0x1

    .line 105
    return v0
.end method

.method public final any()Z
    .registers 1

    .line 106
    iget p0, p0, Landroidx/collection/LongLongMap;->_size:I

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final any(Lex0;)Z
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 7
    .line 8
    iget-object v2, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 11
    .line 12
    array-length v3, v0

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ltz v3, :cond_68

    .line 17
    .line 18
    move v5, v4

    .line 19
    :goto_12
    aget-wide v6, v0, v5

    .line 20
    .line 21
    not-long v8, v6

    .line 22
    const/4 v10, 0x7

    .line 23
    shl-long/2addr v8, v10

    .line 24
    and-long/2addr v8, v6

    .line 25
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v8, v10

    .line 31
    cmp-long v8, v8, v10

    .line 32
    .line 33
    if-eqz v8, :cond_61

    .line 34
    .line 35
    sub-int v8, v5, v3

    .line 36
    .line 37
    not-int v8, v8

    .line 38
    ushr-int/lit8 v8, v8, 0x1f

    .line 39
    .line 40
    const/16 v9, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v8, v8, 0x8

    .line 43
    .line 44
    move v10, v4

    .line 45
    :goto_2c
    if-ge v10, v8, :cond_5c

    .line 46
    .line 47
    const-wide/16 v11, 0xff

    .line 48
    .line 49
    and-long/2addr v11, v6

    .line 50
    const-wide/16 v13, 0x80

    .line 51
    .line 52
    cmp-long v11, v11, v13

    .line 53
    .line 54
    if-gez v11, :cond_56

    .line 55
    .line 56
    shl-int/lit8 v11, v5, 0x3

    .line 57
    .line 58
    add-int/2addr v11, v10

    .line 59
    aget-wide v12, v1, v11

    .line 60
    .line 61
    aget-wide v14, v2, v11

    .line 62
    .line 63
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    move-object/from16 v13, p1

    .line 72
    .line 73
    invoke-interface {v13, v11, v12}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_58

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    return v0

    .line 87
    :cond_56
    move-object/from16 v13, p1

    .line 88
    .line 89
    :cond_58
    shr-long/2addr v6, v9

    .line 90
    add-int/lit8 v10, v10, 0x1

    .line 91
    .line 92
    goto :goto_2c

    .line 93
    :cond_5c
    move-object/from16 v13, p1

    .line 94
    .line 95
    if-ne v8, v9, :cond_68

    .line 96
    .line 97
    goto :goto_63

    .line 98
    :cond_61
    move-object/from16 v13, p1

    .line 99
    .line 100
    :goto_63
    if-eq v5, v3, :cond_68

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_12

    .line 105
    :cond_68
    return v4
.end method

.method public final contains(J)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/collection/LongLongMap;->containsKey(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final containsKey(J)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/collection/LongLongMap;->findKeyIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final containsValue(J)Z
    .registers 16

    .line 1
    iget-object v0, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ltz v1, :cond_46

    .line 10
    .line 11
    move v3, v2

    .line 12
    :goto_b
    aget-wide v4, p0, v3

    .line 13
    .line 14
    not-long v6, v4

    .line 15
    const/4 v8, 0x7

    .line 16
    shl-long/2addr v6, v8

    .line 17
    and-long/2addr v6, v4

    .line 18
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    cmp-long v6, v6, v8

    .line 25
    .line 26
    if-eqz v6, :cond_41

    .line 27
    .line 28
    sub-int v6, v3, v1

    .line 29
    .line 30
    not-int v6, v6

    .line 31
    ushr-int/lit8 v6, v6, 0x1f

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    rsub-int/lit8 v6, v6, 0x8

    .line 36
    .line 37
    move v8, v2

    .line 38
    :goto_25
    if-ge v8, v6, :cond_3f

    .line 39
    .line 40
    const-wide/16 v9, 0xff

    .line 41
    .line 42
    and-long/2addr v9, v4

    .line 43
    const-wide/16 v11, 0x80

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-gez v9, :cond_3b

    .line 48
    .line 49
    shl-int/lit8 v9, v3, 0x3

    .line 50
    .line 51
    add-int/2addr v9, v8

    .line 52
    aget-wide v9, v0, v9

    .line 53
    .line 54
    cmp-long v9, p1, v9

    .line 55
    .line 56
    if-nez v9, :cond_3b

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_3b
    shr-long/2addr v4, v7

    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_25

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
    goto :goto_b

    .line 71
    :cond_46
    return v2
.end method

.method public final count()I
    .registers 1

    .line 110
    invoke-virtual {p0}, Landroidx/collection/LongLongMap;->getSize()I

    move-result p0

    return p0
.end method

.method public final count(Lex0;)I
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 7
    .line 8
    iget-object v2, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 11
    .line 12
    array-length v3, v0

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ltz v3, :cond_6c

    .line 17
    .line 18
    move v5, v4

    .line 19
    move v6, v5

    .line 20
    :goto_13
    aget-wide v7, v0, v5

    .line 21
    .line 22
    not-long v9, v7

    .line 23
    const/4 v11, 0x7

    .line 24
    shl-long/2addr v9, v11

    .line 25
    and-long/2addr v9, v7

    .line 26
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v9, v11

    .line 32
    cmp-long v9, v9, v11

    .line 33
    .line 34
    if-eqz v9, :cond_64

    .line 35
    .line 36
    sub-int v9, v5, v3

    .line 37
    .line 38
    not-int v9, v9

    .line 39
    ushr-int/lit8 v9, v9, 0x1f

    .line 40
    .line 41
    const/16 v10, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v9, v9, 0x8

    .line 44
    .line 45
    move v11, v4

    .line 46
    :goto_2d
    if-ge v11, v9, :cond_5e

    .line 47
    .line 48
    const-wide/16 v12, 0xff

    .line 49
    .line 50
    and-long/2addr v12, v7

    .line 51
    const-wide/16 v14, 0x80

    .line 52
    .line 53
    cmp-long v12, v12, v14

    .line 54
    .line 55
    if-gez v12, :cond_58

    .line 56
    .line 57
    shl-int/lit8 v12, v5, 0x3

    .line 58
    .line 59
    add-int/2addr v12, v11

    .line 60
    aget-wide v13, v1, v12

    .line 61
    .line 62
    aget-wide v15, v2, v12

    .line 63
    .line 64
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    move-object/from16 v14, p1

    .line 73
    .line 74
    invoke-interface {v14, v12, v13}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_5a

    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    move-object/from16 v14, p1

    .line 90
    .line 91
    :cond_5a
    :goto_5a
    shr-long/2addr v7, v10

    .line 92
    add-int/lit8 v11, v11, 0x1

    .line 93
    .line 94
    goto :goto_2d

    .line 95
    :cond_5e
    move-object/from16 v14, p1

    .line 96
    .line 97
    if-ne v9, v10, :cond_63

    .line 98
    .line 99
    goto :goto_66

    .line 100
    :cond_63
    return v6

    .line 101
    :cond_64
    move-object/from16 v14, p1

    .line 102
    .line 103
    :goto_66
    if-eq v5, v3, :cond_6b

    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_13

    .line 108
    :cond_6b
    return v6

    .line 109
    :cond_6c
    return v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_8

    .line 7
    .line 8
    return v2

    .line 9
    :cond_8
    instance-of v3, v1, Landroidx/collection/LongLongMap;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_e

    .line 13
    .line 14
    return v4

    .line 15
    :cond_e
    check-cast v1, Landroidx/collection/LongLongMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/collection/LongLongMap;->getSize()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0}, Landroidx/collection/LongLongMap;->getSize()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eq v3, v5, :cond_1b

    .line 26
    .line 27
    return v4

    .line 28
    :cond_1b
    iget-object v3, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 29
    .line 30
    iget-object v5, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 33
    .line 34
    array-length v6, v0

    .line 35
    add-int/lit8 v6, v6, -0x2

    .line 36
    .line 37
    if-ltz v6, :cond_6d

    .line 38
    .line 39
    move v7, v4

    .line 40
    :goto_27
    aget-wide v8, v0, v7

    .line 41
    .line 42
    not-long v10, v8

    .line 43
    const/4 v12, 0x7

    .line 44
    shl-long/2addr v10, v12

    .line 45
    and-long/2addr v10, v8

    .line 46
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v10, v12

    .line 52
    cmp-long v10, v10, v12

    .line 53
    .line 54
    if-eqz v10, :cond_68

    .line 55
    .line 56
    sub-int v10, v7, v6

    .line 57
    .line 58
    not-int v10, v10

    .line 59
    ushr-int/lit8 v10, v10, 0x1f

    .line 60
    .line 61
    const/16 v11, 0x8

    .line 62
    .line 63
    rsub-int/lit8 v10, v10, 0x8

    .line 64
    .line 65
    move v12, v4

    .line 66
    :goto_41
    if-ge v12, v10, :cond_66

    .line 67
    .line 68
    const-wide/16 v13, 0xff

    .line 69
    .line 70
    and-long/2addr v13, v8

    .line 71
    const-wide/16 v15, 0x80

    .line 72
    .line 73
    cmp-long v13, v13, v15

    .line 74
    .line 75
    if-gez v13, :cond_62

    .line 76
    .line 77
    shl-int/lit8 v13, v7, 0x3

    .line 78
    .line 79
    add-int/2addr v13, v12

    .line 80
    aget-wide v14, v3, v13

    .line 81
    .line 82
    aget-wide v16, v5, v13

    .line 83
    .line 84
    invoke-virtual {v1, v14, v15}, Landroidx/collection/LongLongMap;->findKeyIndex(J)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-ltz v13, :cond_61

    .line 89
    .line 90
    iget-object v14, v1, Landroidx/collection/LongLongMap;->values:[J

    .line 91
    .line 92
    aget-wide v13, v14, v13

    .line 93
    .line 94
    cmp-long v13, v16, v13

    .line 95
    .line 96
    if-eqz v13, :cond_62

    .line 97
    .line 98
    :cond_61
    return v4

    .line 99
    :cond_62
    shr-long/2addr v8, v11

    .line 100
    add-int/lit8 v12, v12, 0x1

    .line 101
    .line 102
    goto :goto_41

    .line 103
    :cond_66
    if-ne v10, v11, :cond_6d

    .line 104
    .line 105
    :cond_68
    if-eq v7, v6, :cond_6d

    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    goto :goto_27

    .line 110
    :cond_6d
    return v2
.end method

.method public final findKeyIndex(J)I
    .registers 17

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p1, v0

    .line 4
    .line 5
    xor-long/2addr v0, p1

    .line 6
    long-to-int v0, v0

    .line 7
    const v1, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v0, v1

    .line 11
    shl-int/lit8 v1, v0, 0x10

    .line 12
    .line 13
    xor-int/2addr v0, v1

    .line 14
    and-int/lit8 v1, v0, 0x7f

    .line 15
    .line 16
    iget v2, p0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 17
    .line 18
    ushr-int/lit8 v0, v0, 0x7

    .line 19
    .line 20
    and-int/2addr v0, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_15
    iget-object v4, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 23
    .line 24
    shr-int/lit8 v5, v0, 0x3

    .line 25
    .line 26
    and-int/lit8 v6, v0, 0x7

    .line 27
    .line 28
    shl-int/lit8 v6, v6, 0x3

    .line 29
    .line 30
    aget-wide v7, v4, v5

    .line 31
    .line 32
    ushr-long/2addr v7, v6

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    aget-wide v9, v4, v5

    .line 36
    .line 37
    rsub-int/lit8 v4, v6, 0x40

    .line 38
    .line 39
    shl-long v4, v9, v4

    .line 40
    .line 41
    int-to-long v9, v6

    .line 42
    neg-long v9, v9

    .line 43
    const/16 v6, 0x3f

    .line 44
    .line 45
    shr-long/2addr v9, v6

    .line 46
    and-long/2addr v4, v9

    .line 47
    or-long/2addr v4, v7

    .line 48
    int-to-long v6, v1

    .line 49
    const-wide v8, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v6, v8

    .line 55
    xor-long/2addr v6, v4

    .line 56
    sub-long v8, v6, v8

    .line 57
    .line 58
    not-long v6, v6

    .line 59
    and-long/2addr v6, v8

    .line 60
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v8

    .line 66
    :goto_41
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    cmp-long v12, v6, v10

    .line 69
    .line 70
    if-eqz v12, :cond_5e

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    shr-int/lit8 v10, v10, 0x3

    .line 77
    .line 78
    add-int/2addr v10, v0

    .line 79
    and-int/2addr v10, v2

    .line 80
    iget-object v11, p0, Landroidx/collection/LongLongMap;->keys:[J

    .line 81
    .line 82
    aget-wide v12, v11, v10

    .line 83
    .line 84
    cmp-long v11, v12, p1

    .line 85
    .line 86
    if-nez v11, :cond_58

    .line 87
    .line 88
    return v10

    .line 89
    :cond_58
    const-wide/16 v10, 0x1

    .line 90
    .line 91
    sub-long v10, v6, v10

    .line 92
    .line 93
    and-long/2addr v6, v10

    .line 94
    goto :goto_41

    .line 95
    :cond_5e
    not-long v6, v4

    .line 96
    const/4 v12, 0x6

    .line 97
    shl-long/2addr v6, v12

    .line 98
    and-long/2addr v4, v6

    .line 99
    and-long/2addr v4, v8

    .line 100
    cmp-long v4, v4, v10

    .line 101
    .line 102
    if-eqz v4, :cond_69

    .line 103
    .line 104
    const/4 p0, -0x1

    .line 105
    return p0

    .line 106
    :cond_69
    add-int/lit8 v3, v3, 0x8

    .line 107
    .line 108
    add-int/2addr v0, v3

    .line 109
    and-int/2addr v0, v2

    .line 110
    goto :goto_15
.end method

.method public final forEach(Lex0;)V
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
    iget-object v0, p0, Landroidx/collection/LongLongMap;->keys:[J

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    add-int/lit8 v2, v2, -0x2

    .line 12
    .line 13
    if-ltz v2, :cond_52

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_10
    aget-wide v5, p0, v4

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
    if-eqz v7, :cond_4d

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
    if-ge v9, v7, :cond_4b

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
    if-gez v10, :cond_47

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
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    aget-wide v12, v1, v10

    .line 64
    .line 65
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-interface {p1, v11, v10}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_47
    shr-long/2addr v5, v8

    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_2a

    .line 76
    :cond_4b
    if-ne v7, v8, :cond_52

    .line 77
    .line 78
    :cond_4d
    if-eq v4, v2, :cond_52

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_10

    .line 83
    :cond_52
    return-void
.end method

.method public final forEachIndexed(Lax0;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    add-int/lit8 v0, v0, -0x2

    .line 8
    .line 9
    if-ltz v0, :cond_42

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_c
    aget-wide v3, p0, v2

    .line 14
    .line 15
    not-long v5, v3

    .line 16
    const/4 v7, 0x7

    .line 17
    shl-long/2addr v5, v7

    .line 18
    and-long/2addr v5, v3

    .line 19
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v5, v7

    .line 25
    cmp-long v5, v5, v7

    .line 26
    .line 27
    if-eqz v5, :cond_3d

    .line 28
    .line 29
    sub-int v5, v2, v0

    .line 30
    .line 31
    not-int v5, v5

    .line 32
    ushr-int/lit8 v5, v5, 0x1f

    .line 33
    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v5, v5, 0x8

    .line 37
    .line 38
    move v7, v1

    .line 39
    :goto_26
    if-ge v7, v5, :cond_3a

    .line 40
    .line 41
    const-wide/16 v8, 0xff

    .line 42
    .line 43
    and-long/2addr v8, v3

    .line 44
    const-wide/16 v10, 0x80

    .line 45
    .line 46
    cmp-long v8, v8, v10

    .line 47
    .line 48
    if-gez v8, :cond_36

    .line 49
    .line 50
    shl-int/lit8 v8, v2, 0x3

    .line 51
    .line 52
    invoke-static {v8, v7, p1}, Lru;->F(IILax0;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    shr-long/2addr v3, v6

    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_26

    .line 59
    :cond_3a
    if-eq v5, v6, :cond_3d

    .line 60
    .line 61
    goto :goto_42

    .line 62
    :cond_3d
    if-eq v2, v0, :cond_42

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_c

    .line 67
    :cond_42
    :goto_42
    return-void
.end method

.method public final forEachKey(Lax0;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/LongLongMap;->keys:[J

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    if-ltz v1, :cond_4a

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_e
    aget-wide v4, p0, v3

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
    if-eqz v6, :cond_45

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
    if-ge v8, v6, :cond_43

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
    if-gez v9, :cond_3f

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
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-interface {p1, v9}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3f
    shr-long/2addr v4, v7

    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_28

    .line 68
    :cond_43
    if-ne v6, v7, :cond_4a

    .line 69
    .line 70
    :cond_45
    if-eq v3, v1, :cond_4a

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_e

    .line 75
    :cond_4a
    return-void
.end method

.method public final forEachValue(Lax0;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    if-ltz v1, :cond_4a

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_e
    aget-wide v4, p0, v3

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
    if-eqz v6, :cond_45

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
    if-ge v8, v6, :cond_43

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
    if-gez v9, :cond_3f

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
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-interface {p1, v9}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3f
    shr-long/2addr v4, v7

    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_28

    .line 68
    :cond_43
    if-ne v6, v7, :cond_4a

    .line 69
    .line 70
    :cond_45
    if-eq v3, v1, :cond_4a

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_e

    .line 75
    :cond_4a
    return-void
.end method

.method public final get(J)J
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/collection/LongLongMap;->findKeyIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_17

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Cannot find value for key "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/collection/internal/RuntimeHelpersKt;->throwNoSuchElementException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object p0, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 25
    .line 26
    aget-wide p1, p0, v0

    .line 27
    .line 28
    return-wide p1
.end method

.method public final getCapacity()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOrDefault(JJ)J
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/collection/LongLongMap;->findKeyIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 8
    .line 9
    aget-wide p1, p0, p1

    .line 10
    .line 11
    return-wide p1

    .line 12
    :cond_b
    return-wide p3
.end method

.method public final getOrElse(JLzw0;)J
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/collection/LongLongMap;->findKeyIndex(J)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-gez p1, :cond_14

    .line 9
    .line 10
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_14
    iget-object p0, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 22
    .line 23
    aget-wide p1, p0, p1

    .line 24
    .line 25
    return-wide p1
.end method

.method public final getSize()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/collection/LongLongMap;->_size:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    add-int/lit8 v3, v3, -0x2

    .line 11
    .line 12
    if-ltz v3, :cond_65

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_f
    aget-wide v7, v0, v5

    .line 17
    .line 18
    not-long v9, v7

    .line 19
    const/4 v11, 0x7

    .line 20
    shl-long/2addr v9, v11

    .line 21
    and-long/2addr v9, v7

    .line 22
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v9, v11

    .line 28
    cmp-long v9, v9, v11

    .line 29
    .line 30
    if-eqz v9, :cond_5c

    .line 31
    .line 32
    sub-int v9, v5, v3

    .line 33
    .line 34
    not-int v9, v9

    .line 35
    ushr-int/lit8 v9, v9, 0x1f

    .line 36
    .line 37
    const/16 v10, 0x8

    .line 38
    .line 39
    rsub-int/lit8 v9, v9, 0x8

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    :goto_29
    if-ge v11, v9, :cond_55

    .line 43
    .line 44
    const-wide/16 v12, 0xff

    .line 45
    .line 46
    and-long/2addr v12, v7

    .line 47
    const-wide/16 v14, 0x80

    .line 48
    .line 49
    cmp-long v12, v12, v14

    .line 50
    .line 51
    if-gez v12, :cond_4d

    .line 52
    .line 53
    shl-int/lit8 v12, v5, 0x3

    .line 54
    .line 55
    add-int/2addr v12, v11

    .line 56
    aget-wide v13, v1, v12

    .line 57
    .line 58
    aget-wide v15, v2, v12

    .line 59
    .line 60
    const/16 v12, 0x20

    .line 61
    .line 62
    ushr-long v17, v13, v12

    .line 63
    .line 64
    xor-long v13, v13, v17

    .line 65
    .line 66
    long-to-int v13, v13

    .line 67
    ushr-long v17, v15, v12

    .line 68
    .line 69
    move v12, v5

    .line 70
    const/16 p0, 0x0

    .line 71
    .line 72
    xor-long v4, v15, v17

    .line 73
    .line 74
    long-to-int v4, v4

    .line 75
    xor-int/2addr v4, v13

    .line 76
    add-int/2addr v6, v4

    .line 77
    goto :goto_50

    .line 78
    :cond_4d
    move v12, v5

    .line 79
    const/16 p0, 0x0

    .line 80
    .line 81
    :goto_50
    shr-long/2addr v7, v10

    .line 82
    add-int/lit8 v11, v11, 0x1

    .line 83
    .line 84
    move v5, v12

    .line 85
    goto :goto_29

    .line 86
    :cond_55
    move v12, v5

    .line 87
    const/16 p0, 0x0

    .line 88
    .line 89
    if-ne v9, v10, :cond_5b

    .line 90
    .line 91
    goto :goto_5f

    .line 92
    :cond_5b
    return v6

    .line 93
    :cond_5c
    const/16 p0, 0x0

    .line 94
    .line 95
    move v12, v5

    .line 96
    :goto_5f
    if-eq v12, v3, :cond_64

    .line 97
    .line 98
    add-int/lit8 v5, v12, 0x1

    .line 99
    .line 100
    goto :goto_f

    .line 101
    :cond_64
    return v6

    .line 102
    :cond_65
    const/16 p0, 0x0

    .line 103
    .line 104
    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    .line 1
    iget p0, p0, Landroidx/collection/LongLongMap;->_size:I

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

.method public final isNotEmpty()Z
    .registers 1

    .line 1
    iget p0, p0, Landroidx/collection/LongLongMap;->_size:I

    .line 2
    .line 3
    if-eqz p0, :cond_6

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

.method public final joinToString()Ljava/lang/String;
    .registers 9

    .line 197
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Landroidx/collection/LongLongMap;->joinToString$default(Landroidx/collection/LongLongMap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final joinToString(Lex0;)Ljava/lang/String;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    iget-object v3, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 237
    iget-object v4, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 238
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 239
    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_7d

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 240
    :goto_19
    aget-wide v9, v0, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_76

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_33
    if-ge v13, v11, :cond_71

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_6b

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    .line 241
    aget-wide v15, v3, v14

    aget-wide v17, v4, v14

    const/4 v14, -0x1

    if-ne v8, v14, :cond_4e

    .line 242
    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_80

    :cond_4e
    if-eqz v8, :cond_55

    .line 243
    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 244
    :cond_55
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v6, p1

    invoke-interface {v6, v14, v15}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_6d

    :cond_6b
    move-object/from16 v6, p1

    :goto_6d
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_33

    :cond_71
    move-object/from16 v6, p1

    if-ne v11, v12, :cond_7d

    goto :goto_78

    :cond_76
    move-object/from16 v6, p1

    :goto_78
    if-eq v7, v5, :cond_7d

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    .line 245
    :cond_7d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 246
    :goto_80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final joinToString(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 10

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Landroidx/collection/LongLongMap;->joinToString$default(Landroidx/collection/LongLongMap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final joinToString(Ljava/lang/CharSequence;Lex0;)Ljava/lang/String;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lex0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    iget-object v3, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 225
    iget-object v4, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 226
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 227
    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8e

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 228
    :goto_1c
    aget-wide v9, v0, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_85

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_36
    if-ge v13, v11, :cond_7d

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_70

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    .line 229
    aget-wide v15, v3, v14

    aget-wide v17, v4, v14

    const/4 v14, -0x1

    if-ne v8, v14, :cond_51

    .line 230
    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_91

    :cond_51
    move-object/from16 v14, p1

    if-eqz v8, :cond_58

    .line 231
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 232
    :cond_58
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move/from16 v16, v12

    move-object/from16 v12, p2

    invoke-interface {v12, v15, v6}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_76

    :cond_70
    move-object/from16 v14, p1

    move/from16 v16, v12

    move-object/from16 v12, p2

    :goto_76
    shr-long v9, v9, v16

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v16

    goto :goto_36

    :cond_7d
    move-object/from16 v14, p1

    move v6, v12

    move-object/from16 v12, p2

    if-ne v11, v6, :cond_8e

    goto :goto_89

    :cond_85
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    :goto_89
    if-eq v7, v5, :cond_8e

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    .line 233
    :cond_8e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 234
    :goto_91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final joinToString(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 11

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Landroidx/collection/LongLongMap;->joinToString$default(Landroidx/collection/LongLongMap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final joinToString(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lex0;)Ljava/lang/String;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lex0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p2

    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 212
    iget-object v2, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 213
    iget-object v3, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 214
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 215
    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8c

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 216
    :goto_22
    aget-wide v8, v0, v6

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_83

    sub-int v10, v6, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_3c
    if-ge v12, v10, :cond_7c

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_74

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    .line 217
    aget-wide v14, v2, v13

    aget-wide v16, v3, v13

    const/4 v13, -0x1

    if-ne v7, v13, :cond_57

    .line 218
    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_91

    :cond_57
    move-object/from16 v13, p1

    if-eqz v7, :cond_5e

    .line 219
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 220
    :cond_5e
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v5, p3

    invoke-interface {v5, v14, v15}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_78

    :cond_74
    move-object/from16 v13, p1

    move-object/from16 v5, p3

    :goto_78
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_3c

    :cond_7c
    move-object/from16 v13, p1

    move-object/from16 v5, p3

    if-ne v10, v11, :cond_8c

    goto :goto_87

    :cond_83
    move-object/from16 v13, p1

    move-object/from16 v5, p3

    :goto_87
    if-eq v6, v4, :cond_8c

    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    .line 221
    :cond_8c
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 222
    :goto_91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final joinToString(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 12

    .line 167
    invoke-static {p1, p2, p3}, Lru;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 168
    invoke-static/range {v0 .. v7}, Landroidx/collection/LongLongMap;->joinToString$default(Landroidx/collection/LongLongMap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final joinToString(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;
    .registers 13

    .line 169
    invoke-static {p1, p2, p3}, Lru;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 170
    invoke-static/range {v0 .. v7}, Landroidx/collection/LongLongMap;->joinToString$default(Landroidx/collection/LongLongMap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final joinToString(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILex0;)Ljava/lang/String;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Lex0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    .line 171
    invoke-static {v1, v3, v2, v4, v3}, Lkt0;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lex0;Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 172
    iget-object v5, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 173
    iget-object v6, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 174
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 175
    array-length v7, v0

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_92

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 176
    :goto_1b
    aget-wide v11, v0, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_87

    sub-int v13, v9, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_35
    if-ge v15, v13, :cond_7f

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_70

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    .line 177
    aget-wide v17, v5, v16

    aget-wide v19, v6, v16

    move/from16 v8, p4

    if-ne v10, v8, :cond_53

    .line 178
    const-string v0, "..."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_95

    :cond_53
    if-eqz v10, :cond_58

    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_58
    move/from16 p2, v14

    .line 180
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v14, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_76

    :cond_70
    move/from16 v8, p4

    move-object/from16 v16, v0

    move/from16 p2, v14

    :goto_76
    shr-long v11, v11, p2

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p2

    move-object/from16 v0, v16

    goto :goto_35

    :cond_7f
    move/from16 v8, p4

    move-object/from16 v16, v0

    move v0, v14

    if-ne v13, v0, :cond_92

    goto :goto_8b

    :cond_87
    move/from16 v8, p4

    move-object/from16 v16, v0

    :goto_8b
    if-eq v9, v7, :cond_92

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v16

    goto :goto_1b

    .line 181
    :cond_92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 182
    :goto_95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final joinToString(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/String;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    .line 183
    invoke-static {v1, v3, v2, v4, v3}, Lru;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 184
    iget-object v5, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 185
    iget-object v6, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 186
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 187
    array-length v7, v0

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_99

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 188
    :goto_1b
    aget-wide v11, v0, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_8d

    sub-int v13, v9, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_35
    if-ge v15, v13, :cond_81

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_6c

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    move/from16 p2, v9

    .line 189
    aget-wide v8, v5, v16

    move/from16 v17, v14

    move/from16 v18, v15

    aget-wide v14, v6, v16

    move-object/from16 v16, v0

    move/from16 v0, p4

    if-ne v10, v0, :cond_59

    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_9c

    :cond_59
    if-eqz v10, :cond_5e

    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 192
    :cond_5e
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v8, 0x3d

    .line 193
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_76

    :cond_6c
    move-object/from16 v16, v0

    move/from16 p2, v9

    move/from16 v17, v14

    move/from16 v18, v15

    move/from16 v0, p4

    :goto_76
    shr-long v11, v11, v17

    add-int/lit8 v15, v18, 0x1

    move/from16 v9, p2

    move-object/from16 v0, v16

    move/from16 v14, v17

    goto :goto_35

    :cond_81
    move-object/from16 v16, v0

    move/from16 p2, v9

    move v8, v14

    move/from16 v0, p4

    if-ne v13, v8, :cond_99

    move/from16 v8, p2

    goto :goto_92

    :cond_8d
    move-object/from16 v16, v0

    move/from16 v0, p4

    move v8, v9

    :goto_92
    if-eq v8, v7, :cond_99

    add-int/lit8 v9, v8, 0x1

    move-object/from16 v0, v16

    goto :goto_1b

    .line 195
    :cond_99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 196
    :goto_9c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final joinToString(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lex0;)Ljava/lang/String;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Lex0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4, v5}, Lkt0;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lex0;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 21
    .line 22
    iget-object v7, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 25
    .line 26
    array-length v8, v0

    .line 27
    add-int/lit8 v8, v8, -0x2

    .line 28
    .line 29
    if-ltz v8, :cond_9c

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    :goto_20
    aget-wide v12, v0, v10

    .line 34
    .line 35
    not-long v14, v12

    .line 36
    const/16 v16, 0x7

    .line 37
    .line 38
    shl-long v14, v14, v16

    .line 39
    .line 40
    and-long/2addr v14, v12

    .line 41
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v14, v14, v16

    .line 47
    .line 48
    cmp-long v14, v14, v16

    .line 49
    .line 50
    if-eqz v14, :cond_8f

    .line 51
    .line 52
    sub-int v14, v10, v8

    .line 53
    .line 54
    not-int v14, v14

    .line 55
    ushr-int/lit8 v14, v14, 0x1f

    .line 56
    .line 57
    const/16 v15, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v14, v14, 0x8

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    :goto_3d
    if-ge v9, v14, :cond_87

    .line 63
    .line 64
    const-wide/16 v16, 0xff

    .line 65
    .line 66
    and-long v16, v12, v16

    .line 67
    .line 68
    const-wide/16 v18, 0x80

    .line 69
    .line 70
    cmp-long v16, v16, v18

    .line 71
    .line 72
    if-gez v16, :cond_76

    .line 73
    .line 74
    shl-int/lit8 v16, v10, 0x3

    .line 75
    .line 76
    add-int v16, v16, v9

    .line 77
    .line 78
    aget-wide v17, v2, v16

    .line 79
    .line 80
    aget-wide v19, v7, v16

    .line 81
    .line 82
    move/from16 p2, v15

    .line 83
    .line 84
    move/from16 v15, p4

    .line 85
    .line 86
    if-ne v11, v15, :cond_5b

    .line 87
    .line 88
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_9f

    .line 92
    :cond_5b
    if-eqz v11, :cond_60

    .line 93
    .line 94
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_60
    move-object/from16 v16, v0

    .line 98
    .line 99
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v5, v0, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/CharSequence;

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    goto :goto_7c

    .line 119
    :cond_76
    move-object/from16 v16, v0

    .line 120
    .line 121
    move/from16 p2, v15

    .line 122
    .line 123
    move/from16 v15, p4

    .line 124
    .line 125
    :goto_7c
    shr-long v12, v12, p2

    .line 126
    .line 127
    add-int/lit8 v9, v9, 0x1

    .line 128
    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    move/from16 v15, p2

    .line 132
    .line 133
    move-object/from16 v0, v16

    .line 134
    .line 135
    goto :goto_3d

    .line 136
    :cond_87
    move-object/from16 v16, v0

    .line 137
    .line 138
    move v0, v15

    .line 139
    move/from16 v15, p4

    .line 140
    .line 141
    if-ne v14, v0, :cond_9c

    .line 142
    .line 143
    goto :goto_93

    .line 144
    :cond_8f
    move/from16 v15, p4

    .line 145
    .line 146
    move-object/from16 v16, v0

    .line 147
    .line 148
    :goto_93
    if-eq v10, v8, :cond_9c

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    move-object/from16 v0, v16

    .line 155
    .line 156
    goto :goto_20

    .line 157
    :cond_9c
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :goto_9f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

.method public final joinToString(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lex0;)Ljava/lang/String;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lex0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    .line 198
    invoke-static {v1, v3, v2, v4, v3}, Lkt0;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lex0;Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 199
    iget-object v5, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 200
    iget-object v6, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 201
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 202
    array-length v7, v0

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_7e

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 203
    :goto_1b
    aget-wide v11, v0, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_79

    sub-int v13, v9, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_35
    if-ge v15, v13, :cond_76

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_6d

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    .line 204
    aget-wide v17, v5, v16

    aget-wide v19, v6, v16

    const/4 v8, -0x1

    if-ne v10, v8, :cond_52

    .line 205
    const-string v0, "..."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_81

    :cond_52
    if-eqz v10, :cond_57

    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 207
    :cond_57
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move/from16 p2, v14

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v4, v8, v14}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_6f

    :cond_6d
    move/from16 p2, v14

    :goto_6f
    shr-long v11, v11, p2

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p2

    goto :goto_35

    :cond_76
    move v8, v14

    if-ne v13, v8, :cond_7e

    :cond_79
    if-eq v9, v7, :cond_7e

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    .line 208
    :cond_7e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 209
    :goto_81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final none()Z
    .registers 1

    .line 1
    iget p0, p0, Landroidx/collection/LongLongMap;->_size:I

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

.method public toString()Ljava/lang/String;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/LongLongMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    const-string v0, "{}"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "{"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 20
    .line 21
    iget-object v3, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 22
    .line 23
    iget-object v4, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    add-int/lit8 v5, v5, -0x2

    .line 27
    .line 28
    if-ltz v5, :cond_85

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_1f
    aget-wide v9, v4, v7

    .line 33
    .line 34
    not-long v11, v9

    .line 35
    const/4 v13, 0x7

    .line 36
    shl-long/2addr v11, v13

    .line 37
    and-long/2addr v11, v9

    .line 38
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    cmp-long v11, v11, v13

    .line 45
    .line 46
    if-eqz v11, :cond_7f

    .line 47
    .line 48
    sub-int v11, v7, v5

    .line 49
    .line 50
    not-int v11, v11

    .line 51
    ushr-int/lit8 v11, v11, 0x1f

    .line 52
    .line 53
    const/16 v12, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v11, v11, 0x8

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_39
    if-ge v13, v11, :cond_77

    .line 59
    .line 60
    const-wide/16 v14, 0xff

    .line 61
    .line 62
    and-long/2addr v14, v9

    .line 63
    const-wide/16 v16, 0x80

    .line 64
    .line 65
    cmp-long v14, v14, v16

    .line 66
    .line 67
    if-gez v14, :cond_68

    .line 68
    .line 69
    shl-int/lit8 v14, v7, 0x3

    .line 70
    .line 71
    add-int/2addr v14, v13

    .line 72
    move/from16 v16, v7

    .line 73
    .line 74
    aget-wide v6, v2, v14

    .line 75
    .line 76
    move/from16 v17, v12

    .line 77
    .line 78
    move/from16 v18, v13

    .line 79
    .line 80
    aget-wide v12, v3, v14

    .line 81
    .line 82
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v6, "="

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    iget v6, v0, Landroidx/collection/LongLongMap;->_size:I

    .line 96
    .line 97
    if-ge v8, v6, :cond_6e

    .line 98
    .line 99
    const-string v6, ", "

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_6e

    .line 105
    :cond_68
    move/from16 v16, v7

    .line 106
    .line 107
    move/from16 v17, v12

    .line 108
    .line 109
    move/from16 v18, v13

    .line 110
    .line 111
    :cond_6e
    :goto_6e
    shr-long v9, v9, v17

    .line 112
    .line 113
    add-int/lit8 v13, v18, 0x1

    .line 114
    .line 115
    move/from16 v7, v16

    .line 116
    .line 117
    move/from16 v12, v17

    .line 118
    .line 119
    goto :goto_39

    .line 120
    :cond_77
    move/from16 v16, v7

    .line 121
    .line 122
    move v6, v12

    .line 123
    if-ne v11, v6, :cond_85

    .line 124
    .line 125
    move/from16 v6, v16

    .line 126
    .line 127
    goto :goto_80

    .line 128
    :cond_7f
    move v6, v7

    .line 129
    :goto_80
    if-eq v6, v5, :cond_85

    .line 130
    .line 131
    add-int/lit8 v7, v6, 0x1

    .line 132
    .line 133
    goto :goto_1f

    .line 134
    :cond_85
    const/16 v0, 0x7d

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method
