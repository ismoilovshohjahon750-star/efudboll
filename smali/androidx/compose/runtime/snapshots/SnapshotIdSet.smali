###### Class androidx.compose.runtime.snapshots.SnapshotIdSet (androidx.compose.runtime.snapshots.SnapshotIdSet)
.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lof1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Long;",
        ">;",
        "Lof1;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

.field private static final EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;


# instance fields
.field private final belowBound:[J

.field private final lowerBound:J

.field private final lowerSet:J

.field private final upperSet:J


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->Companion:Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    invoke-direct/range {v2 .. v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>(JJJ[J)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 9
    .line 10
    iput-object p7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEMPTY$cp()Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final fastFold(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lex0;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            "Lex0;",
            ")",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    move v3, v1

    .line 10
    :goto_9
    if-ge v3, v2, :cond_18

    .line 11
    .line 12
    aget-wide v4, v0, v3

    .line 13
    .line 14
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {p2, p1, v4}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_9

    .line 25
    :cond_18
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    const/16 v6, 0x40

    .line 36
    .line 37
    if-eqz v0, :cond_45

    .line 38
    .line 39
    move v0, v1

    .line 40
    :goto_27
    if-ge v0, v6, :cond_45

    .line 41
    .line 42
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    shl-long v9, v2, v0

    .line 47
    .line 48
    and-long/2addr v7, v9

    .line 49
    cmp-long v7, v7, v4

    .line 50
    .line 51
    if-eqz v7, :cond_42

    .line 52
    .line 53
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    int-to-long v9, v0

    .line 58
    add-long/2addr v7, v9

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {p2, p1, v7}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_42
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_27

    .line 70
    :cond_45
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    cmp-long v0, v7, v4

    .line 75
    .line 76
    if-eqz v0, :cond_6e

    .line 77
    .line 78
    :goto_4d
    if-ge v1, v6, :cond_6e

    .line 79
    .line 80
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    shl-long v9, v2, v1

    .line 85
    .line 86
    and-long/2addr v7, v9

    .line 87
    cmp-long v0, v7, v4

    .line 88
    .line 89
    if-eqz v0, :cond_6b

    .line 90
    .line 91
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    int-to-long v9, v1

    .line 96
    add-long/2addr v7, v9

    .line 97
    const-wide/16 v9, 0x40

    .line 98
    .line 99
    add-long/2addr v7, v9

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p2, p1, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_6b
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_4d

    .line 111
    :cond_6e
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 112
    .line 113
    return-object p1
.end method


# virtual methods
.method public final and(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_d

    .line 12
    .line 13
    goto :goto_35

    .line 14
    :cond_d
    if-eq v0, v2, :cond_124

    .line 15
    .line 16
    iget-wide v3, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 17
    .line 18
    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 19
    .line 20
    cmp-long v3, v3, v10

    .line 21
    .line 22
    if-nez v3, :cond_40

    .line 23
    .line 24
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 25
    .line 26
    iget-object v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 27
    .line 28
    if-ne v3, v12, :cond_40

    .line 29
    .line 30
    iget-wide v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 31
    .line 32
    iget-wide v8, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 33
    .line 34
    and-long v13, v6, v8

    .line 35
    .line 36
    const-wide/16 v15, 0x0

    .line 37
    .line 38
    iget-wide v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 39
    .line 40
    iget-wide v0, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 41
    .line 42
    and-long v17, v4, v0

    .line 43
    .line 44
    cmp-long v3, v13, v15

    .line 45
    .line 46
    if-nez v3, :cond_36

    .line 47
    .line 48
    cmp-long v3, v17, v15

    .line 49
    .line 50
    if-nez v3, :cond_36

    .line 51
    .line 52
    if-nez v12, :cond_36

    .line 53
    .line 54
    :goto_35
    return-object v2

    .line 55
    :cond_36
    move-wide v2, v4

    .line 56
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 57
    .line 58
    and-long/2addr v6, v8

    .line 59
    and-long v8, v2, v0

    .line 60
    .line 61
    invoke-direct/range {v5 .. v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_40
    const-wide/16 v15, 0x0

    .line 66
    .line 67
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 68
    .line 69
    const-wide/16 v4, 0x40

    .line 70
    .line 71
    const-wide/16 v6, 0x1

    .line 72
    .line 73
    const/16 v8, 0x40

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-nez v3, :cond_b9

    .line 77
    .line 78
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_66

    .line 83
    .line 84
    array-length v10, v3

    .line 85
    move v11, v9

    .line 86
    :goto_55
    if-ge v11, v10, :cond_66

    .line 87
    .line 88
    aget-wide v12, v3, v11

    .line 89
    .line 90
    invoke-virtual {v1, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_63

    .line 95
    .line 96
    invoke-virtual {v2, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_63
    add-int/lit8 v11, v11, 0x1

    .line 101
    .line 102
    goto :goto_55

    .line 103
    :cond_66
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    cmp-long v3, v10, v15

    .line 108
    .line 109
    if-eqz v3, :cond_8f

    .line 110
    .line 111
    move v3, v9

    .line 112
    :goto_6f
    if-ge v3, v8, :cond_8f

    .line 113
    .line 114
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    shl-long v12, v6, v3

    .line 119
    .line 120
    and-long/2addr v10, v12

    .line 121
    cmp-long v10, v10, v15

    .line 122
    .line 123
    if-eqz v10, :cond_8c

    .line 124
    .line 125
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    int-to-long v12, v3

    .line 130
    add-long/2addr v10, v12

    .line 131
    invoke-virtual {v1, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_8c

    .line 136
    .line 137
    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_8c
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_6f

    .line 144
    :cond_8f
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    cmp-long v3, v10, v15

    .line 149
    .line 150
    if-eqz v3, :cond_b8

    .line 151
    .line 152
    :goto_97
    if-ge v9, v8, :cond_b8

    .line 153
    .line 154
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    shl-long v12, v6, v9

    .line 159
    .line 160
    and-long/2addr v10, v12

    .line 161
    cmp-long v3, v10, v15

    .line 162
    .line 163
    if-eqz v3, :cond_b5

    .line 164
    .line 165
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    int-to-long v12, v9

    .line 170
    add-long/2addr v10, v12

    .line 171
    add-long/2addr v10, v4

    .line 172
    invoke-virtual {v1, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_b5

    .line 177
    .line 178
    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_b5
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    goto :goto_97

    .line 185
    :cond_b8
    return-object v2

    .line 186
    :cond_b9
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_d2

    .line 191
    .line 192
    array-length v10, v3

    .line 193
    move v11, v9

    .line 194
    :goto_c1
    if-ge v11, v10, :cond_d2

    .line 195
    .line 196
    aget-wide v12, v3, v11

    .line 197
    .line 198
    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_cf

    .line 203
    .line 204
    invoke-virtual {v2, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :cond_cf
    add-int/lit8 v11, v11, 0x1

    .line 209
    .line 210
    goto :goto_c1

    .line 211
    :cond_d2
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    cmp-long v3, v10, v15

    .line 216
    .line 217
    if-eqz v3, :cond_fb

    .line 218
    .line 219
    move v3, v9

    .line 220
    :goto_db
    if-ge v3, v8, :cond_fb

    .line 221
    .line 222
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    shl-long v12, v6, v3

    .line 227
    .line 228
    and-long/2addr v10, v12

    .line 229
    cmp-long v10, v10, v15

    .line 230
    .line 231
    if-eqz v10, :cond_f8

    .line 232
    .line 233
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    int-to-long v12, v3

    .line 238
    add-long/2addr v10, v12

    .line 239
    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_f8

    .line 244
    .line 245
    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :cond_f8
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    goto :goto_db

    .line 252
    :cond_fb
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v10

    .line 256
    cmp-long v3, v10, v15

    .line 257
    .line 258
    if-eqz v3, :cond_124

    .line 259
    .line 260
    :goto_103
    if-ge v9, v8, :cond_124

    .line 261
    .line 262
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    shl-long v12, v6, v9

    .line 267
    .line 268
    and-long/2addr v10, v12

    .line 269
    cmp-long v3, v10, v15

    .line 270
    .line 271
    if-eqz v3, :cond_121

    .line 272
    .line 273
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v10

    .line 277
    int-to-long v12, v9

    .line 278
    add-long/2addr v10, v12

    .line 279
    add-long/2addr v10, v4

    .line 280
    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_121

    .line 285
    .line 286
    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :cond_121
    add-int/lit8 v9, v9, 0x1

    .line 291
    .line 292
    goto :goto_103

    .line 293
    :cond_124
    return-object v2
.end method

.method public final andNot(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 13

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    if-ne p0, v0, :cond_8

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_8
    iget-wide v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 10
    .line 11
    iget-wide v7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 12
    .line 13
    cmp-long v0, v0, v7

    .line 14
    .line 15
    if-nez v0, :cond_29

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 18
    .line 19
    iget-object v9, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 20
    .line 21
    if-ne v0, v9, :cond_29

    .line 22
    .line 23
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 24
    .line 25
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 26
    .line 27
    iget-wide v3, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 28
    .line 29
    not-long v3, v3

    .line 30
    and-long/2addr v3, v0

    .line 31
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 32
    .line 33
    iget-wide p0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 34
    .line 35
    not-long p0, p0

    .line 36
    and-long v5, v0, p0

    .line 37
    .line 38
    invoke-direct/range {v2 .. v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_29
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_3d

    .line 48
    .line 49
    array-length v2, v0

    .line 50
    move v3, v1

    .line 51
    :goto_32
    if-ge v3, v2, :cond_3d

    .line 52
    .line 53
    aget-wide v4, v0, v3

    .line 54
    .line 55
    invoke-virtual {p0, v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_32

    .line 62
    :cond_3d
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long v0, v2, v4

    .line 69
    .line 70
    const-wide/16 v2, 0x1

    .line 71
    .line 72
    const/16 v6, 0x40

    .line 73
    .line 74
    if-eqz v0, :cond_66

    .line 75
    .line 76
    move v0, v1

    .line 77
    :goto_4c
    if-ge v0, v6, :cond_66

    .line 78
    .line 79
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    shl-long v9, v2, v0

    .line 84
    .line 85
    and-long/2addr v7, v9

    .line 86
    cmp-long v7, v7, v4

    .line 87
    .line 88
    if-eqz v7, :cond_63

    .line 89
    .line 90
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    int-to-long v9, v0

    .line 95
    add-long/2addr v7, v9

    .line 96
    invoke-virtual {p0, v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_63
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_4c

    .line 103
    :cond_66
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    cmp-long v0, v7, v4

    .line 108
    .line 109
    if-eqz v0, :cond_8b

    .line 110
    .line 111
    :goto_6e
    if-ge v1, v6, :cond_8b

    .line 112
    .line 113
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    shl-long v9, v2, v1

    .line 118
    .line 119
    and-long/2addr v7, v9

    .line 120
    cmp-long v0, v7, v4

    .line 121
    .line 122
    if-eqz v0, :cond_88

    .line 123
    .line 124
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    int-to-long v9, v1

    .line 129
    add-long/2addr v7, v9

    .line 130
    const-wide/16 v9, 0x40

    .line 131
    .line 132
    add-long/2addr v7, v9

    .line 133
    invoke-virtual {p0, v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_88
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_6e

    .line 140
    :cond_8b
    return-object p0
.end method

.method public final clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 14

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcc1;->q(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    const-wide/16 v7, 0x40

    .line 14
    .line 15
    if-ltz v4, :cond_30

    .line 16
    .line 17
    invoke-static {v0, v1, v7, v8}, Lcc1;->q(JJ)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-gez v4, :cond_30

    .line 22
    .line 23
    long-to-int p1, v0

    .line 24
    shl-long p1, v5, p1

    .line 25
    .line 26
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 27
    .line 28
    and-long v4, v0, p1

    .line 29
    .line 30
    cmp-long v2, v4, v2

    .line 31
    .line 32
    if-eqz v2, :cond_7a

    .line 33
    .line 34
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 35
    .line 36
    iget-wide v4, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 37
    .line 38
    not-long p1, p1

    .line 39
    and-long v6, v0, p1

    .line 40
    .line 41
    iget-wide v8, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 42
    .line 43
    iget-object v10, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 44
    .line 45
    invoke-direct/range {v3 .. v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_30
    invoke-static {v0, v1, v7, v8}, Lcc1;->q(JJ)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ltz v4, :cond_5a

    .line 54
    .line 55
    const-wide/16 v7, 0x80

    .line 56
    .line 57
    invoke-static {v0, v1, v7, v8}, Lcc1;->q(JJ)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-gez v4, :cond_5a

    .line 62
    .line 63
    long-to-int p1, v0

    .line 64
    add-int/lit8 p1, p1, -0x40

    .line 65
    .line 66
    shl-long p1, v5, p1

    .line 67
    .line 68
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 69
    .line 70
    and-long v4, v0, p1

    .line 71
    .line 72
    cmp-long v2, v4, v2

    .line 73
    .line 74
    if-eqz v2, :cond_7a

    .line 75
    .line 76
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 77
    .line 78
    not-long p1, p1

    .line 79
    and-long v4, v0, p1

    .line 80
    .line 81
    iget-wide v6, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 82
    .line 83
    iget-wide v8, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 84
    .line 85
    iget-object v10, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 86
    .line 87
    invoke-direct/range {v3 .. v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_5a
    invoke-static {v0, v1, v2, v3}, Lcc1;->q(JJ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-gez v0, :cond_7a

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 98
    .line 99
    if-eqz v0, :cond_7a

    .line 100
    .line 101
    invoke-static {v0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->binarySearch([JJ)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ltz p1, :cond_7a

    .line 106
    .line 107
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 108
    .line 109
    iget-wide v2, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 110
    .line 111
    iget-wide v4, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 112
    .line 113
    iget-wide v6, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 114
    .line 115
    invoke-static {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->withIdRemovedAt([JI)[J

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-direct/range {v1 .. v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_7a
    return-object p0
.end method

.method public final fastForEach(Lax0;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_17

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    move v3, v1

    .line 10
    :goto_9
    if-ge v3, v2, :cond_17

    .line 11
    .line 12
    aget-wide v4, v0, v3

    .line 13
    .line 14
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {p1, v4}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_9

    .line 24
    :cond_17
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    const/16 v6, 0x40

    .line 35
    .line 36
    if-eqz v0, :cond_43

    .line 37
    .line 38
    move v0, v1

    .line 39
    :goto_26
    if-ge v0, v6, :cond_43

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    shl-long v9, v2, v0

    .line 46
    .line 47
    and-long/2addr v7, v9

    .line 48
    cmp-long v7, v7, v4

    .line 49
    .line 50
    if-eqz v7, :cond_40

    .line 51
    .line 52
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    int-to-long v9, v0

    .line 57
    add-long/2addr v7, v9

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {p1, v7}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_40
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_26

    .line 68
    :cond_43
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    cmp-long v0, v7, v4

    .line 73
    .line 74
    if-eqz v0, :cond_6b

    .line 75
    .line 76
    :goto_4b
    if-ge v1, v6, :cond_6b

    .line 77
    .line 78
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    shl-long v9, v2, v1

    .line 83
    .line 84
    and-long/2addr v7, v9

    .line 85
    cmp-long v0, v7, v4

    .line 86
    .line 87
    if-eqz v0, :cond_68

    .line 88
    .line 89
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    int-to-long v9, v1

    .line 94
    add-long/2addr v7, v9

    .line 95
    const-wide/16 v9, 0x40

    .line 96
    .line 97
    add-long/2addr v7, v9

    .line 98
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_68
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_4b

    .line 108
    :cond_6b
    return-void
.end method

.method public final get(J)Z
    .registers 14

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcc1;->q(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    const-wide/16 v7, 0x40

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-ltz v4, :cond_24

    .line 18
    .line 19
    invoke-static {v0, v1, v7, v8}, Lcc1;->q(JJ)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_24

    .line 24
    .line 25
    long-to-int p1, v0

    .line 26
    shl-long p1, v5, p1

    .line 27
    .line 28
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 29
    .line 30
    and-long/2addr p1, v0

    .line 31
    cmp-long p0, p1, v2

    .line 32
    .line 33
    if-eqz p0, :cond_23

    .line 34
    .line 35
    return v9

    .line 36
    :cond_23
    return v10

    .line 37
    :cond_24
    invoke-static {v0, v1, v7, v8}, Lcc1;->q(JJ)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ltz v4, :cond_40

    .line 42
    .line 43
    const-wide/16 v7, 0x80

    .line 44
    .line 45
    invoke-static {v0, v1, v7, v8}, Lcc1;->q(JJ)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-gez v4, :cond_40

    .line 50
    .line 51
    long-to-int p1, v0

    .line 52
    add-int/lit8 p1, p1, -0x40

    .line 53
    .line 54
    shl-long p1, v5, p1

    .line 55
    .line 56
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 57
    .line 58
    and-long/2addr p1, v0

    .line 59
    cmp-long p0, p1, v2

    .line 60
    .line 61
    if-eqz p0, :cond_3f

    .line 62
    .line 63
    return v9

    .line 64
    :cond_3f
    return v10

    .line 65
    :cond_40
    invoke-static {v0, v1, v2, v3}, Lcc1;->q(JJ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_47

    .line 70
    .line 71
    return v10

    .line 72
    :cond_47
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 73
    .line 74
    if-eqz p0, :cond_52

    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->binarySearch([JJ)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ltz p0, :cond_52

    .line 81
    .line 82
    return v9

    .line 83
    :cond_52
    return v10
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lw20;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljr;->t(Lex0;)Lhn2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final lowest(J)J
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    aget-wide p0, v0, p0

    .line 7
    .line 8
    return-wide p0

    .line 9
    :cond_8
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_19

    .line 16
    .line 17
    iget-wide p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-long v0, p2

    .line 24
    add-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_19
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-eqz v2, :cond_2b

    .line 31
    .line 32
    iget-wide p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 33
    .line 34
    const-wide/16 v2, 0x40

    .line 35
    .line 36
    add-long/2addr p0, v2

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-long v0, p2

    .line 42
    add-long/2addr p0, v0

    .line 43
    return-wide p0

    .line 44
    :cond_2b
    return-wide p1
.end method

.method public final or(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 15

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    if-ne p0, v0, :cond_8

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_8
    iget-wide v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 10
    .line 11
    iget-wide v7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 12
    .line 13
    cmp-long v0, v0, v7

    .line 14
    .line 15
    if-nez v0, :cond_27

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 18
    .line 19
    iget-object v9, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 20
    .line 21
    if-ne v0, v9, :cond_27

    .line 22
    .line 23
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 24
    .line 25
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 26
    .line 27
    iget-wide v3, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 28
    .line 29
    or-long/2addr v3, v0

    .line 30
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 31
    .line 32
    iget-wide p0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 33
    .line 34
    or-long v5, v0, p0

    .line 35
    .line 36
    invoke-direct/range {v2 .. v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_27
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 41
    .line 42
    const-wide/16 v1, 0x40

    .line 43
    .line 44
    const-wide/16 v3, 0x1

    .line 45
    .line 46
    const/16 v5, 0x40

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    if-nez v0, :cond_8e

    .line 52
    .line 53
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_47

    .line 58
    .line 59
    array-length v9, v0

    .line 60
    move v10, v6

    .line 61
    :goto_3c
    if-ge v10, v9, :cond_47

    .line 62
    .line 63
    aget-wide v11, v0, v10

    .line 64
    .line 65
    invoke-virtual {p1, v11, v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 70
    .line 71
    goto :goto_3c

    .line 72
    :cond_47
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    cmp-long v0, v9, v7

    .line 77
    .line 78
    if-eqz v0, :cond_6a

    .line 79
    .line 80
    move v0, v6

    .line 81
    :goto_50
    if-ge v0, v5, :cond_6a

    .line 82
    .line 83
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    shl-long v11, v3, v0

    .line 88
    .line 89
    and-long/2addr v9, v11

    .line 90
    cmp-long v9, v9, v7

    .line 91
    .line 92
    if-eqz v9, :cond_67

    .line 93
    .line 94
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    int-to-long v11, v0

    .line 99
    add-long/2addr v9, v11

    .line 100
    invoke-virtual {p1, v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_67
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_50

    .line 107
    :cond_6a
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    cmp-long v0, v9, v7

    .line 112
    .line 113
    if-eqz v0, :cond_8d

    .line 114
    .line 115
    :goto_72
    if-ge v6, v5, :cond_8d

    .line 116
    .line 117
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    shl-long v11, v3, v6

    .line 122
    .line 123
    and-long/2addr v9, v11

    .line 124
    cmp-long v0, v9, v7

    .line 125
    .line 126
    if-eqz v0, :cond_8a

    .line 127
    .line 128
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    int-to-long v11, v6

    .line 133
    add-long/2addr v9, v11

    .line 134
    add-long/2addr v9, v1

    .line 135
    invoke-virtual {p1, v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_8a
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_72

    .line 142
    :cond_8d
    return-object p1

    .line 143
    :cond_8e
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_a1

    .line 148
    .line 149
    array-length v9, v0

    .line 150
    move v10, v6

    .line 151
    :goto_96
    if-ge v10, v9, :cond_a1

    .line 152
    .line 153
    aget-wide v11, v0, v10

    .line 154
    .line 155
    invoke-virtual {p0, v11, v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    goto :goto_96

    .line 162
    :cond_a1
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    cmp-long v0, v9, v7

    .line 167
    .line 168
    if-eqz v0, :cond_c4

    .line 169
    .line 170
    move v0, v6

    .line 171
    :goto_aa
    if-ge v0, v5, :cond_c4

    .line 172
    .line 173
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    shl-long v11, v3, v0

    .line 178
    .line 179
    and-long/2addr v9, v11

    .line 180
    cmp-long v9, v9, v7

    .line 181
    .line 182
    if-eqz v9, :cond_c1

    .line 183
    .line 184
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    int-to-long v11, v0

    .line 189
    add-long/2addr v9, v11

    .line 190
    invoke-virtual {p0, v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :cond_c1
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    goto :goto_aa

    .line 197
    :cond_c4
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    cmp-long v0, v9, v7

    .line 202
    .line 203
    if-eqz v0, :cond_e7

    .line 204
    .line 205
    :goto_cc
    if-ge v6, v5, :cond_e7

    .line 206
    .line 207
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    shl-long v11, v3, v6

    .line 212
    .line 213
    and-long/2addr v9, v11

    .line 214
    cmp-long v0, v9, v7

    .line 215
    .line 216
    if-eqz v0, :cond_e4

    .line 217
    .line 218
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    int-to-long v11, v6

    .line 223
    add-long/2addr v9, v11

    .line 224
    add-long/2addr v9, v1

    .line 225
    invoke-virtual {p0, v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    :cond_e4
    add-int/lit8 v6, v6, 0x1

    .line 230
    .line 231
    goto :goto_cc

    .line 232
    :cond_e7
    return-object p0
.end method

.method public final set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 6
    .line 7
    sub-long v3, v1, v3

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    invoke-static {v3, v4, v5, v6}, Lcc1;->q(JJ)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const-wide/16 v8, 0x40

    .line 16
    .line 17
    const-wide/16 v10, 0x1

    .line 18
    .line 19
    if-ltz v7, :cond_33

    .line 20
    .line 21
    invoke-static {v3, v4, v8, v9}, Lcc1;->q(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-gez v7, :cond_33

    .line 26
    .line 27
    long-to-int v1, v3

    .line 28
    shl-long v1, v10, v1

    .line 29
    .line 30
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 31
    .line 32
    and-long v7, v3, v1

    .line 33
    .line 34
    cmp-long v5, v7, v5

    .line 35
    .line 36
    if-nez v5, :cond_118

    .line 37
    .line 38
    new-instance v6, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 39
    .line 40
    iget-wide v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 41
    .line 42
    or-long v9, v3, v1

    .line 43
    .line 44
    iget-wide v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 45
    .line 46
    iget-object v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 47
    .line 48
    invoke-direct/range {v6 .. v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_33
    invoke-static {v3, v4, v8, v9}, Lcc1;->q(JJ)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v12, 0x40

    .line 57
    .line 58
    const-wide/16 v13, 0x80

    .line 59
    .line 60
    if-ltz v7, :cond_5d

    .line 61
    .line 62
    invoke-static {v3, v4, v13, v14}, Lcc1;->q(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-gez v7, :cond_5d

    .line 67
    .line 68
    long-to-int v1, v3

    .line 69
    sub-int/2addr v1, v12

    .line 70
    shl-long v1, v10, v1

    .line 71
    .line 72
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 73
    .line 74
    and-long v7, v3, v1

    .line 75
    .line 76
    cmp-long v5, v7, v5

    .line 77
    .line 78
    if-nez v5, :cond_118

    .line 79
    .line 80
    new-instance v6, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 81
    .line 82
    or-long v7, v3, v1

    .line 83
    .line 84
    iget-wide v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 85
    .line 86
    iget-wide v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 87
    .line 88
    iget-object v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 89
    .line 90
    invoke-direct/range {v6 .. v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 91
    .line 92
    .line 93
    return-object v6

    .line 94
    :cond_5d
    invoke-static {v3, v4, v13, v14}, Lcc1;->q(JJ)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ltz v3, :cond_ea

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_118

    .line 105
    .line 106
    iget-wide v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 107
    .line 108
    move-wide v15, v8

    .line 109
    iget-wide v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 110
    .line 111
    move-wide/from16 v17, v10

    .line 112
    .line 113
    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 114
    .line 115
    add-long v19, v1, v17

    .line 116
    .line 117
    div-long v19, v19, v15

    .line 118
    .line 119
    move-wide/from16 v21, v13

    .line 120
    .line 121
    mul-long v12, v19, v15

    .line 122
    .line 123
    invoke-static {v12, v13, v5, v6}, Lcc1;->q(JJ)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-gez v7, :cond_85

    .line 128
    .line 129
    const-wide v12, 0x7fffffffffffff80L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    :cond_85
    const/4 v7, 0x0

    .line 135
    move-wide/from16 v20, v21

    .line 136
    .line 137
    :goto_88
    invoke-static {v10, v11, v12, v13}, Lcc1;->q(JJ)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-gez v14, :cond_cb

    .line 142
    .line 143
    cmp-long v14, v8, v5

    .line 144
    .line 145
    if-eqz v14, :cond_b9

    .line 146
    .line 147
    if-nez v7, :cond_9b

    .line 148
    .line 149
    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;

    .line 150
    .line 151
    iget-object v14, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 152
    .line 153
    invoke-direct {v7, v14}, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;-><init>([J)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    const/4 v3, 0x0

    .line 157
    const/16 v14, 0x40

    .line 158
    .line 159
    :goto_9e
    if-ge v3, v14, :cond_b5

    .line 160
    .line 161
    shl-long v22, v17, v3

    .line 162
    .line 163
    and-long v22, v8, v22

    .line 164
    .line 165
    cmp-long v19, v22, v5

    .line 166
    .line 167
    move-wide/from16 v22, v5

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    if-eqz v19, :cond_b0

    .line 171
    .line 172
    int-to-long v4, v3

    .line 173
    add-long/2addr v4, v10

    .line 174
    invoke-virtual {v7, v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->add(J)V

    .line 175
    .line 176
    .line 177
    :cond_b0
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    move-wide/from16 v5, v22

    .line 180
    .line 181
    goto :goto_9e

    .line 182
    :cond_b5
    :goto_b5
    move-wide/from16 v22, v5

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    goto :goto_bc

    .line 186
    :cond_b9
    const/16 v14, 0x40

    .line 187
    .line 188
    goto :goto_b5

    .line 189
    :goto_bc
    cmp-long v3, v20, v22

    .line 190
    .line 191
    if-nez v3, :cond_c3

    .line 192
    .line 193
    move-wide/from16 v24, v12

    .line 194
    .line 195
    goto :goto_cf

    .line 196
    :cond_c3
    add-long/2addr v10, v15

    .line 197
    move-wide/from16 v8, v20

    .line 198
    .line 199
    move-wide/from16 v5, v22

    .line 200
    .line 201
    move-wide/from16 v20, v5

    .line 202
    .line 203
    goto :goto_88

    .line 204
    :cond_cb
    move-wide/from16 v22, v8

    .line 205
    .line 206
    move-wide/from16 v24, v10

    .line 207
    .line 208
    :goto_cf
    new-instance v19, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 209
    .line 210
    if-eqz v7, :cond_dd

    .line 211
    .line 212
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->toArray()[J

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-nez v3, :cond_da

    .line 217
    .line 218
    goto :goto_dd

    .line 219
    :cond_da
    :goto_da
    move-object/from16 v26, v3

    .line 220
    .line 221
    goto :goto_e0

    .line 222
    :cond_dd
    :goto_dd
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 223
    .line 224
    goto :goto_da

    .line 225
    :goto_e0
    invoke-direct/range {v19 .. v26}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, v19

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :cond_ea
    const/4 v6, 0x0

    .line 236
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    if-nez v3, :cond_100

    .line 240
    .line 241
    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 242
    .line 243
    iget-wide v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 244
    .line 245
    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 246
    .line 247
    iget-wide v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 248
    .line 249
    new-array v14, v4, [J

    .line 250
    .line 251
    aput-wide v1, v14, v6

    .line 252
    .line 253
    invoke-direct/range {v7 .. v14}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 254
    .line 255
    .line 256
    return-object v7

    .line 257
    :cond_100
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->binarySearch([JJ)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-gez v5, :cond_118

    .line 262
    .line 263
    add-int/2addr v5, v4

    .line 264
    neg-int v4, v5

    .line 265
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->withIdInsertedAt([JIJ)[J

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 270
    .line 271
    iget-wide v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 272
    .line 273
    iget-wide v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 274
    .line 275
    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 276
    .line 277
    invoke-direct/range {v5 .. v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 278
    .line 279
    .line 280
    return-object v5

    .line 281
    :cond_118
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {p0, v2}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2b

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_13

    .line 44
    :cond_2b
    const/16 v8, 0x3f

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v1 .. v9}, Landroidx/compose/runtime/snapshots/ListUtilsKt;->fastJoinToString$default(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lax0;ILjava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, " ["

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, "]"

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

###### Class androidx.compose.runtime.snapshots.SnapshotIdSet.Companion (androidx.compose.runtime.snapshots.SnapshotIdSet$Companion)
.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/SnapshotIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getEMPTY()Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getEMPTY$cp()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.runtime.snapshots.SnapshotIdSet.AnonymousClass1 (androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1)
.class final Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
.super Lqf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/snapshots/SnapshotIdSet;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqf2;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1"
    f = "SnapshotIdSet.kt"
    l = {
        0xfc,
        0x100,
        0x107
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lw20;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lqf2;-><init>(ILw20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw20;",
            ")",
            "Lw20;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lw20;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lin2;Lw20;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin2;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lin2;

    check-cast p2, Lw20;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->invoke(Lin2;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    const/16 v5, 0x40

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const-wide/16 v9, 0x0

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    sget-object v12, La70;->a:La70;

    .line 17
    .line 18
    if-eqz v1, :cond_45

    .line 19
    .line 20
    if-eq v1, v11, :cond_34

    .line 21
    .line 22
    if-eq v1, v7, :cond_2a

    .line 23
    .line 24
    if-ne v1, v6, :cond_24

    .line 25
    .line 26
    iget v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .line 27
    .line 28
    iget-object v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Lin2;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_dd

    .line 36
    .line 37
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2a
    iget v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .line 44
    .line 45
    iget-object v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v13, Lin2;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_a3

    .line 53
    :cond_34
    iget v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$1:I

    .line 54
    .line 55
    iget v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .line 56
    .line 57
    iget-object v14, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v14, [J

    .line 60
    .line 61
    iget-object v15, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v15, Lin2;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    add-int/2addr v13, v11

    .line 69
    goto :goto_57

    .line 70
    :cond_45
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v15, v1

    .line 76
    check-cast v15, Lin2;

    .line 77
    .line 78
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 79
    .line 80
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    if-eqz v14, :cond_6e

    .line 85
    .line 86
    array-length v1, v14

    .line 87
    move v13, v8

    .line 88
    :goto_57
    if-ge v13, v1, :cond_6e

    .line 89
    .line 90
    aget-wide v2, v14, v13

    .line 91
    .line 92
    new-instance v4, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 95
    .line 96
    .line 97
    iput-object v15, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v14, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    iput v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .line 102
    .line 103
    iput v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$1:I

    .line 104
    .line 105
    iput v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:I

    .line 106
    .line 107
    invoke-virtual {v15, v0, v4}, Lin2;->a(Lw20;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v12

    .line 111
    :cond_6e
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 112
    .line 113
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    cmp-long v1, v13, v9

    .line 118
    .line 119
    if-eqz v1, :cond_a6

    .line 120
    .line 121
    move v1, v8

    .line 122
    move-object v13, v15

    .line 123
    :goto_7a
    if-ge v1, v5, :cond_a5

    .line 124
    .line 125
    iget-object v14, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 126
    .line 127
    invoke-static {v14}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v14

    .line 131
    shl-long v16, v3, v1

    .line 132
    .line 133
    and-long v14, v14, v16

    .line 134
    .line 135
    cmp-long v14, v14, v9

    .line 136
    .line 137
    if-eqz v14, :cond_a3

    .line 138
    .line 139
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 140
    .line 141
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    int-to-long v5, v1

    .line 146
    add-long/2addr v3, v5

    .line 147
    new-instance v5, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 150
    .line 151
    .line 152
    iput-object v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:Ljava/lang/Object;

    .line 155
    .line 156
    iput v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .line 157
    .line 158
    iput v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:I

    .line 159
    .line 160
    invoke-virtual {v13, v0, v5}, Lin2;->a(Lw20;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v12

    .line 164
    :cond_a3
    :goto_a3
    add-int/2addr v1, v11

    .line 165
    goto :goto_7a

    .line 166
    :cond_a5
    move-object v15, v13

    .line 167
    :cond_a6
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 168
    .line 169
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v13

    .line 173
    cmp-long v1, v13, v9

    .line 174
    .line 175
    if-eqz v1, :cond_e0

    .line 176
    .line 177
    move-object v7, v15

    .line 178
    :goto_b1
    if-ge v8, v5, :cond_e0

    .line 179
    .line 180
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 181
    .line 182
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    shl-long v15, v3, v8

    .line 187
    .line 188
    and-long/2addr v13, v15

    .line 189
    cmp-long v1, v13, v9

    .line 190
    .line 191
    if-eqz v1, :cond_dc

    .line 192
    .line 193
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 194
    .line 195
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    int-to-long v9, v8

    .line 200
    add-long/2addr v3, v9

    .line 201
    const-wide/16 v9, 0x40

    .line 202
    .line 203
    add-long/2addr v3, v9

    .line 204
    new-instance v1, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 207
    .line 208
    .line 209
    iput-object v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:Ljava/lang/Object;

    .line 212
    .line 213
    iput v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .line 214
    .line 215
    iput v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:I

    .line 216
    .line 217
    invoke-virtual {v7, v0, v1}, Lin2;->a(Lw20;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v12

    .line 221
    :cond_dc
    move v1, v8

    .line 222
    :goto_dd
    add-int/lit8 v8, v1, 0x1

    .line 223
    .line 224
    goto :goto_b1

    .line 225
    :cond_e0
    sget-object v0, Ls73;->a:Ls73;

    .line 226
    .line 227
    return-object v0
.end method
