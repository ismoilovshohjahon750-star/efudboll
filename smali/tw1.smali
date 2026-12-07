###### Class defpackage.tw1 (tw1)
.class public final Ltw1;
.super Laf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lsh2;

.field public final b:Lpu2;


# direct methods
.method public constructor <init>(Lsh2;Lpu2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw1;->a:Lsh2;

    .line 5
    .line 6
    iput-object p2, p0, Ltw1;->b:Lpu2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lue2;)Z
    .registers 2

    .line 1
    iget-object p0, p1, Lue2;->b:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "http"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_19

    .line 14
    .line 15
    const-string p1, "https"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_17

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_19
    :goto_19
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final d()I
    .registers 1

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final e(Lue2;I)Lze2;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz p2, :cond_33

    .line 8
    .line 9
    and-int/lit8 v5, p2, 0x4

    .line 10
    .line 11
    if-eqz v5, :cond_f

    .line 12
    .line 13
    sget-object v5, Lws;->n:Lws;

    .line 14
    .line 15
    goto :goto_34

    .line 16
    :cond_f
    and-int/lit8 v5, p2, 0x1

    .line 17
    .line 18
    if-nez v5, :cond_15

    .line 19
    .line 20
    move v7, v2

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v7, v3

    .line 23
    :goto_16
    and-int/lit8 v5, p2, 0x2

    .line 24
    .line 25
    if-nez v5, :cond_1c

    .line 26
    .line 27
    move v8, v2

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v8, v3

    .line 30
    :goto_1d
    new-instance v6, Lws;

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/4 v9, -0x1

    .line 37
    const/4 v10, -0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, -0x1

    .line 42
    const/4 v15, -0x1

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    invoke-direct/range {v6 .. v19}, Lws;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v5, v6

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move-object v5, v4

    .line 53
    :goto_34
    new-instance v6, Lsz;

    .line 54
    .line 55
    const/16 v7, 0xe

    .line 56
    .line 57
    invoke-direct {v6, v7}, Lsz;-><init>(I)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v7, p1

    .line 61
    .line 62
    iget-object v7, v7, Lue2;->b:Landroid/net/Uri;

    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v7}, Lsz;->n(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v5, :cond_5f

    .line 72
    .line 73
    const-string v7, "Cache-Control"

    .line 74
    .line 75
    invoke-virtual {v5}, Lws;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_5c

    .line 84
    .line 85
    iget-object v5, v6, Lsz;->q:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lt01;

    .line 88
    .line 89
    invoke-virtual {v5, v7}, Lt01;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_5f

    .line 93
    :cond_5c
    invoke-virtual {v6, v7, v5}, Lsz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    new-instance v5, Lve2;

    .line 97
    .line 98
    invoke-direct {v5, v6}, Lve2;-><init>(Lsz;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v0, Ltw1;->a:Lsh2;

    .line 102
    .line 103
    iget-object v6, v6, Lsh2;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Lyy1;

    .line 106
    .line 107
    new-instance v7, Lta2;

    .line 108
    .line 109
    invoke-direct {v7, v6, v5}, Lta2;-><init>(Lyy1;Lve2;)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v7, Lta2;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_10c

    .line 119
    .line 120
    iget-object v2, v7, Lta2;->r:Lsa2;

    .line 121
    .line 122
    invoke-virtual {v2}, Lte;->h()V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lx32;->a:Lx32;

    .line 126
    .line 127
    sget-object v2, Lx32;->a:Lx32;

    .line 128
    .line 129
    invoke-virtual {v2}, Lx32;->h()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v7, Lta2;->t:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v2, v7, Lta2;->q:Len0;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x5

    .line 141
    :try_start_8c
    iget-object v3, v6, Lyy1;->a:Ldo2;

    .line 142
    .line 143
    monitor-enter v3
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_ff

    .line 144
    :try_start_8f
    iget-object v5, v3, Ldo2;->q:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Ljava/util/ArrayDeque;

    .line 147
    .line 148
    invoke-virtual {v5, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_96
    .catchall {:try_start_8f .. :try_end_96} :catchall_101

    .line 149
    .line 150
    .line 151
    :try_start_96
    monitor-exit v3

    .line 152
    invoke-virtual {v7}, Lta2;->e()Lif2;

    .line 153
    .line 154
    .line 155
    move-result-object v3
    :try_end_9b
    .catchall {:try_start_96 .. :try_end_9b} :catchall_ff

    .line 156
    iget-object v5, v6, Lyy1;->a:Ldo2;

    .line 157
    .line 158
    invoke-static {v5, v4, v7, v4, v2}, Ldo2;->C(Ldo2;Lqa2;Lta2;Lqa2;I)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v3, Lif2;->t:Lkf2;

    .line 162
    .line 163
    iget-boolean v4, v3, Lif2;->D:Z

    .line 164
    .line 165
    if-eqz v4, :cond_ee

    .line 166
    .line 167
    iget-object v3, v3, Lif2;->w:Lif2;

    .line 168
    .line 169
    const/4 v4, 0x3

    .line 170
    if-nez v3, :cond_ad

    .line 171
    .line 172
    move v3, v4

    .line 173
    goto :goto_ae

    .line 174
    :cond_ad
    move v3, v1

    .line 175
    :goto_ae
    const-wide/16 v5, 0x0

    .line 176
    .line 177
    if-ne v3, v1, :cond_c6

    .line 178
    .line 179
    invoke-virtual {v2}, Lkf2;->a()J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    cmp-long v1, v7, v5

    .line 184
    .line 185
    if-eqz v1, :cond_bb

    .line 186
    .line 187
    goto :goto_c6

    .line 188
    :cond_bb
    invoke-virtual {v2}, Lkf2;->close()V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lrw1;

    .line 192
    .line 193
    const-string v1, "Received response with 0 content-length header."

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_c6
    :goto_c6
    if-ne v3, v4, :cond_e4

    .line 200
    .line 201
    invoke-virtual {v2}, Lkf2;->a()J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    cmp-long v1, v7, v5

    .line 206
    .line 207
    if-lez v1, :cond_e4

    .line 208
    .line 209
    iget-object v0, v0, Ltw1;->b:Lpu2;

    .line 210
    .line 211
    invoke-virtual {v2}, Lkf2;->a()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    iget-object v0, v0, Lpu2;->b:Lch0;

    .line 216
    .line 217
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/4 v4, 0x4

    .line 222
    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 227
    .line 228
    .line 229
    :cond_e4
    new-instance v0, Lze2;

    .line 230
    .line 231
    invoke-virtual {v2}, Lkf2;->s()Las;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v0, v1, v3}, Lze2;-><init>(Lws2;I)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_ee
    invoke-virtual {v2}, Lkf2;->close()V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lsw1;

    .line 243
    .line 244
    iget v1, v3, Lif2;->q:I

    .line 245
    .line 246
    const-string v2, "HTTP "

    .line 247
    .line 248
    invoke-static {v1, v2}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :catchall_ff
    move-exception v0

    .line 257
    goto :goto_104

    .line 258
    :catchall_101
    move-exception v0

    .line 259
    :try_start_102
    monitor-exit v3
    :try_end_103
    .catchall {:try_start_102 .. :try_end_103} :catchall_101

    .line 260
    :try_start_103
    throw v0
    :try_end_104
    .catchall {:try_start_103 .. :try_end_104} :catchall_ff

    .line 261
    :goto_104
    iget-object v1, v7, Lta2;->a:Lyy1;

    .line 262
    .line 263
    iget-object v1, v1, Lyy1;->a:Ldo2;

    .line 264
    .line 265
    invoke-static {v1, v4, v7, v4, v2}, Ldo2;->C(Ldo2;Lqa2;Lta2;Lqa2;I)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_10c
    const-string v0, "Already Executed"

    .line 270
    .line 271
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v4
.end method

.method public final f(Landroid/net/NetworkInfo;)Z
    .registers 2

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_b
    :goto_b
    const/4 p0, 0x1

    .line 13
    return p0
.end method
