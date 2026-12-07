###### Class defpackage.wg0 (wg0)
.class public final Lwg0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final E:Lw71;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Lug0;

.field public final a:Lj22;

.field public final b:J

.field public final p:Lj22;

.field public final q:Lj22;

.field public final r:Lj22;

.field public final s:Ljava/util/LinkedHashMap;

.field public final t:Ln20;

.field public final u:Ljava/lang/Object;

.field public v:J

.field public w:I

.field public x:Loa2;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lw71;

    .line 2
    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw71;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwg0;->E:Lw71;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(JLsr0;Lj22;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lwg0;->a:Lj22;

    .line 5
    .line 6
    iput-wide p1, p0, Lwg0;->b:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    if-lez p1, :cond_5c

    .line 14
    .line 15
    const-string p1, "journal"

    .line 16
    .line 17
    invoke-virtual {p4, p1}, Lj22;->e(Ljava/lang/String;)Lj22;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lwg0;->p:Lj22;

    .line 22
    .line 23
    const-string p1, "journal.tmp"

    .line 24
    .line 25
    invoke-virtual {p4, p1}, Lj22;->e(Ljava/lang/String;)Lj22;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lwg0;->q:Lj22;

    .line 30
    .line 31
    const-string p1, "journal.bkp"

    .line 32
    .line 33
    invoke-virtual {p4, p1}, Lj22;->e(Ljava/lang/String;)Lj22;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lwg0;->r:Lj22;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    const/high16 v0, 0x3f400000    # 0.75f

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {p1, p4, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lwg0;->s:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-static {}, Lum4;->b()Lxv2;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p4, Ls40;->Key:Lr40;

    .line 55
    .line 56
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p4, Lgh0;->a:Lge0;

    .line 60
    .line 61
    sget-object p4, Lee0;->a:Lee0;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-static {p4, v1, p2, v0, p2}, Ls40;->limitedParallelism$default(Ls40;ILjava/lang/String;ILjava/lang/Object;)Ls40;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1, p2}, Lwb1;->X(Ld40;Lf40;)Lf40;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Ljr;->a(Lf40;)Ln20;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lwg0;->t:Ln20;

    .line 77
    .line 78
    new-instance p1, Ljava/lang/Object;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lwg0;->u:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p1, Lug0;

    .line 86
    .line 87
    invoke-direct {p1, p3}, Ldw0;-><init>(Lsr0;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lwg0;->D:Lug0;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5c
    const-string p0, "maxSize <= 0"

    .line 94
    .line 95
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p2
.end method

.method public static w(Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object v0, Lwg0;->E:Lw71;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lw71;->c(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 11
    .line 12
    const-string v1, "\""

    .line 13
    .line 14
    invoke-static {v0, p0, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lel;Z)V
    .registers 13

    .line 1
    iget-object v0, p0, Lwg0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p1, Lel;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lpg0;

    .line 7
    .line 8
    iget-object v2, v1, Lpg0;->g:Lel;

    .line 9
    .line 10
    invoke-static {v2, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_116

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p2, :cond_8d

    .line 19
    .line 20
    iget-boolean v4, v1, Lpg0;->f:Z

    .line 21
    .line 22
    if-nez v4, :cond_8d

    .line 23
    .line 24
    move v4, v3

    .line 25
    :goto_18
    if-ge v4, v2, :cond_3d

    .line 26
    .line 27
    iget-object v5, p1, Lel;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, [Z

    .line 30
    .line 31
    aget-boolean v5, v5, v4

    .line 32
    .line 33
    if-eqz v5, :cond_3a

    .line 34
    .line 35
    iget-object v5, p0, Lwg0;->D:Lug0;

    .line 36
    .line 37
    iget-object v6, v1, Lpg0;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lj22;

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lsr0;->l(Lj22;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_3a

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Lel;->e(Z)V
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_37

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_37
    move-exception p0

    .line 57
    goto/16 :goto_11e

    .line 58
    .line 59
    :cond_3a
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_18

    .line 62
    :cond_3d
    move p1, v3

    .line 63
    :goto_3e
    if-ge p1, v2, :cond_a0

    .line 64
    .line 65
    :try_start_40
    iget-object v4, v1, Lpg0;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lj22;

    .line 72
    .line 73
    iget-object v5, v1, Lpg0;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lj22;

    .line 80
    .line 81
    iget-object v6, p0, Lwg0;->D:Lug0;

    .line 82
    .line 83
    invoke-virtual {v6, v4}, Lsr0;->l(Lj22;)Z

    .line 84
    .line 85
    .line 86
    move-result v6
    :try_end_56
    .catchall {:try_start_40 .. :try_end_56} :catchall_37

    .line 87
    iget-object v7, p0, Lwg0;->D:Lug0;

    .line 88
    .line 89
    if-eqz v6, :cond_5e

    .line 90
    .line 91
    :try_start_5a
    invoke-virtual {v7, v4, v5}, Ldw0;->d(Lj22;Lj22;)V

    .line 92
    .line 93
    .line 94
    goto :goto_69

    .line 95
    :cond_5e
    iget-object v4, v1, Lpg0;->c:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lj22;

    .line 102
    .line 103
    invoke-static {v4, v7}, Lpw3;->h(Lj22;Lsr0;)V

    .line 104
    .line 105
    .line 106
    :goto_69
    iget-object v4, v1, Lpg0;->b:[J

    .line 107
    .line 108
    aget-wide v6, v4, p1

    .line 109
    .line 110
    iget-object v4, p0, Lwg0;->D:Lug0;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lsr0;->q(Lj22;)Lzb0;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v4, v4, Lzb0;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljava/lang/Long;

    .line 119
    .line 120
    if-eqz v4, :cond_7e

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    :goto_80
    iget-object v8, v1, Lpg0;->b:[J

    .line 130
    .line 131
    aput-wide v4, v8, p1

    .line 132
    .line 133
    iget-wide v8, p0, Lwg0;->v:J

    .line 134
    .line 135
    sub-long/2addr v8, v6

    .line 136
    add-long/2addr v8, v4

    .line 137
    iput-wide v8, p0, Lwg0;->v:J

    .line 138
    .line 139
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    goto :goto_3e

    .line 142
    :cond_8d
    move p1, v3

    .line 143
    :goto_8e
    if-ge p1, v2, :cond_a0

    .line 144
    .line 145
    iget-object v4, p0, Lwg0;->D:Lug0;

    .line 146
    .line 147
    iget-object v5, v1, Lpg0;->d:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lj22;

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Lsr0;->k(Lj22;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 p1, p1, 0x1

    .line 159
    .line 160
    goto :goto_8e

    .line 161
    :cond_a0
    const/4 p1, 0x0

    .line 162
    iput-object p1, v1, Lpg0;->g:Lel;

    .line 163
    .line 164
    iget-boolean p1, v1, Lpg0;->f:Z

    .line 165
    .line 166
    if-eqz p1, :cond_ac

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lwg0;->q(Lpg0;)V
    :try_end_aa
    .catchall {:try_start_5a .. :try_end_aa} :catchall_37

    .line 169
    .line 170
    .line 171
    monitor-exit v0

    .line 172
    return-void

    .line 173
    :cond_ac
    :try_start_ac
    iget p1, p0, Lwg0;->w:I

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    add-int/2addr p1, v2

    .line 177
    iput p1, p0, Lwg0;->w:I

    .line 178
    .line 179
    iget-object p1, p0, Lwg0;->x:Loa2;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const/16 v4, 0xa

    .line 185
    .line 186
    const/16 v5, 0x20

    .line 187
    .line 188
    if-nez p2, :cond_da

    .line 189
    .line 190
    iget-boolean p2, v1, Lpg0;->e:Z

    .line 191
    .line 192
    if-eqz p2, :cond_c2

    .line 193
    .line 194
    goto :goto_da

    .line 195
    :cond_c2
    iget-object p2, p0, Lwg0;->s:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    iget-object v6, v1, Lpg0;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {p2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string p2, "REMOVE"

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v5}, Loa2;->writeByte(I)Lzr;

    .line 208
    .line 209
    .line 210
    iget-object p2, v1, Lpg0;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v4}, Loa2;->writeByte(I)Lzr;

    .line 216
    .line 217
    .line 218
    goto :goto_fd

    .line 219
    :cond_da
    :goto_da
    iput-boolean v2, v1, Lpg0;->e:Z

    .line 220
    .line 221
    const-string p2, "CLEAN"

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v5}, Loa2;->writeByte(I)Lzr;

    .line 227
    .line 228
    .line 229
    iget-object p2, v1, Lpg0;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 232
    .line 233
    .line 234
    iget-object p2, v1, Lpg0;->b:[J

    .line 235
    .line 236
    array-length v1, p2

    .line 237
    move v6, v3

    .line 238
    :goto_ed
    if-ge v6, v1, :cond_fa

    .line 239
    .line 240
    aget-wide v7, p2, v6

    .line 241
    .line 242
    invoke-virtual {p1, v5}, Loa2;->writeByte(I)Lzr;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v7, v8}, Loa2;->h(J)Lzr;

    .line 246
    .line 247
    .line 248
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    goto :goto_ed

    .line 251
    :cond_fa
    invoke-virtual {p1, v4}, Loa2;->writeByte(I)Lzr;

    .line 252
    .line 253
    .line 254
    :goto_fd
    invoke-virtual {p1}, Loa2;->flush()V

    .line 255
    .line 256
    .line 257
    iget-wide p1, p0, Lwg0;->v:J

    .line 258
    .line 259
    iget-wide v4, p0, Lwg0;->b:J

    .line 260
    .line 261
    cmp-long p1, p1, v4

    .line 262
    .line 263
    if-gtz p1, :cond_111

    .line 264
    .line 265
    iget p1, p0, Lwg0;->w:I

    .line 266
    .line 267
    const/16 p2, 0x7d0

    .line 268
    .line 269
    if-lt p1, p2, :cond_10f

    .line 270
    .line 271
    move v3, v2

    .line 272
    :cond_10f
    if-eqz v3, :cond_114

    .line 273
    .line 274
    :cond_111
    invoke-virtual {p0}, Lwg0;->j()V
    :try_end_114
    .catchall {:try_start_ac .. :try_end_114} :catchall_37

    .line 275
    .line 276
    .line 277
    :cond_114
    monitor-exit v0

    .line 278
    return-void

    .line 279
    :cond_116
    :try_start_116
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    const-string p1, "Check failed."

    .line 282
    .line 283
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0
    :try_end_11e
    .catchall {:try_start_116 .. :try_end_11e} :catchall_37

    .line 287
    :goto_11e
    monitor-exit v0

    .line 288
    throw p0
.end method

.method public final close()V
    .registers 9

    .line 1
    iget-object v0, p0, Lwg0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lwg0;->z:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_4f

    .line 8
    .line 9
    iget-boolean v1, p0, Lwg0;->A:Z

    .line 10
    .line 11
    if-eqz v1, :cond_d

    .line 12
    .line 13
    goto :goto_4f

    .line 14
    :cond_d
    iget-object v1, p0, Lwg0;->s:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x0

    .line 21
    new-array v4, v3, [Lpg0;

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [Lpg0;

    .line 28
    .line 29
    array-length v4, v1

    .line 30
    :goto_1d
    if-ge v3, v4, :cond_38

    .line 31
    .line 32
    aget-object v5, v1, v3

    .line 33
    .line 34
    iget-object v5, v5, Lpg0;->g:Lel;

    .line 35
    .line 36
    if-eqz v5, :cond_33

    .line 37
    .line 38
    iget-object v6, v5, Lel;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lpg0;

    .line 41
    .line 42
    iget-object v7, v6, Lpg0;->g:Lel;

    .line 43
    .line 44
    invoke-static {v7, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_33

    .line 49
    .line 50
    iput-boolean v2, v6, Lpg0;->f:Z

    .line 51
    .line 52
    :cond_33
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1d

    .line 55
    :catchall_36
    move-exception p0

    .line 56
    goto :goto_53

    .line 57
    :cond_38
    invoke-virtual {p0}, Lwg0;->v()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lwg0;->t:Ln20;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v1, v3}, Ljr;->f(Lu60;Ljava/util/concurrent/CancellationException;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lwg0;->x:Loa2;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Loa2;->close()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lwg0;->x:Loa2;

    .line 75
    .line 76
    iput-boolean v2, p0, Lwg0;->A:Z
    :try_end_4d
    .catchall {:try_start_3 .. :try_end_4d} :catchall_36

    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :cond_4f
    :goto_4f
    :try_start_4f
    iput-boolean v2, p0, Lwg0;->A:Z
    :try_end_51
    .catchall {:try_start_4f .. :try_end_51} :catchall_36

    .line 81
    .line 82
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :goto_53
    monitor-exit v0

    .line 85
    throw p0
.end method

.method public final d(Ljava/lang/String;)Lel;
    .registers 7

    .line 1
    iget-object v0, p0, Lwg0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lwg0;->A:Z

    .line 5
    .line 6
    if-nez v1, :cond_6d

    .line 7
    .line 8
    invoke-static {p1}, Lwg0;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lwg0;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lwg0;->s:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lpg0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1d

    .line 24
    .line 25
    iget-object v3, v1, Lpg0;->g:Lel;
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1b

    .line 26
    .line 27
    goto :goto_1e

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto :goto_75

    .line 30
    :cond_1d
    move-object v3, v2

    .line 31
    :goto_1e
    if-eqz v3, :cond_22

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v2

    .line 35
    :cond_22
    if-eqz v1, :cond_2a

    .line 36
    .line 37
    :try_start_24
    iget v3, v1, Lpg0;->h:I
    :try_end_26
    .catchall {:try_start_24 .. :try_end_26} :catchall_1b

    .line 38
    .line 39
    if-eqz v3, :cond_2a

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object v2

    .line 43
    :cond_2a
    :try_start_2a
    iget-boolean v3, p0, Lwg0;->B:Z

    .line 44
    .line 45
    if-nez v3, :cond_68

    .line 46
    .line 47
    iget-boolean v3, p0, Lwg0;->C:Z

    .line 48
    .line 49
    if-eqz v3, :cond_33

    .line 50
    .line 51
    goto :goto_68

    .line 52
    :cond_33
    iget-object v3, p0, Lwg0;->x:Loa2;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v4, "DIRTY"

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 60
    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Loa2;->writeByte(I)Lzr;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 68
    .line 69
    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Loa2;->writeByte(I)Lzr;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Loa2;->flush()V

    .line 76
    .line 77
    .line 78
    iget-boolean v3, p0, Lwg0;->y:Z
    :try_end_4f
    .catchall {:try_start_2a .. :try_end_4f} :catchall_1b

    .line 79
    .line 80
    if-eqz v3, :cond_53

    .line 81
    .line 82
    monitor-exit v0

    .line 83
    return-object v2

    .line 84
    :cond_53
    if-nez v1, :cond_5f

    .line 85
    .line 86
    :try_start_55
    new-instance v1, Lpg0;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1}, Lpg0;-><init>(Lwg0;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lwg0;->s:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_5f
    new-instance p1, Lel;

    .line 97
    .line 98
    invoke-direct {p1, p0, v1}, Lel;-><init>(Lwg0;Lpg0;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v1, Lpg0;->g:Lel;
    :try_end_66
    .catchall {:try_start_55 .. :try_end_66} :catchall_1b

    .line 102
    .line 103
    monitor-exit v0

    .line 104
    return-object p1

    .line 105
    :cond_68
    :goto_68
    :try_start_68
    invoke-virtual {p0}, Lwg0;->j()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_1b

    .line 106
    .line 107
    .line 108
    monitor-exit v0

    .line 109
    return-object v2

    .line 110
    :cond_6d
    :try_start_6d
    const-string p0, "cache is closed"

    .line 111
    .line 112
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
    :try_end_75
    .catchall {:try_start_6d .. :try_end_75} :catchall_1b

    .line 118
    :goto_75
    monitor-exit v0

    .line 119
    throw p0
.end method

.method public final e(Ljava/lang/String;)Lrg0;
    .registers 7

    .line 1
    iget-object v0, p0, Lwg0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lwg0;->A:Z

    .line 5
    .line 6
    if-nez v1, :cond_53

    .line 7
    .line 8
    invoke-static {p1}, Lwg0;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lwg0;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lwg0;->s:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lpg0;

    .line 21
    .line 22
    if-eqz v1, :cond_50

    .line 23
    .line 24
    invoke-virtual {v1}, Lpg0;->a()Lrg0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1e

    .line 29
    .line 30
    goto :goto_50

    .line 31
    :cond_1e
    iget v2, p0, Lwg0;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    add-int/2addr v2, v3

    .line 35
    iput v2, p0, Lwg0;->w:I

    .line 36
    .line 37
    iget-object v2, p0, Lwg0;->x:Loa2;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v4, "READ"

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Loa2;->writeByte(I)Lzr;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 53
    .line 54
    .line 55
    const/16 p1, 0xa

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Loa2;->writeByte(I)Lzr;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Loa2;->flush()V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lwg0;->w:I

    .line 64
    .line 65
    const/16 v2, 0x7d0

    .line 66
    .line 67
    if-lt p1, v2, :cond_45

    .line 68
    .line 69
    goto :goto_46

    .line 70
    :cond_45
    const/4 v3, 0x0

    .line 71
    :goto_46
    if-eqz v3, :cond_4e

    .line 72
    .line 73
    invoke-virtual {p0}, Lwg0;->j()V
    :try_end_4b
    .catchall {:try_start_3 .. :try_end_4b} :catchall_4c

    .line 74
    .line 75
    .line 76
    goto :goto_4e

    .line 77
    :catchall_4c
    move-exception p0

    .line 78
    goto :goto_5b

    .line 79
    :cond_4e
    :goto_4e
    monitor-exit v0

    .line 80
    return-object v1

    .line 81
    :cond_50
    :goto_50
    monitor-exit v0

    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_53
    :try_start_53
    const-string p0, "cache is closed"

    .line 85
    .line 86
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
    :try_end_5b
    .catchall {:try_start_53 .. :try_end_5b} :catchall_4c

    .line 92
    :goto_5b
    monitor-exit v0

    .line 93
    throw p0
.end method

.method public final g()V
    .registers 6

    .line 1
    iget-object v0, p0, Lwg0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lwg0;->z:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_2c

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_9
    :try_start_9
    iget-object v1, p0, Lwg0;->D:Lug0;

    .line 11
    .line 12
    iget-object v2, p0, Lwg0;->q:Lj22;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ldw0;->j(Lj22;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lwg0;->D:Lug0;

    .line 18
    .line 19
    iget-object v2, p0, Lwg0;->r:Lj22;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lsr0;->l(Lj22;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_33

    .line 26
    .line 27
    iget-object v1, p0, Lwg0;->D:Lug0;

    .line 28
    .line 29
    iget-object v2, p0, Lwg0;->p:Lj22;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lsr0;->l(Lj22;)Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_2c

    .line 35
    iget-object v2, p0, Lwg0;->D:Lug0;

    .line 36
    .line 37
    iget-object v3, p0, Lwg0;->r:Lj22;

    .line 38
    .line 39
    if-eqz v1, :cond_2e

    .line 40
    .line 41
    :try_start_28
    invoke-virtual {v2, v3}, Ldw0;->j(Lj22;)V

    .line 42
    .line 43
    .line 44
    goto :goto_33

    .line 45
    :catchall_2c
    move-exception p0

    .line 46
    goto :goto_61

    .line 47
    :cond_2e
    iget-object v1, p0, Lwg0;->p:Lj22;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v1}, Ldw0;->d(Lj22;Lj22;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    :goto_33
    iget-object v1, p0, Lwg0;->D:Lug0;

    .line 53
    .line 54
    iget-object v2, p0, Lwg0;->p:Lj22;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lsr0;->l(Lj22;)Z

    .line 57
    .line 58
    .line 59
    move-result v1
    :try_end_3b
    .catchall {:try_start_28 .. :try_end_3b} :catchall_2c

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_5a

    .line 62
    .line 63
    :try_start_3e
    invoke-virtual {p0}, Lwg0;->l()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lwg0;->k()V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Lwg0;->z:Z
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_46} :catch_48
    .catchall {:try_start_3e .. :try_end_46} :catchall_2c

    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catch_48
    const/4 v1, 0x0

    .line 74
    :try_start_49
    invoke-virtual {p0}, Lwg0;->close()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lwg0;->D:Lug0;

    .line 78
    .line 79
    iget-object v4, p0, Lwg0;->a:Lj22;

    .line 80
    .line 81
    invoke-static {v4, v3}, Lpw3;->i(Lj22;Lsr0;)V
    :try_end_53
    .catchall {:try_start_49 .. :try_end_53} :catchall_56

    .line 82
    .line 83
    .line 84
    :try_start_53
    iput-boolean v1, p0, Lwg0;->A:Z

    .line 85
    .line 86
    goto :goto_5a

    .line 87
    :catchall_56
    move-exception v2

    .line 88
    iput-boolean v1, p0, Lwg0;->A:Z

    .line 89
    .line 90
    throw v2

    .line 91
    :cond_5a
    :goto_5a
    invoke-virtual {p0}, Lwg0;->x()V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, p0, Lwg0;->z:Z
    :try_end_5f
    .catchall {:try_start_53 .. :try_end_5f} :catchall_2c

    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :goto_61
    monitor-exit v0

    .line 99
    throw p0
.end method

.method public final j()V
    .registers 4

    .line 1
    new-instance v0, Lm9;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object p0, p0, Lwg0;->t:Ln20;

    .line 11
    .line 12
    invoke-static {p0, v2, v2, v0, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k()V
    .registers 10

    .line 1
    iget-object v0, p0, Lwg0;->s:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_4c

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lpg0;

    .line 24
    .line 25
    iget-object v4, v3, Lpg0;->g:Lel;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v4, :cond_28

    .line 30
    .line 31
    :goto_1e
    if-ge v6, v5, :cond_c

    .line 32
    .line 33
    iget-object v4, v3, Lpg0;->b:[J

    .line 34
    .line 35
    aget-wide v7, v4, v6

    .line 36
    .line 37
    add-long/2addr v1, v7

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_1e

    .line 41
    :cond_28
    const/4 v4, 0x0

    .line 42
    iput-object v4, v3, Lpg0;->g:Lel;

    .line 43
    .line 44
    :goto_2b
    if-ge v6, v5, :cond_48

    .line 45
    .line 46
    iget-object v4, v3, Lpg0;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lj22;

    .line 53
    .line 54
    iget-object v7, p0, Lwg0;->D:Lug0;

    .line 55
    .line 56
    invoke-virtual {v7, v4}, Lsr0;->k(Lj22;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v3, Lpg0;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lj22;

    .line 66
    .line 67
    invoke-virtual {v7, v4}, Lsr0;->k(Lj22;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_2b

    .line 73
    :cond_48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_c

    .line 77
    :cond_4c
    iput-wide v1, p0, Lwg0;->v:J

    .line 78
    .line 79
    return-void
.end method

.method public final l()V
    .registers 14

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "unexpected journal header: ["

    .line 4
    .line 5
    iget-object v2, p0, Lwg0;->D:Lug0;

    .line 6
    .line 7
    iget-object v3, v2, Ldw0;->p:Lsr0;

    .line 8
    .line 9
    iget-object v4, p0, Lwg0;->p:Lj22;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Lsr0;->z(Lj22;)Lws2;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Ljr;->e(Lws2;)Lpa2;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-wide v5, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :try_start_17
    invoke-virtual {v3, v5, v6}, Lpa2;->x(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v3, v5, v6}, Lpa2;->x(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v3, v5, v6}, Lpa2;->x(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v3, v5, v6}, Lpa2;->x(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v3, v5, v6}, Lpa2;->x(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    const-string v12, "libcore.io.DiskLruCache"

    .line 45
    .line 46
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_95

    .line 51
    .line 52
    const-string v12, "1"

    .line 53
    .line 54
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-eqz v12, :cond_95

    .line 59
    .line 60
    const/4 v12, 0x3

    .line 61
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-static {v12, v9}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_95

    .line 70
    .line 71
    const/4 v12, 0x2

    .line 72
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-static {v12, v10}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_95

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v12
    :try_end_55
    .catchall {:try_start_17 .. :try_end_55} :catchall_62

    .line 86
    if-gtz v12, :cond_95

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_58
    :try_start_58
    invoke-virtual {v3, v5, v6}, Lpa2;->x(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v1}, Lwg0;->m(Ljava/lang/String;)V
    :try_end_5f
    .catch Ljava/io/EOFException; {:try_start_58 .. :try_end_5f} :catch_64
    .catchall {:try_start_58 .. :try_end_5f} :catchall_62

    .line 94
    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_58

    .line 99
    :catchall_62
    move-exception p0

    .line 100
    goto :goto_c4

    .line 101
    :catch_64
    :try_start_64
    iget-object v1, p0, Lwg0;->s:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sub-int/2addr v0, v1

    .line 108
    iput v0, p0, Lwg0;->w:I

    .line 109
    .line 110
    invoke-virtual {v3}, Lpa2;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_77

    .line 115
    .line 116
    invoke-virtual {p0}, Lwg0;->x()V

    .line 117
    .line 118
    .line 119
    goto :goto_8e

    .line 120
    :cond_77
    invoke-virtual {v2, v4}, Ldw0;->a(Lj22;)Lnr2;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lyo0;

    .line 125
    .line 126
    new-instance v2, Ly90;

    .line 127
    .line 128
    const/16 v4, 0x9

    .line 129
    .line 130
    invoke-direct {v2, p0, v4}, Ly90;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v0, v2}, Lyo0;-><init>(Lnr2;Ly90;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Loa2;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Loa2;-><init>(Lnr2;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lwg0;->x:Loa2;
    :try_end_8e
    .catchall {:try_start_64 .. :try_end_8e} :catchall_62

    .line 142
    .line 143
    :goto_8e
    :try_start_8e
    invoke-virtual {v3}, Lpa2;->close()V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_93

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    goto :goto_cc

    .line 148
    :catchall_93
    move-exception p0

    .line 149
    goto :goto_cc

    .line 150
    :cond_95
    :try_start_95
    new-instance p0, Ljava/io/IOException;

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, "]"

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p0
    :try_end_c4
    .catchall {:try_start_95 .. :try_end_c4} :catchall_62

    .line 197
    :goto_c4
    :try_start_c4
    invoke-virtual {v3}, Lpa2;->close()V
    :try_end_c7
    .catchall {:try_start_c4 .. :try_end_c7} :catchall_c8

    .line 198
    .line 199
    .line 200
    goto :goto_cc

    .line 201
    :catchall_c8
    move-exception v0

    .line 202
    invoke-static {p0, v0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :goto_cc
    if-nez p0, :cond_cf

    .line 206
    .line 207
    return-void

    .line 208
    :cond_cf
    throw p0
.end method

.method public final m(Ljava/lang/String;)V
    .registers 12

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-static {v0, v1, v2, p1}, Lev2;->w0(CIILjava/lang/CharSequence;)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const-string v4, "unexpected journal line: "

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-eq v3, v5, :cond_b0

    .line 13
    .line 14
    add-int/lit8 v6, v3, 0x1

    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    invoke-static {v0, v6, v7, p1}, Lev2;->w0(CIILjava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    iget-object v9, p0, Lwg0;->s:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    if-ne v8, v5, :cond_2a

    .line 24
    .line 25
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-ne v3, v2, :cond_2e

    .line 30
    .line 31
    const-string v2, "REMOVE"

    .line 32
    .line 33
    invoke-static {p1, v2, v1}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2e

    .line 38
    .line 39
    invoke-interface {v9, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :cond_2e
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_3c

    .line 52
    .line 53
    new-instance v2, Lpg0;

    .line 54
    .line 55
    invoke-direct {v2, p0, v6}, Lpg0;-><init>(Lwg0;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3c
    check-cast v2, Lpg0;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    if-eq v8, v5, :cond_87

    .line 65
    .line 66
    if-ne v3, v6, :cond_87

    .line 67
    .line 68
    const-string v9, "CLEAN"

    .line 69
    .line 70
    invoke-static {p1, v9, v1}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_87

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    add-int/2addr v8, p0

    .line 78
    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-array v3, p0, [C

    .line 83
    .line 84
    aput-char v0, v3, v1

    .line 85
    .line 86
    invoke-static {p1, v3}, Lev2;->L0(Ljava/lang/String;[C)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-boolean p0, v2, Lpg0;->e:Z

    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    iput-object p0, v2, Lpg0;->g:Lel;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    const/4 v0, 0x2

    .line 100
    if-ne p0, v0, :cond_83

    .line 101
    .line 102
    :try_start_65
    move-object p0, p1

    .line 103
    check-cast p0, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    :goto_6c
    if-ge v1, p0, :cond_a7

    .line 110
    .line 111
    iget-object v0, v2, Lpg0;->b:[J

    .line 112
    .line 113
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aput-wide v5, v0, v1
    :try_end_7c
    .catch Ljava/lang/NumberFormatException; {:try_start_65 .. :try_end_7c} :catch_7f

    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_6c

    .line 128
    :catch_7f
    invoke-static {p1, v4}, Lqj3;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_83
    invoke-static {p1, v4}, Lqj3;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_87
    if-ne v8, v5, :cond_9b

    .line 137
    .line 138
    if-ne v3, v6, :cond_9b

    .line 139
    .line 140
    const-string v0, "DIRTY"

    .line 141
    .line 142
    invoke-static {p1, v0, v1}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9b

    .line 147
    .line 148
    new-instance p1, Lel;

    .line 149
    .line 150
    invoke-direct {p1, p0, v2}, Lel;-><init>(Lwg0;Lpg0;)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v2, Lpg0;->g:Lel;

    .line 154
    .line 155
    return-void

    .line 156
    :cond_9b
    if-ne v8, v5, :cond_a8

    .line 157
    .line 158
    if-ne v3, v7, :cond_a8

    .line 159
    .line 160
    const-string p0, "READ"

    .line 161
    .line 162
    invoke-static {p1, p0, v1}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_a8

    .line 167
    .line 168
    :cond_a7
    return-void

    .line 169
    :cond_a8
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_b0
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final q(Lpg0;)V
    .registers 12

    .line 1
    iget v0, p1, Lpg0;->h:I

    .line 2
    .line 3
    iget-object v1, p1, Lpg0;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    if-lez v0, :cond_1f

    .line 10
    .line 11
    iget-object v0, p0, Lwg0;->x:Loa2;

    .line 12
    .line 13
    if-eqz v0, :cond_1f

    .line 14
    .line 15
    const-string v4, "DIRTY"

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Loa2;->writeByte(I)Lzr;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Loa2;->writeByte(I)Lzr;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Loa2;->flush()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget v0, p1, Lpg0;->h:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-gtz v0, :cond_73

    .line 36
    .line 37
    iget-object v0, p1, Lpg0;->g:Lel;

    .line 38
    .line 39
    if-eqz v0, :cond_29

    .line 40
    .line 41
    goto :goto_73

    .line 42
    :cond_29
    const/4 v0, 0x0

    .line 43
    :goto_2a
    const/4 v5, 0x2

    .line 44
    if-ge v0, v5, :cond_4a

    .line 45
    .line 46
    iget-object v5, p1, Lpg0;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lj22;

    .line 53
    .line 54
    iget-object v6, p0, Lwg0;->D:Lug0;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Lsr0;->k(Lj22;)V

    .line 57
    .line 58
    .line 59
    iget-wide v5, p0, Lwg0;->v:J

    .line 60
    .line 61
    iget-object v7, p1, Lpg0;->b:[J

    .line 62
    .line 63
    aget-wide v8, v7, v0

    .line 64
    .line 65
    sub-long/2addr v5, v8

    .line 66
    iput-wide v5, p0, Lwg0;->v:J

    .line 67
    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    aput-wide v5, v7, v0

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_2a

    .line 75
    :cond_4a
    iget p1, p0, Lwg0;->w:I

    .line 76
    .line 77
    add-int/2addr p1, v4

    .line 78
    iput p1, p0, Lwg0;->w:I

    .line 79
    .line 80
    iget-object p1, p0, Lwg0;->x:Loa2;

    .line 81
    .line 82
    if-eqz p1, :cond_64

    .line 83
    .line 84
    const-string v0, "REMOVE"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3}, Loa2;->writeByte(I)Lzr;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Loa2;->writeByte(I)Lzr;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Loa2;->flush()V

    .line 99
    .line 100
    .line 101
    :cond_64
    iget-object p1, p0, Lwg0;->s:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lwg0;->w:I

    .line 107
    .line 108
    const/16 v0, 0x7d0

    .line 109
    .line 110
    if-lt p1, v0, :cond_72

    .line 111
    .line 112
    invoke-virtual {p0}, Lwg0;->j()V

    .line 113
    .line 114
    .line 115
    :cond_72
    return-void

    .line 116
    :cond_73
    :goto_73
    iput-boolean v4, p1, Lpg0;->f:Z

    .line 117
    .line 118
    return-void
.end method

.method public final v()V
    .registers 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lwg0;->v:J

    .line 2
    .line 3
    iget-wide v2, p0, Lwg0;->b:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_27

    .line 8
    .line 9
    iget-object v0, p0, Lwg0;->s:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_26

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lpg0;

    .line 30
    .line 31
    iget-boolean v2, v1, Lpg0;->f:Z

    .line 32
    .line 33
    if-nez v2, :cond_12

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lwg0;->q(Lpg0;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_26
    return-void

    .line 40
    :cond_27
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lwg0;->B:Z

    .line 42
    .line 43
    return-void
.end method

.method public final x()V
    .registers 12

    .line 1
    iget-object v0, p0, Lwg0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lwg0;->x:Loa2;

    .line 5
    .line 6
    if-eqz v1, :cond_e

    .line 7
    .line 8
    invoke-virtual {v1}, Loa2;->close()V

    .line 9
    .line 10
    .line 11
    goto :goto_e

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    goto/16 :goto_f2

    .line 14
    .line 15
    :cond_e
    :goto_e
    iget-object v1, p0, Lwg0;->D:Lug0;

    .line 16
    .line 17
    iget-object v2, p0, Lwg0;->q:Lj22;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Lug0;->y(Lj22;Z)Lnr2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ljr;->d(Lnr2;)Loa2;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_b

    .line 28
    :try_start_1b
    const-string v2, "libcore.io.DiskLruCache"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 31
    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Loa2;->writeByte(I)Lzr;

    .line 36
    .line 37
    .line 38
    const-string v4, "1"

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Loa2;->writeByte(I)Lzr;

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x3

    .line 47
    .line 48
    invoke-virtual {v1, v4, v5}, Loa2;->h(J)Lzr;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Loa2;->writeByte(I)Lzr;

    .line 52
    .line 53
    .line 54
    const-wide/16 v4, 0x2

    .line 55
    .line 56
    invoke-virtual {v1, v4, v5}, Loa2;->h(J)Lzr;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Loa2;->writeByte(I)Lzr;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Loa2;->writeByte(I)Lzr;

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lwg0;->s:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :goto_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_91

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lpg0;

    .line 86
    .line 87
    iget-object v6, v5, Lpg0;->g:Lel;

    .line 88
    .line 89
    const/16 v7, 0x20

    .line 90
    .line 91
    if-eqz v6, :cond_6f

    .line 92
    .line 93
    const-string v6, "DIRTY"

    .line 94
    .line 95
    invoke-virtual {v1, v6}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Loa2;->writeByte(I)Lzr;

    .line 99
    .line 100
    .line 101
    iget-object v5, v5, Lpg0;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Loa2;->writeByte(I)Lzr;

    .line 107
    .line 108
    .line 109
    goto :goto_4a

    .line 110
    :catchall_6d
    move-exception v2

    .line 111
    goto :goto_98

    .line 112
    :cond_6f
    const-string v6, "CLEAN"

    .line 113
    .line 114
    invoke-virtual {v1, v6}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v7}, Loa2;->writeByte(I)Lzr;

    .line 118
    .line 119
    .line 120
    iget-object v6, v5, Lpg0;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v6}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 123
    .line 124
    .line 125
    iget-object v5, v5, Lpg0;->b:[J

    .line 126
    .line 127
    array-length v6, v5

    .line 128
    move v8, v3

    .line 129
    :goto_80
    if-ge v8, v6, :cond_8d

    .line 130
    .line 131
    aget-wide v9, v5, v8

    .line 132
    .line 133
    invoke-virtual {v1, v7}, Loa2;->writeByte(I)Lzr;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v9, v10}, Loa2;->h(J)Lzr;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_80

    .line 142
    :cond_8d
    invoke-virtual {v1, v2}, Loa2;->writeByte(I)Lzr;
    :try_end_90
    .catchall {:try_start_1b .. :try_end_90} :catchall_6d

    .line 143
    .line 144
    .line 145
    goto :goto_4a

    .line 146
    :cond_91
    :try_start_91
    invoke-virtual {v1}, Loa2;->close()V
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_96

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    goto :goto_a1

    .line 151
    :catchall_96
    move-exception v1

    .line 152
    goto :goto_a1

    .line 153
    :goto_98
    :try_start_98
    invoke-virtual {v1}, Loa2;->close()V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_9c

    .line 154
    .line 155
    .line 156
    goto :goto_a0

    .line 157
    :catchall_9c
    move-exception v1

    .line 158
    :try_start_9d
    invoke-static {v2, v1}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_a0
    move-object v1, v2

    .line 162
    :goto_a1
    if-nez v1, :cond_f1

    .line 163
    .line 164
    iget-object v1, p0, Lwg0;->D:Lug0;

    .line 165
    .line 166
    iget-object v2, p0, Lwg0;->p:Lj22;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lsr0;->l(Lj22;)Z

    .line 169
    .line 170
    .line 171
    move-result v1
    :try_end_ab
    .catchall {:try_start_9d .. :try_end_ab} :catchall_b

    .line 172
    iget-object v2, p0, Lwg0;->D:Lug0;

    .line 173
    .line 174
    if-eqz v1, :cond_c7

    .line 175
    .line 176
    :try_start_af
    iget-object v1, p0, Lwg0;->p:Lj22;

    .line 177
    .line 178
    iget-object v4, p0, Lwg0;->r:Lj22;

    .line 179
    .line 180
    invoke-virtual {v2, v1, v4}, Ldw0;->d(Lj22;Lj22;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lwg0;->D:Lug0;

    .line 184
    .line 185
    iget-object v2, p0, Lwg0;->q:Lj22;

    .line 186
    .line 187
    iget-object v4, p0, Lwg0;->p:Lj22;

    .line 188
    .line 189
    invoke-virtual {v1, v2, v4}, Ldw0;->d(Lj22;Lj22;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lwg0;->D:Lug0;

    .line 193
    .line 194
    iget-object v2, p0, Lwg0;->r:Lj22;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ldw0;->j(Lj22;)V

    .line 197
    .line 198
    .line 199
    goto :goto_ce

    .line 200
    :cond_c7
    iget-object v1, p0, Lwg0;->q:Lj22;

    .line 201
    .line 202
    iget-object v4, p0, Lwg0;->p:Lj22;

    .line 203
    .line 204
    invoke-virtual {v2, v1, v4}, Ldw0;->d(Lj22;Lj22;)V

    .line 205
    .line 206
    .line 207
    :goto_ce
    iget-object v1, p0, Lwg0;->D:Lug0;

    .line 208
    .line 209
    iget-object v2, p0, Lwg0;->p:Lj22;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ldw0;->a(Lj22;)Lnr2;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Lyo0;

    .line 216
    .line 217
    new-instance v4, Ly90;

    .line 218
    .line 219
    const/16 v5, 0x9

    .line 220
    .line 221
    invoke-direct {v4, p0, v5}, Ly90;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v2, v1, v4}, Lyo0;-><init>(Lnr2;Ly90;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Loa2;

    .line 228
    .line 229
    invoke-direct {v1, v2}, Loa2;-><init>(Lnr2;)V

    .line 230
    .line 231
    .line 232
    iput-object v1, p0, Lwg0;->x:Loa2;

    .line 233
    .line 234
    iput v3, p0, Lwg0;->w:I

    .line 235
    .line 236
    iput-boolean v3, p0, Lwg0;->y:Z

    .line 237
    .line 238
    iput-boolean v3, p0, Lwg0;->C:Z
    :try_end_ef
    .catchall {:try_start_af .. :try_end_ef} :catchall_b

    .line 239
    .line 240
    monitor-exit v0

    .line 241
    return-void

    .line 242
    :cond_f1
    :try_start_f1
    throw v1
    :try_end_f2
    .catchall {:try_start_f1 .. :try_end_f2} :catchall_b

    .line 243
    :goto_f2
    monitor-exit v0

    .line 244
    throw p0
.end method
