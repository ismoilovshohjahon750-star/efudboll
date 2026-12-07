###### Class defpackage.rj3 (rj3)
.class public final Lrj3;
.super Lsr0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final s:Lj22;


# instance fields
.field public final p:Lj22;

.field public final q:Lsr0;

.field public final r:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Lj22;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lye1;->s(Ljava/lang/String;Z)Lj22;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lrj3;->s:Lj22;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lj22;Lsr0;Ljava/util/LinkedHashMap;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrj3;->p:Lj22;

    .line 8
    .line 9
    iput-object p2, p0, Lrj3;->q:Lsr0;

    .line 10
    .line 11
    iput-object p3, p0, Lrj3;->r:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lj22;)Lnr2;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip file systems are read-only"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final d(Lj22;Lj22;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/io/IOException;

    .line 8
    .line 9
    const-string p1, "zip file systems are read-only"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final g(Lj22;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip file systems are read-only"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final j(Lj22;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip file systems are read-only"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final m(Lj22;)Ljava/util/List;
    .registers 4

    .line 1
    sget-object v0, Lrj3;->s:Lj22;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, p1, v1}, Lc;->a(Lj22;Lj22;Z)Lj22;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lrj3;->r:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lpj3;

    .line 18
    .line 19
    if-eqz p0, :cond_1b

    .line 20
    .line 21
    iget-object p0, p0, Lpj3;->q:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p0}, Lrx;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    const-string p0, "not a directory: "

    .line 29
    .line 30
    invoke-static {p1, p0}, Lqj3;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final v(Lj22;)Lzb0;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lrj3;->s:Lj22;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v1, v3, v2}, Lc;->a(Lj22;Lj22;Z)Lj22;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lrj3;->r:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lpj3;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_1d

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1d
    iget-wide v4, v1, Lpj3;->h:J

    .line 31
    .line 32
    const-wide/16 v6, -0x1

    .line 33
    .line 34
    cmp-long v6, v4, v6

    .line 35
    .line 36
    if-eqz v6, :cond_6c

    .line 37
    .line 38
    iget-object v6, v0, Lrj3;->q:Lsr0;

    .line 39
    .line 40
    iget-object v0, v0, Lrj3;->p:Lj22;

    .line 41
    .line 42
    invoke-virtual {v6, v0}, Lsr0;->w(Lj22;)Lhf1;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :try_start_2d
    invoke-virtual {v6, v4, v5}, Lhf1;->d(J)Llr0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v4, Lpa2;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lpa2;-><init>(Lws2;)V
    :try_end_36
    .catchall {:try_start_2d .. :try_end_36} :catchall_5a

    .line 53
    .line 54
    .line 55
    :try_start_36
    invoke-static {v4, v1}, Lbc1;->V(Lpa2;Lpj3;)Lpj3;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_44

    .line 60
    .line 61
    .line 62
    :try_start_3d
    invoke-virtual {v4}, Lpa2;->close()V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_42

    .line 63
    .line 64
    .line 65
    move-object v0, v3

    .line 66
    goto :goto_50

    .line 67
    :catchall_42
    move-exception v0

    .line 68
    goto :goto_50

    .line 69
    :catchall_44
    move-exception v0

    .line 70
    move-object v1, v0

    .line 71
    :try_start_46
    invoke-virtual {v4}, Lpa2;->close()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    .line 72
    .line 73
    .line 74
    goto :goto_4e

    .line 75
    :catchall_4a
    move-exception v0

    .line 76
    :try_start_4b
    invoke-static {v1, v0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_5a

    .line 77
    .line 78
    .line 79
    :goto_4e
    move-object v0, v1

    .line 80
    move-object v1, v3

    .line 81
    :goto_50
    if-nez v0, :cond_59

    .line 82
    .line 83
    :try_start_52
    invoke-virtual {v6}, Lhf1;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_57

    .line 84
    .line 85
    .line 86
    move-object v0, v3

    .line 87
    goto :goto_68

    .line 88
    :catchall_57
    move-exception v0

    .line 89
    goto :goto_68

    .line 90
    :cond_59
    :try_start_59
    throw v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_5a

    .line 91
    :catchall_5a
    move-exception v0

    .line 92
    move-object v1, v0

    .line 93
    if-eqz v6, :cond_66

    .line 94
    .line 95
    :try_start_5e
    invoke-virtual {v6}, Lhf1;->close()V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_62

    .line 96
    .line 97
    .line 98
    goto :goto_66

    .line 99
    :catchall_62
    move-exception v0

    .line 100
    invoke-static {v1, v0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_66
    :goto_66
    move-object v0, v1

    .line 104
    move-object v1, v3

    .line 105
    :goto_68
    if-nez v0, :cond_6b

    .line 106
    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    throw v0

    .line 109
    :cond_6c
    :goto_6c
    new-instance v4, Lzb0;

    .line 110
    .line 111
    iget-boolean v6, v1, Lpj3;->b:Z

    .line 112
    .line 113
    xor-int/lit8 v5, v6, 0x1

    .line 114
    .line 115
    if-eqz v6, :cond_76

    .line 116
    .line 117
    move-object v8, v3

    .line 118
    goto :goto_7d

    .line 119
    :cond_76
    iget-wide v7, v1, Lpj3;->f:J

    .line 120
    .line 121
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v8, v0

    .line 126
    :goto_7d
    iget-object v0, v1, Lpj3;->m:Ljava/lang/Long;

    .line 127
    .line 128
    const-wide v9, 0xa9730b66800L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    const-wide/16 v11, 0x2710

    .line 134
    .line 135
    const-wide/16 v13, 0x3e8

    .line 136
    .line 137
    if-eqz v0, :cond_96

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v15

    .line 143
    div-long/2addr v15, v11

    .line 144
    sub-long/2addr v15, v9

    .line 145
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move v7, v2

    .line 150
    goto :goto_a8

    .line 151
    :cond_96
    iget-object v0, v1, Lpj3;->p:Ljava/lang/Integer;

    .line 152
    .line 153
    if-eqz v0, :cond_a6

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    move v7, v2

    .line 160
    int-to-long v2, v0

    .line 161
    mul-long/2addr v2, v13

    .line 162
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_a8

    .line 167
    :cond_a6
    move v7, v2

    .line 168
    const/4 v0, 0x0

    .line 169
    :goto_a8
    iget-object v2, v1, Lpj3;->k:Ljava/lang/Long;

    .line 170
    .line 171
    if-eqz v2, :cond_b7

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    div-long/2addr v2, v11

    .line 178
    sub-long/2addr v2, v9

    .line 179
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_10b

    .line 184
    :cond_b7
    iget-object v2, v1, Lpj3;->n:Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v2, :cond_c6

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    int-to-long v2, v2

    .line 193
    mul-long/2addr v2, v13

    .line 194
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_10b

    .line 199
    :cond_c6
    iget v2, v1, Lpj3;->j:I

    .line 200
    .line 201
    const/4 v3, -0x1

    .line 202
    if-eq v2, v3, :cond_cf

    .line 203
    .line 204
    iget v15, v1, Lpj3;->i:I

    .line 205
    .line 206
    if-ne v2, v3, :cond_d1

    .line 207
    .line 208
    :cond_cf
    const/4 v2, 0x0

    .line 209
    goto :goto_10b

    .line 210
    :cond_d1
    shr-int/lit8 v3, v15, 0x9

    .line 211
    .line 212
    and-int/lit8 v3, v3, 0x7f

    .line 213
    .line 214
    add-int/lit16 v3, v3, 0x7bc

    .line 215
    .line 216
    shr-int/lit8 v16, v15, 0x5

    .line 217
    .line 218
    and-int/lit8 v16, v16, 0xf

    .line 219
    .line 220
    and-int/lit8 v19, v15, 0x1f

    .line 221
    .line 222
    shr-int/lit8 v15, v2, 0xb

    .line 223
    .line 224
    and-int/lit8 v20, v15, 0x1f

    .line 225
    .line 226
    shr-int/lit8 v15, v2, 0x5

    .line 227
    .line 228
    and-int/lit8 v21, v15, 0x3f

    .line 229
    .line 230
    and-int/lit8 v2, v2, 0x1f

    .line 231
    .line 232
    shl-int/lit8 v22, v2, 0x1

    .line 233
    .line 234
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/util/GregorianCalendar;-><init>()V

    .line 237
    .line 238
    .line 239
    const/16 v15, 0xe

    .line 240
    .line 241
    move/from16 p0, v7

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-virtual {v2, v15, v7}, Ljava/util/Calendar;->set(II)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v18, v16, -0x1

    .line 248
    .line 249
    move-object/from16 v16, v2

    .line 250
    .line 251
    move/from16 v17, v3

    .line 252
    .line 253
    invoke-virtual/range {v16 .. v22}, Ljava/util/Calendar;->set(IIIIII)V

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v16 .. v16}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :goto_10b
    iget-object v3, v1, Lpj3;->l:Ljava/lang/Long;

    .line 269
    .line 270
    if-eqz v3, :cond_11b

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v13

    .line 276
    div-long/2addr v13, v11

    .line 277
    sub-long/2addr v13, v9

    .line 278
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    :goto_119
    move-object v11, v3

    .line 283
    goto :goto_12b

    .line 284
    :cond_11b
    iget-object v1, v1, Lpj3;->o:Ljava/lang/Integer;

    .line 285
    .line 286
    if-eqz v1, :cond_12a

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    int-to-long v9, v1

    .line 293
    mul-long/2addr v9, v13

    .line 294
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    goto :goto_119

    .line 299
    :cond_12a
    const/4 v11, 0x0

    .line 300
    :goto_12b
    const/4 v7, 0x0

    .line 301
    move-object v9, v0

    .line 302
    move-object v10, v2

    .line 303
    invoke-direct/range {v4 .. v11}, Lzb0;-><init>(ZZLj22;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 304
    .line 305
    .line 306
    return-object v4
.end method

.method public final w(Lj22;)Lhf1;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "not implemented yet!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final x(Lj22;)Lhf1;
    .registers 2

    .line 1
    new-instance p0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string p1, "zip entries are not writable"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final y(Lj22;Z)Lnr2;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip file systems are read-only"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final z(Lj22;)Lws2;
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrj3;->s:Lj22;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, v1}, Lc;->a(Lj22;Lj22;Z)Lj22;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lrj3;->r:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lpj3;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_72

    .line 24
    .line 25
    iget-wide v3, v0, Lpj3;->f:J

    .line 26
    .line 27
    iget-object p1, p0, Lrj3;->q:Lsr0;

    .line 28
    .line 29
    iget-object p0, p0, Lrj3;->p:Lj22;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lsr0;->w(Lj22;)Lhf1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :try_start_22
    iget-wide v5, v0, Lpj3;->h:J

    .line 36
    .line 37
    invoke-virtual {p0, v5, v6}, Lhf1;->d(J)Llr0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v5, Lpa2;

    .line 42
    .line 43
    invoke-direct {v5, p1}, Lpa2;-><init>(Lws2;)V
    :try_end_2d
    .catchall {:try_start_22 .. :try_end_2d} :catchall_34

    .line 44
    .line 45
    .line 46
    :try_start_2d
    invoke-virtual {p0}, Lhf1;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_32

    .line 47
    .line 48
    .line 49
    move-object p0, v2

    .line 50
    goto :goto_41

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    goto :goto_41

    .line 53
    :catchall_34
    move-exception p1

    .line 54
    if-eqz p0, :cond_3f

    .line 55
    .line 56
    :try_start_37
    invoke-virtual {p0}, Lhf1;->close()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    .line 57
    .line 58
    .line 59
    goto :goto_3f

    .line 60
    :catchall_3b
    move-exception p0

    .line 61
    invoke-static {p1, p0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    :goto_3f
    move-object p0, p1

    .line 65
    move-object v5, v2

    .line 66
    :goto_41
    if-nez p0, :cond_71

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v2}, Lbc1;->V(Lpa2;Lpj3;)Lpj3;

    .line 72
    .line 73
    .line 74
    iget p0, v0, Lpj3;->g:I

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    if-nez p0, :cond_54

    .line 78
    .line 79
    new-instance p0, Lyi1;

    .line 80
    .line 81
    invoke-direct {p0, v5, v3, v4, p1}, Lyi1;-><init>(Lws2;JZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_70

    .line 85
    :cond_54
    new-instance p0, Ls71;

    .line 86
    .line 87
    iget-wide v6, v0, Lpj3;->e:J

    .line 88
    .line 89
    new-instance v0, Lyi1;

    .line 90
    .line 91
    invoke-direct {v0, v5, v6, v7, p1}, Lyi1;-><init>(Lws2;JZ)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/util/zip/Inflater;

    .line 95
    .line 96
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lpa2;

    .line 100
    .line 101
    invoke-direct {v2, v0}, Lpa2;-><init>(Lws2;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v2, p1}, Ls71;-><init>(Lpa2;Ljava/util/zip/Inflater;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lyi1;

    .line 108
    .line 109
    invoke-direct {p1, p0, v3, v4, v1}, Lyi1;-><init>(Lws2;JZ)V

    .line 110
    .line 111
    .line 112
    move-object p0, p1

    .line 113
    :goto_70
    return-object p0

    .line 114
    :cond_71
    throw p0

    .line 115
    :cond_72
    const-string p0, "no such file: "

    .line 116
    .line 117
    invoke-static {p1, p0}, Lrr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method
