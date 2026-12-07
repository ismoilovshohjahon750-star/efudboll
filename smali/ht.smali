###### Class defpackage.ht (ht)
.class public final Lht;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:Lht;

.field public static final c:Lht;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lht;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lht;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lht;->b:Lht;

    .line 8
    .line 9
    new-instance v0, Lht;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lht;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lht;->c:Lht;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lht;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lif2;Lel;Leb2;)Lve2;
    .registers 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    invoke-virtual {p1}, Lel;->i()Lua2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lua2;->c:Lzh2;

    .line 9
    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move-object v1, v0

    .line 12
    :goto_b
    iget v2, p0, Lif2;->q:I

    .line 13
    .line 14
    iget-object v3, p0, Lif2;->a:Lve2;

    .line 15
    .line 16
    iget-object v3, v3, Lve2;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    const/16 v6, 0x134

    .line 21
    .line 22
    const/16 v7, 0x133

    .line 23
    .line 24
    if-eq v2, v7, :cond_bd

    .line 25
    .line 26
    if-eq v2, v6, :cond_bd

    .line 27
    .line 28
    const/16 v8, 0x191

    .line 29
    .line 30
    if-eq v2, v8, :cond_b7

    .line 31
    .line 32
    const/16 v8, 0x1a5

    .line 33
    .line 34
    if-eq v2, v8, :cond_80

    .line 35
    .line 36
    const/16 p1, 0x1f7

    .line 37
    .line 38
    if-eq v2, p1, :cond_6a

    .line 39
    .line 40
    const/16 p1, 0x197

    .line 41
    .line 42
    if-eq v2, p1, :cond_4f

    .line 43
    .line 44
    const/16 p1, 0x198

    .line 45
    .line 46
    if-eq v2, p1, :cond_34

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_172

    .line 49
    .line 50
    .line 51
    goto/16 :goto_104

    .line 52
    .line 53
    :cond_34
    iget-boolean p2, p2, Leb2;->r:Z

    .line 54
    .line 55
    if-nez p2, :cond_3a

    .line 56
    .line 57
    goto/16 :goto_104

    .line 58
    .line 59
    :cond_3a
    iget-object p2, p0, Lif2;->x:Lif2;

    .line 60
    .line 61
    if-eqz p2, :cond_44

    .line 62
    .line 63
    iget p2, p2, Lif2;->q:I

    .line 64
    .line 65
    if-ne p2, p1, :cond_44

    .line 66
    .line 67
    goto/16 :goto_104

    .line 68
    .line 69
    :cond_44
    invoke-static {p0, v4}, Lht;->f(Lif2;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_4c

    .line 74
    .line 75
    goto/16 :goto_104

    .line 76
    .line 77
    :cond_4c
    iget-object p0, p0, Lif2;->a:Lve2;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p0, v1, Lzh2;->b:Ljava/net/Proxy;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 90
    .line 91
    if-ne p0, p1, :cond_62

    .line 92
    .line 93
    iget-object p0, p2, Leb2;->p:Ly01;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_62
    new-instance p0, Ljava/net/ProtocolException;

    .line 100
    .line 101
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_6a
    iget-object p2, p0, Lif2;->x:Lif2;

    .line 108
    .line 109
    if-eqz p2, :cond_74

    .line 110
    .line 111
    iget p2, p2, Lif2;->q:I

    .line 112
    .line 113
    if-ne p2, p1, :cond_74

    .line 114
    .line 115
    goto/16 :goto_104

    .line 116
    .line 117
    :cond_74
    const p1, 0x7fffffff

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p1}, Lht;->f(Lif2;I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_104

    .line 125
    .line 126
    iget-object p0, p0, Lif2;->a:Lve2;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_80
    if-eqz p1, :cond_104

    .line 130
    .line 131
    iget-object p2, p1, Lel;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lsn0;

    .line 134
    .line 135
    invoke-interface {p2}, Lsn0;->l()Lib2;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lib2;->i:Lh2;

    .line 140
    .line 141
    iget-object p2, p2, Lh2;->h:Lp31;

    .line 142
    .line 143
    iget-object p2, p2, Lp31;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p1, Lel;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lrn0;

    .line 148
    .line 149
    invoke-interface {v1}, Lrn0;->j()Lqn0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Lqn0;->e()Lzh2;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Lzh2;->a:Lh2;

    .line 158
    .line 159
    iget-object v1, v1, Lh2;->h:Lp31;

    .line 160
    .line 161
    iget-object v1, v1, Lp31;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p2, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_a9

    .line 168
    .line 169
    goto :goto_104

    .line 170
    :cond_a9
    invoke-virtual {p1}, Lel;->i()Lua2;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    monitor-enter p1

    .line 175
    :try_start_ae
    iput-boolean v5, p1, Lua2;->k:Z
    :try_end_b0
    .catchall {:try_start_ae .. :try_end_b0} :catchall_b4

    .line 176
    .line 177
    monitor-exit p1

    .line 178
    iget-object p0, p0, Lif2;->a:Lve2;

    .line 179
    .line 180
    return-object p0

    .line 181
    :catchall_b4
    move-exception p0

    .line 182
    monitor-exit p1

    .line 183
    throw p0

    .line 184
    :cond_b7
    iget-object p0, p2, Leb2;->i:Ly01;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_bd
    :pswitch_bd
    iget-object p1, p2, Leb2;->a:Lta2;

    .line 191
    .line 192
    iget-object p1, p1, Lta2;->a:Lyy1;

    .line 193
    .line 194
    iget-boolean p1, p1, Lyy1;->h:Z

    .line 195
    .line 196
    if-nez p1, :cond_c6

    .line 197
    .line 198
    goto :goto_104

    .line 199
    :cond_c6
    const-string p1, "Location"

    .line 200
    .line 201
    iget-object v1, p0, Lif2;->s:Lu01;

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-nez p1, :cond_d1

    .line 208
    .line 209
    move-object p1, v0

    .line 210
    :cond_d1
    iget-object v1, p0, Lif2;->a:Lve2;

    .line 211
    .line 212
    if-nez p1, :cond_d6

    .line 213
    .line 214
    goto :goto_104

    .line 215
    :cond_d6
    iget-object v2, v1, Lve2;->a:Lp31;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    :try_start_db
    new-instance v8, Lo31;

    .line 221
    .line 222
    invoke-direct {v8}, Lo31;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v2, p1}, Lo31;->c(Lp31;Ljava/lang/String;)V
    :try_end_e3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_db .. :try_end_e3} :catch_e4

    .line 226
    .line 227
    .line 228
    goto :goto_e5

    .line 229
    :catch_e4
    move-object v8, v0

    .line 230
    :goto_e5
    if-eqz v8, :cond_ec

    .line 231
    .line 232
    invoke-virtual {v8}, Lo31;->a()Lp31;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_ed

    .line 237
    :cond_ec
    move-object p1, v0

    .line 238
    :goto_ed
    if-nez p1, :cond_f0

    .line 239
    .line 240
    goto :goto_104

    .line 241
    :cond_f0
    iget-object v2, p1, Lp31;->a:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v8, v1, Lve2;->a:Lp31;

    .line 244
    .line 245
    iget-object v8, v8, Lp31;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v2, v8}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_105

    .line 252
    .line 253
    iget-object p2, p2, Leb2;->a:Lta2;

    .line 254
    .line 255
    iget-object p2, p2, Lta2;->a:Lyy1;

    .line 256
    .line 257
    iget-boolean p2, p2, Lyy1;->i:Z

    .line 258
    .line 259
    if-nez p2, :cond_105

    .line 260
    .line 261
    :cond_104
    :goto_104
    return-object v0

    .line 262
    :cond_105
    invoke-virtual {v1}, Lve2;->a()Lsz;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-static {v3}, Lsx;->H(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_159

    .line 271
    .line 272
    iget p0, p0, Lif2;->q:I

    .line 273
    .line 274
    const-string v2, "PROPFIND"

    .line 275
    .line 276
    const/16 v8, 0x12f

    .line 277
    .line 278
    if-ne p0, v8, :cond_11e

    .line 279
    .line 280
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    xor-int/lit8 v4, p0, 0x1

    .line 285
    .line 286
    goto :goto_131

    .line 287
    :cond_11e
    if-eq p0, v7, :cond_131

    .line 288
    .line 289
    if-eq p0, v6, :cond_131

    .line 290
    .line 291
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-nez p0, :cond_131

    .line 296
    .line 297
    const-string p0, "QUERY"

    .line 298
    .line 299
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_131

    .line 304
    .line 305
    move v4, v5

    .line 306
    :cond_131
    :goto_131
    if-eqz v4, :cond_154

    .line 307
    .line 308
    const-string p0, "GET"

    .line 309
    .line 310
    invoke-virtual {p2, p0, v0}, Lsz;->l(Ljava/lang/String;Lwe2;)V

    .line 311
    .line 312
    .line 313
    const-string p0, "Transfer-Encoding"

    .line 314
    .line 315
    iget-object v0, p2, Lsz;->q:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lt01;

    .line 318
    .line 319
    invoke-virtual {v0, p0}, Lt01;->d(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string p0, "Content-Length"

    .line 323
    .line 324
    iget-object v0, p2, Lsz;->q:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lt01;

    .line 327
    .line 328
    invoke-virtual {v0, p0}, Lt01;->d(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string p0, "Content-Type"

    .line 332
    .line 333
    iget-object v0, p2, Lsz;->q:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lt01;

    .line 336
    .line 337
    invoke-virtual {v0, p0}, Lt01;->d(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_159

    .line 341
    :cond_154
    iget-object p0, v1, Lve2;->d:Lwe2;

    .line 342
    .line 343
    invoke-virtual {p2, v3, p0}, Lsz;->l(Ljava/lang/String;Lwe2;)V

    .line 344
    .line 345
    .line 346
    :cond_159
    :goto_159
    iget-object p0, v1, Lve2;->a:Lp31;

    .line 347
    .line 348
    invoke-static {p0, p1}, Lhk3;->a(Lp31;Lp31;)Z

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-nez p0, :cond_16a

    .line 353
    .line 354
    const-string p0, "Authorization"

    .line 355
    .line 356
    iget-object v0, p2, Lsz;->q:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lt01;

    .line 359
    .line 360
    invoke-virtual {v0, p0}, Lt01;->d(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_16a
    iput-object p1, p2, Lsz;->b:Ljava/lang/Object;

    .line 364
    .line 365
    new-instance p0, Lve2;

    .line 366
    .line 367
    invoke-direct {p0, p2}, Lve2;-><init>(Lsz;)V

    .line 368
    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_data_172
    .packed-switch 0x12c
        :pswitch_bd
        :pswitch_bd
        :pswitch_bd
        :pswitch_bd
    .end packed-switch
.end method

.method private final c(Leb2;)Lif2;
    .registers 39

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Leb2;->j:Lvs;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_10e

    .line 7
    .line 8
    iget-object v4, v0, Leb2;->e:Lve2;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v5, v4, Lve2;->a:Lp31;

    .line 14
    .line 15
    invoke-static {v5}, Lsy;->x(Lp31;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    :try_start_12
    iget-object v7, v1, Lvs;->a:Lvg0;

    .line 20
    .line 21
    invoke-virtual {v7, v6}, Lvg0;->g(Ljava/lang/String;)Lqg0;

    .line 22
    .line 23
    .line 24
    move-result-object v6
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_18} :catch_10e

    .line 25
    if-nez v6, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_10e

    .line 28
    .line 29
    :cond_1c
    :try_start_1c
    new-instance v7, Lts;

    .line 30
    .line 31
    iget-object v8, v6, Lqg0;->p:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lws2;

    .line 38
    .line 39
    invoke-direct {v7, v8}, Lts;-><init>(Lws2;)V

    .line 40
    .line 41
    .line 42
    iget-object v8, v7, Lts;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v7, Lts;->b:Lu01;

    .line 45
    .line 46
    iget-object v10, v7, Lts;->a:Lp31;
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_2f} :catch_10b

    .line 47
    .line 48
    iget-object v11, v7, Lts;->g:Lu01;

    .line 49
    .line 50
    const-string v12, "Content-Type"

    .line 51
    .line 52
    invoke-virtual {v11, v12}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    const-string v13, "Content-Length"

    .line 57
    .line 58
    invoke-virtual {v11, v13}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    new-instance v15, Lve2;

    .line 63
    .line 64
    const-string v14, "\u0000"

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v2, Lsz;

    .line 76
    .line 77
    const/16 v3, 0xe

    .line 78
    .line 79
    invoke-direct {v2, v3}, Lsz;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v10, v2, Lsz;->b:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v9}, Ldp1;->u(Lu01;)Lt01;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, v2, Lsz;->q:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_62

    .line 95
    .line 96
    move-object v3, v8

    .line 97
    :goto_60
    const/4 v14, 0x0

    .line 98
    goto :goto_65

    .line 99
    :cond_62
    const-string v3, "GET"

    .line 100
    .line 101
    goto :goto_60

    .line 102
    :goto_65
    invoke-virtual {v2, v3, v14}, Lsz;->l(Ljava/lang/String;Lwe2;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v15, v2}, Lve2;-><init>(Lsz;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lkf2;->a:Ljf2;

    .line 109
    .line 110
    sget-object v31, Lt23;->g:Lye1;

    .line 111
    .line 112
    new-instance v2, Lt01;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-direct {v2, v3}, Lt01;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v7, Lts;->d:Lt72;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget v3, v7, Lts;->e:I

    .line 124
    .line 125
    iget-object v14, v7, Lts;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v11}, Ldp1;->u(Lu01;)Lt01;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    move-object/from16 v16, v2

    .line 135
    .line 136
    new-instance v2, Lss;

    .line 137
    .line 138
    invoke-direct {v2, v6, v12, v13}, Lss;-><init>(Lqg0;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v6, v7, Lts;->h:Lh01;

    .line 142
    .line 143
    iget-wide v12, v7, Lts;->i:J

    .line 144
    .line 145
    move-object/from16 v21, v2

    .line 146
    .line 147
    move/from16 v18, v3

    .line 148
    .line 149
    iget-wide v2, v7, Lts;->j:J

    .line 150
    .line 151
    if-ltz v18, :cond_fd

    .line 152
    .line 153
    invoke-static {v11}, Ldp1;->s(Lt01;)Lu01;

    .line 154
    .line 155
    .line 156
    move-result-object v20

    .line 157
    move-object/from16 v17, v14

    .line 158
    .line 159
    new-instance v14, Lif2;

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    move-wide/from16 v28, v2

    .line 172
    .line 173
    move-object/from16 v19, v6

    .line 174
    .line 175
    move-wide/from16 v26, v12

    .line 176
    .line 177
    invoke-direct/range {v14 .. v31}, Lif2;-><init>(Lve2;Lt72;Ljava/lang/String;ILh01;Lu01;Lkf2;Lrs2;Lif2;Lif2;Lif2;JJLel;Lt23;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v5}, Lp31;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_f7

    .line 185
    .line 186
    iget-object v2, v4, Lve2;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_f7

    .line 193
    .line 194
    iget-object v2, v14, Lif2;->s:Lu01;

    .line 195
    .line 196
    invoke-static {v2}, Lsy;->P(Lu01;)Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Iterable;

    .line 201
    .line 202
    instance-of v3, v2, Ljava/util/Collection;

    .line 203
    .line 204
    if-eqz v3, :cond_d7

    .line 205
    .line 206
    move-object v3, v2

    .line 207
    check-cast v3, Ljava/util/Collection;

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_d7

    .line 214
    .line 215
    goto :goto_10f

    .line 216
    :cond_d7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :cond_db
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_10f

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v9, v3}, Lu01;->e(Ljava/lang/String;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-object v6, v4, Lve2;->c:Lu01;

    .line 237
    .line 238
    invoke-virtual {v6, v3}, Lu01;->e(Ljava/lang/String;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_db

    .line 247
    .line 248
    :cond_f7
    iget-object v2, v14, Lif2;->t:Lkf2;

    .line 249
    .line 250
    invoke-static {v2}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 251
    .line 252
    .line 253
    goto :goto_10e

    .line 254
    :cond_fd
    move/from16 v2, v18

    .line 255
    .line 256
    const-string v0, "code < 0: "

    .line 257
    .line 258
    invoke-static {v2, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lfp1;->k(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/16 v32, 0x0

    .line 266
    .line 267
    return-object v32

    .line 268
    :catch_10b
    invoke-static {v6}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 269
    .line 270
    .line 271
    :catch_10e
    :cond_10e
    :goto_10e
    const/4 v14, 0x0

    .line 272
    :cond_10f
    :goto_10f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    iget-object v4, v0, Leb2;->e:Lve2;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    if-eqz v14, :cond_18c

    .line 282
    .line 283
    iget-wide v8, v14, Lif2;->y:J

    .line 284
    .line 285
    iget-wide v10, v14, Lif2;->z:J

    .line 286
    .line 287
    iget-object v12, v14, Lif2;->s:Lu01;

    .line 288
    .line 289
    invoke-virtual {v12}, Lu01;->size()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, -0x1

    .line 307
    .line 308
    :goto_133
    if-ge v15, v13, :cond_189

    .line 309
    .line 310
    invoke-static {v12, v15}, Ldp1;->t(Lu01;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v12, v15}, Ldp1;->v(Lu01;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    const-string v5, "Date"

    .line 319
    .line 320
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_14e

    .line 325
    .line 326
    invoke-static {v7}, Ljc0;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    move-object/from16 v18, v5

    .line 331
    .line 332
    move-object/from16 v21, v7

    .line 333
    .line 334
    goto :goto_186

    .line 335
    :cond_14e
    const-string v5, "Expires"

    .line 336
    .line 337
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_15d

    .line 342
    .line 343
    invoke-static {v7}, Ljc0;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    move-object/from16 v16, v5

    .line 348
    .line 349
    goto :goto_186

    .line 350
    :cond_15d
    const-string v5, "Last-Modified"

    .line 351
    .line 352
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_16e

    .line 357
    .line 358
    invoke-static {v7}, Ljc0;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    move-object/from16 v17, v5

    .line 363
    .line 364
    move-object/from16 v20, v7

    .line 365
    .line 366
    goto :goto_186

    .line 367
    :cond_16e
    const-string v5, "ETag"

    .line 368
    .line 369
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_179

    .line 374
    .line 375
    move-object/from16 v19, v7

    .line 376
    .line 377
    goto :goto_186

    .line 378
    :cond_179
    const-string v5, "Age"

    .line 379
    .line 380
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_186

    .line 385
    .line 386
    const/4 v5, -0x1

    .line 387
    invoke-static {v5, v7}, Lfk3;->n(ILjava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v22

    .line 391
    :cond_186
    :goto_186
    add-int/lit8 v15, v15, 0x1

    .line 392
    .line 393
    goto :goto_133

    .line 394
    :cond_189
    move/from16 v5, v22

    .line 395
    .line 396
    goto :goto_19d

    .line 397
    :cond_18c
    const/4 v5, -0x1

    .line 398
    const-wide/16 v8, 0x0

    .line 399
    .line 400
    const-wide/16 v10, 0x0

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    :goto_19d
    const-string v6, "If-None-Match"

    .line 415
    .line 416
    const-string v7, "If-Modified-Since"

    .line 417
    .line 418
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 419
    .line 420
    const/16 v13, 0xa

    .line 421
    .line 422
    if-nez v14, :cond_1af

    .line 423
    .line 424
    new-instance v2, Lcp0;

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    invoke-direct {v2, v13, v4, v15}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_36e

    .line 431
    .line 432
    :cond_1af
    const/4 v15, 0x0

    .line 433
    iget-object v13, v4, Lve2;->a:Lp31;

    .line 434
    .line 435
    iget-object v15, v4, Lve2;->c:Lu01;

    .line 436
    .line 437
    invoke-virtual {v13}, Lp31;->f()Z

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    if-eqz v13, :cond_1c8

    .line 442
    .line 443
    iget-object v13, v14, Lif2;->r:Lh01;

    .line 444
    .line 445
    if-nez v13, :cond_1c8

    .line 446
    .line 447
    new-instance v2, Lcp0;

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    const/16 v13, 0xa

    .line 451
    .line 452
    invoke-direct {v2, v13, v4, v3}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_36e

    .line 456
    .line 457
    :cond_1c8
    move-wide/from16 v26, v2

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    const/16 v13, 0xa

    .line 461
    .line 462
    invoke-static {v14, v4}, Lbc0;->v(Lif2;Lve2;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-nez v3, :cond_1db

    .line 467
    .line 468
    new-instance v3, Lcp0;

    .line 469
    .line 470
    invoke-direct {v3, v13, v4, v2}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move-object v2, v3

    .line 474
    goto/16 :goto_36e

    .line 475
    .line 476
    :cond_1db
    iget-object v2, v4, Lve2;->f:Lws;

    .line 477
    .line 478
    if-nez v2, :cond_1e9

    .line 479
    .line 480
    sget-object v2, Lws;->n:Lws;

    .line 481
    .line 482
    iget-object v2, v4, Lve2;->c:Lu01;

    .line 483
    .line 484
    invoke-static {v2}, Ljr;->w(Lu01;)Lws;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    iput-object v2, v4, Lve2;->f:Lws;

    .line 489
    .line 490
    :cond_1e9
    iget-boolean v3, v2, Lws;->a:Z

    .line 491
    .line 492
    if-nez v3, :cond_366

    .line 493
    .line 494
    invoke-virtual {v15, v7}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    if-nez v3, :cond_366

    .line 499
    .line 500
    invoke-virtual {v15, v6}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    if-eqz v3, :cond_1fb

    .line 505
    .line 506
    goto/16 :goto_366

    .line 507
    .line 508
    :cond_1fb
    invoke-virtual {v14}, Lif2;->a()Lws;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    if-eqz v18, :cond_216

    .line 513
    .line 514
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 515
    .line 516
    .line 517
    move-result-wide v28

    .line 518
    move-object v13, v6

    .line 519
    move-object/from16 v30, v7

    .line 520
    .line 521
    sub-long v6, v10, v28

    .line 522
    .line 523
    move-wide/from16 v28, v8

    .line 524
    .line 525
    const-wide/16 v8, 0x0

    .line 526
    .line 527
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 528
    .line 529
    .line 530
    move-result-wide v23

    .line 531
    move-wide/from16 v6, v23

    .line 532
    .line 533
    :goto_214
    const/4 v8, -0x1

    .line 534
    goto :goto_21f

    .line 535
    :cond_216
    move-object v13, v6

    .line 536
    move-object/from16 v30, v7

    .line 537
    .line 538
    move-wide/from16 v28, v8

    .line 539
    .line 540
    const-wide/16 v8, 0x0

    .line 541
    .line 542
    move-wide v6, v8

    .line 543
    goto :goto_214

    .line 544
    :goto_21f
    if-eq v5, v8, :cond_22a

    .line 545
    .line 546
    int-to-long v8, v5

    .line 547
    invoke-virtual {v12, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 548
    .line 549
    .line 550
    move-result-wide v8

    .line 551
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 552
    .line 553
    .line 554
    move-result-wide v6

    .line 555
    :cond_22a
    sub-long v8, v10, v28

    .line 556
    .line 557
    move-wide/from16 v33, v6

    .line 558
    .line 559
    const-wide/16 v5, 0x0

    .line 560
    .line 561
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 562
    .line 563
    .line 564
    move-result-wide v7

    .line 565
    move-wide/from16 v35, v7

    .line 566
    .line 567
    sub-long v7, v26, v10

    .line 568
    .line 569
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 570
    .line 571
    .line 572
    move-result-wide v7

    .line 573
    add-long v5, v33, v35

    .line 574
    .line 575
    add-long/2addr v5, v7

    .line 576
    invoke-virtual {v14}, Lif2;->a()Lws;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    iget v7, v7, Lws;->c:I

    .line 581
    .line 582
    const/4 v8, -0x1

    .line 583
    if-eq v7, v8, :cond_251

    .line 584
    .line 585
    int-to-long v7, v7

    .line 586
    invoke-virtual {v12, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 587
    .line 588
    .line 589
    move-result-wide v7

    .line 590
    :goto_24d
    move-wide v8, v7

    .line 591
    :goto_24e
    const-wide/16 v23, 0x0

    .line 592
    .line 593
    goto :goto_2a0

    .line 594
    :cond_251
    if-eqz v16, :cond_268

    .line 595
    .line 596
    if-eqz v18, :cond_259

    .line 597
    .line 598
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 599
    .line 600
    .line 601
    move-result-wide v10

    .line 602
    :cond_259
    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    .line 603
    .line 604
    .line 605
    move-result-wide v7

    .line 606
    sub-long/2addr v7, v10

    .line 607
    const-wide/16 v23, 0x0

    .line 608
    .line 609
    cmp-long v9, v7, v23

    .line 610
    .line 611
    if-lez v9, :cond_265

    .line 612
    .line 613
    goto :goto_24d

    .line 614
    :cond_265
    const-wide/16 v8, 0x0

    .line 615
    .line 616
    goto :goto_24e

    .line 617
    :cond_268
    if-eqz v17, :cond_29d

    .line 618
    .line 619
    iget-object v7, v14, Lif2;->a:Lve2;

    .line 620
    .line 621
    iget-object v7, v7, Lve2;->a:Lp31;

    .line 622
    .line 623
    iget-object v7, v7, Lp31;->f:Ljava/util/List;

    .line 624
    .line 625
    if-nez v7, :cond_274

    .line 626
    .line 627
    const/4 v7, 0x0

    .line 628
    goto :goto_280

    .line 629
    :cond_274
    new-instance v8, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-static {v7, v8}, Li80;->A(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    :goto_280
    if-nez v7, :cond_29d

    .line 642
    .line 643
    if-eqz v18, :cond_289

    .line 644
    .line 645
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 646
    .line 647
    .line 648
    move-result-wide v8

    .line 649
    goto :goto_28b

    .line 650
    :cond_289
    move-wide/from16 v8, v28

    .line 651
    .line 652
    :goto_28b
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    .line 653
    .line 654
    .line 655
    move-result-wide v10

    .line 656
    sub-long/2addr v8, v10

    .line 657
    const-wide/16 v23, 0x0

    .line 658
    .line 659
    cmp-long v7, v8, v23

    .line 660
    .line 661
    if-lez v7, :cond_29a

    .line 662
    .line 663
    const-wide/16 v10, 0xa

    .line 664
    .line 665
    div-long/2addr v8, v10

    .line 666
    goto :goto_2a0

    .line 667
    :cond_29a
    :goto_29a
    move-wide/from16 v8, v23

    .line 668
    .line 669
    goto :goto_2a0

    .line 670
    :cond_29d
    const-wide/16 v23, 0x0

    .line 671
    .line 672
    goto :goto_29a

    .line 673
    :goto_2a0
    iget v7, v2, Lws;->c:I

    .line 674
    .line 675
    const/4 v10, -0x1

    .line 676
    if-eq v7, v10, :cond_2ae

    .line 677
    .line 678
    int-to-long v10, v7

    .line 679
    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 680
    .line 681
    .line 682
    move-result-wide v10

    .line 683
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 684
    .line 685
    .line 686
    move-result-wide v8

    .line 687
    :cond_2ae
    iget v7, v2, Lws;->i:I

    .line 688
    .line 689
    const/4 v10, -0x1

    .line 690
    if-eq v7, v10, :cond_2b9

    .line 691
    .line 692
    int-to-long v10, v7

    .line 693
    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 694
    .line 695
    .line 696
    move-result-wide v10

    .line 697
    goto :goto_2bb

    .line 698
    :cond_2b9
    move-wide/from16 v10, v23

    .line 699
    .line 700
    :goto_2bb
    iget-boolean v7, v3, Lws;->g:Z

    .line 701
    .line 702
    if-nez v7, :cond_2cc

    .line 703
    .line 704
    iget v2, v2, Lws;->h:I

    .line 705
    .line 706
    const/4 v7, -0x1

    .line 707
    if-eq v2, v7, :cond_2cc

    .line 708
    .line 709
    move-wide/from16 v26, v5

    .line 710
    .line 711
    int-to-long v5, v2

    .line 712
    invoke-virtual {v12, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 713
    .line 714
    .line 715
    move-result-wide v6

    .line 716
    goto :goto_2d0

    .line 717
    :cond_2cc
    move-wide/from16 v26, v5

    .line 718
    .line 719
    move-wide/from16 v6, v23

    .line 720
    .line 721
    :goto_2d0
    iget-boolean v2, v3, Lws;->a:Z

    .line 722
    .line 723
    if-nez v2, :cond_326

    .line 724
    .line 725
    add-long v2, v26, v10

    .line 726
    .line 727
    add-long/2addr v6, v8

    .line 728
    cmp-long v5, v2, v6

    .line 729
    .line 730
    if-gez v5, :cond_326

    .line 731
    .line 732
    invoke-virtual {v14}, Lif2;->d()Lhf2;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    cmp-long v2, v2, v8

    .line 737
    .line 738
    if-ltz v2, :cond_2f5

    .line 739
    .line 740
    const-string v2, "110 HttpURLConnection \"Response is stale\""

    .line 741
    .line 742
    const-string v3, "Warning"

    .line 743
    .line 744
    iget-object v6, v5, Lhf2;->f:Lt01;

    .line 745
    .line 746
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {v3}, Ldp1;->G(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v2, v3}, Ldp1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v6, v3, v2}, Ldp1;->r(Lt01;Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    :cond_2f5
    const-wide/32 v2, 0x5265c00

    .line 759
    .line 760
    .line 761
    cmp-long v2, v26, v2

    .line 762
    .line 763
    if-lez v2, :cond_319

    .line 764
    .line 765
    invoke-virtual {v14}, Lif2;->a()Lws;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    iget v2, v2, Lws;->c:I

    .line 770
    .line 771
    const/4 v8, -0x1

    .line 772
    if-ne v2, v8, :cond_319

    .line 773
    .line 774
    if-nez v16, :cond_319

    .line 775
    .line 776
    const-string v2, "113 HttpURLConnection \"Heuristic expiration\""

    .line 777
    .line 778
    const-string v3, "Warning"

    .line 779
    .line 780
    iget-object v6, v5, Lhf2;->f:Lt01;

    .line 781
    .line 782
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-static {v3}, Ldp1;->G(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v2, v3}, Ldp1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v6, v3, v2}, Ldp1;->r(Lt01;Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :cond_319
    new-instance v2, Lcp0;

    .line 795
    .line 796
    invoke-virtual {v5}, Lhf2;->a()Lif2;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    const/16 v13, 0xa

    .line 801
    .line 802
    const/4 v15, 0x0

    .line 803
    invoke-direct {v2, v13, v15, v3}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    goto :goto_36e

    .line 807
    :cond_326
    if-eqz v19, :cond_32c

    .line 808
    .line 809
    move-object v6, v13

    .line 810
    move-object/from16 v2, v19

    .line 811
    .line 812
    goto :goto_338

    .line 813
    :cond_32c
    if-eqz v17, :cond_333

    .line 814
    .line 815
    move-object/from16 v2, v20

    .line 816
    .line 817
    :goto_330
    move-object/from16 v6, v30

    .line 818
    .line 819
    goto :goto_338

    .line 820
    :cond_333
    if-eqz v18, :cond_35d

    .line 821
    .line 822
    move-object/from16 v2, v21

    .line 823
    .line 824
    goto :goto_330

    .line 825
    :goto_338
    invoke-static {v15}, Ldp1;->u(Lu01;)Lt01;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static {v3, v6, v2}, Ldp1;->r(Lt01;Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4}, Lve2;->a()Lsz;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-static {v3}, Ldp1;->s(Lt01;)Lu01;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-static {v3}, Ldp1;->u(Lu01;)Lt01;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    iput-object v3, v2, Lsz;->q:Ljava/lang/Object;

    .line 848
    .line 849
    new-instance v3, Lve2;

    .line 850
    .line 851
    invoke-direct {v3, v2}, Lve2;-><init>(Lsz;)V

    .line 852
    .line 853
    .line 854
    new-instance v2, Lcp0;

    .line 855
    .line 856
    const/16 v13, 0xa

    .line 857
    .line 858
    invoke-direct {v2, v13, v3, v14}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    goto :goto_36e

    .line 862
    :cond_35d
    const/16 v13, 0xa

    .line 863
    .line 864
    new-instance v2, Lcp0;

    .line 865
    .line 866
    const/4 v15, 0x0

    .line 867
    invoke-direct {v2, v13, v4, v15}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    goto :goto_36e

    .line 871
    :cond_366
    :goto_366
    const/16 v13, 0xa

    .line 872
    .line 873
    const/4 v15, 0x0

    .line 874
    new-instance v2, Lcp0;

    .line 875
    .line 876
    invoke-direct {v2, v13, v4, v15}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :goto_36e
    iget-object v3, v2, Lcp0;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v3, Lve2;

    .line 882
    .line 883
    if-eqz v3, :cond_38f

    .line 884
    .line 885
    iget-object v3, v4, Lve2;->f:Lws;

    .line 886
    .line 887
    if-nez v3, :cond_382

    .line 888
    .line 889
    sget-object v3, Lws;->n:Lws;

    .line 890
    .line 891
    iget-object v3, v4, Lve2;->c:Lu01;

    .line 892
    .line 893
    invoke-static {v3}, Ljr;->w(Lu01;)Lws;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    iput-object v3, v4, Lve2;->f:Lws;

    .line 898
    .line 899
    :cond_382
    iget-boolean v3, v3, Lws;->j:Z

    .line 900
    .line 901
    if-eqz v3, :cond_38f

    .line 902
    .line 903
    new-instance v2, Lcp0;

    .line 904
    .line 905
    const/16 v13, 0xa

    .line 906
    .line 907
    const/4 v15, 0x0

    .line 908
    invoke-direct {v2, v13, v15, v15}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    goto :goto_390

    .line 912
    :cond_38f
    const/4 v15, 0x0

    .line 913
    :goto_390
    iget-object v3, v2, Lcp0;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v3, Lve2;

    .line 916
    .line 917
    iget-object v2, v2, Lcp0;->p:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v2, Lif2;

    .line 920
    .line 921
    if-eqz v1, :cond_39c

    .line 922
    .line 923
    monitor-enter v1

    .line 924
    monitor-exit v1

    .line 925
    :cond_39c
    if-eqz v14, :cond_3a5

    .line 926
    .line 927
    if-nez v2, :cond_3a5

    .line 928
    .line 929
    iget-object v4, v14, Lif2;->t:Lkf2;

    .line 930
    .line 931
    invoke-static {v4}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 932
    .line 933
    .line 934
    :cond_3a5
    const/16 v4, 0x14

    .line 935
    .line 936
    if-nez v3, :cond_3f0

    .line 937
    .line 938
    if-nez v2, :cond_3f0

    .line 939
    .line 940
    sget-object v23, Lkf2;->a:Ljf2;

    .line 941
    .line 942
    sget-object v33, Lt23;->g:Lye1;

    .line 943
    .line 944
    new-instance v1, Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 947
    .line 948
    .line 949
    iget-object v2, v0, Leb2;->e:Lve2;

    .line 950
    .line 951
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    sget-object v18, Lt72;->q:Lt72;

    .line 955
    .line 956
    const-string v19, "Unsatisfiable Request (only-if-cached)"

    .line 957
    .line 958
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 959
    .line 960
    .line 961
    move-result-wide v30

    .line 962
    new-instance v3, Lu01;

    .line 963
    .line 964
    const/4 v4, 0x0

    .line 965
    new-array v4, v4, [Ljava/lang/String;

    .line 966
    .line 967
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    check-cast v1, [Ljava/lang/String;

    .line 972
    .line 973
    invoke-direct {v3, v1}, Lu01;-><init>([Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    new-instance v16, Lif2;

    .line 977
    .line 978
    const/16 v20, 0x1f8

    .line 979
    .line 980
    const/16 v21, 0x0

    .line 981
    .line 982
    const/16 v24, 0x0

    .line 983
    .line 984
    const/16 v25, 0x0

    .line 985
    .line 986
    const/16 v26, 0x0

    .line 987
    .line 988
    const/16 v27, 0x0

    .line 989
    .line 990
    const-wide/16 v28, -0x1

    .line 991
    .line 992
    const/16 v32, 0x0

    .line 993
    .line 994
    move-object/from16 v17, v2

    .line 995
    .line 996
    move-object/from16 v22, v3

    .line 997
    .line 998
    invoke-direct/range {v16 .. v33}, Lif2;-><init>(Lve2;Lt72;Ljava/lang/String;ILh01;Lu01;Lkf2;Lrs2;Lif2;Lif2;Lif2;JJLel;Lt23;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v0, Leb2;->a:Lta2;

    .line 1002
    .line 1003
    iget-object v0, v0, Lta2;->q:Len0;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    return-object v16

    .line 1009
    :cond_3f0
    if-nez v3, :cond_410

    .line 1010
    .line 1011
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2}, Lif2;->d()Lhf2;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-static {v2}, Ljr;->z(Lif2;)Lif2;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    const-string v3, "cacheResponse"

    .line 1023
    .line 1024
    invoke-static {v3, v2}, Lhf2;->b(Ljava/lang/String;Lif2;)V

    .line 1025
    .line 1026
    .line 1027
    iput-object v2, v1, Lhf2;->j:Lif2;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Lhf2;->a()Lif2;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    iget-object v0, v0, Leb2;->a:Lta2;

    .line 1034
    .line 1035
    iget-object v0, v0, Lta2;->q:Len0;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    return-object v1

    .line 1041
    :cond_410
    if-eqz v2, :cond_41a

    .line 1042
    .line 1043
    iget-object v5, v0, Leb2;->a:Lta2;

    .line 1044
    .line 1045
    iget-object v5, v5, Lta2;->q:Len0;

    .line 1046
    .line 1047
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    goto :goto_423

    .line 1051
    :cond_41a
    if-eqz v1, :cond_423

    .line 1052
    .line 1053
    iget-object v5, v0, Leb2;->a:Lta2;

    .line 1054
    .line 1055
    iget-object v5, v5, Lta2;->q:Len0;

    .line 1056
    .line 1057
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    :cond_423
    :goto_423
    :try_start_423
    invoke-virtual {v0, v3}, Leb2;->b(Lve2;)Lif2;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5
    :try_end_427
    .catchall {:try_start_423 .. :try_end_427} :catchall_637

    .line 1064
    if-eqz v2, :cond_548

    .line 1065
    .line 1066
    iget v6, v5, Lif2;->q:I

    .line 1067
    .line 1068
    const/16 v7, 0x130

    .line 1069
    .line 1070
    if-ne v6, v7, :cond_543

    .line 1071
    .line 1072
    invoke-virtual {v2}, Lif2;->d()Lhf2;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    iget-object v6, v2, Lif2;->s:Lu01;

    .line 1077
    .line 1078
    iget-object v7, v5, Lif2;->s:Lu01;

    .line 1079
    .line 1080
    new-instance v8, Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v6}, Lu01;->size()I

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    const/4 v9, 0x0

    .line 1090
    :goto_441
    if-ge v9, v4, :cond_493

    .line 1091
    .line 1092
    invoke-static {v6, v9}, Ldp1;->t(Lu01;I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v10

    .line 1096
    invoke-static {v6, v9}, Ldp1;->v(Lu01;I)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v11

    .line 1100
    const-string v12, "Warning"

    .line 1101
    .line 1102
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v12

    .line 1106
    if-eqz v12, :cond_45d

    .line 1107
    .line 1108
    const-string v12, "1"

    .line 1109
    .line 1110
    const/4 v13, 0x0

    .line 1111
    invoke-static {v11, v12, v13}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v12

    .line 1115
    if-eqz v12, :cond_45d

    .line 1116
    .line 1117
    goto :goto_490

    .line 1118
    :cond_45d
    const-string v12, "Content-Length"

    .line 1119
    .line 1120
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v12

    .line 1124
    if-nez v12, :cond_482

    .line 1125
    .line 1126
    const-string v12, "Content-Encoding"

    .line 1127
    .line 1128
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v12

    .line 1132
    if-nez v12, :cond_482

    .line 1133
    .line 1134
    const-string v12, "Content-Type"

    .line 1135
    .line 1136
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v12

    .line 1140
    if-eqz v12, :cond_476

    .line 1141
    .line 1142
    goto :goto_482

    .line 1143
    :cond_476
    invoke-static {v10}, Lsx;->y(Ljava/lang/String;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v12

    .line 1147
    if-eqz v12, :cond_482

    .line 1148
    .line 1149
    invoke-virtual {v7, v10}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v12

    .line 1153
    if-nez v12, :cond_490

    .line 1154
    .line 1155
    :cond_482
    :goto_482
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v11}, Lev2;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v10

    .line 1162
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v10

    .line 1166
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    :cond_490
    :goto_490
    add-int/lit8 v9, v9, 0x1

    .line 1170
    .line 1171
    goto :goto_441

    .line 1172
    :cond_493
    invoke-virtual {v7}, Lu01;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    const/4 v6, 0x0

    .line 1177
    :goto_498
    if-ge v6, v4, :cond_4d2

    .line 1178
    .line 1179
    invoke-static {v7, v6}, Ldp1;->t(Lu01;I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    const-string v10, "Content-Length"

    .line 1184
    .line 1185
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v10

    .line 1189
    if-nez v10, :cond_4cf

    .line 1190
    .line 1191
    const-string v10, "Content-Encoding"

    .line 1192
    .line 1193
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v10

    .line 1197
    if-nez v10, :cond_4cf

    .line 1198
    .line 1199
    const-string v10, "Content-Type"

    .line 1200
    .line 1201
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v10

    .line 1205
    if-eqz v10, :cond_4b7

    .line 1206
    .line 1207
    goto :goto_4cf

    .line 1208
    :cond_4b7
    invoke-static {v9}, Lsx;->y(Ljava/lang/String;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v10

    .line 1212
    if-eqz v10, :cond_4cf

    .line 1213
    .line 1214
    invoke-static {v7, v6}, Ldp1;->v(Lu01;I)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v10

    .line 1218
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v10}, Lev2;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v9

    .line 1225
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v9

    .line 1229
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    :cond_4cf
    :goto_4cf
    add-int/lit8 v6, v6, 0x1

    .line 1233
    .line 1234
    goto :goto_498

    .line 1235
    :cond_4d2
    new-instance v4, Lu01;

    .line 1236
    .line 1237
    const/4 v13, 0x0

    .line 1238
    new-array v6, v13, [Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    check-cast v6, [Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-direct {v4, v6}, Lu01;-><init>([Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v4}, Ldp1;->u(Lu01;)Lt01;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    iput-object v4, v3, Lhf2;->f:Lt01;

    .line 1254
    .line 1255
    iget-wide v6, v5, Lif2;->y:J

    .line 1256
    .line 1257
    iput-wide v6, v3, Lhf2;->l:J

    .line 1258
    .line 1259
    iget-wide v6, v5, Lif2;->z:J

    .line 1260
    .line 1261
    iput-wide v6, v3, Lhf2;->m:J

    .line 1262
    .line 1263
    invoke-static {v2}, Ljr;->z(Lif2;)Lif2;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    const-string v6, "cacheResponse"

    .line 1268
    .line 1269
    invoke-static {v6, v4}, Lhf2;->b(Ljava/lang/String;Lif2;)V

    .line 1270
    .line 1271
    .line 1272
    iput-object v4, v3, Lhf2;->j:Lif2;

    .line 1273
    .line 1274
    invoke-static {v5}, Ljr;->z(Lif2;)Lif2;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    const-string v6, "networkResponse"

    .line 1279
    .line 1280
    invoke-static {v6, v4}, Lhf2;->b(Ljava/lang/String;Lif2;)V

    .line 1281
    .line 1282
    .line 1283
    iput-object v4, v3, Lhf2;->i:Lif2;

    .line 1284
    .line 1285
    invoke-virtual {v3}, Lhf2;->a()Lif2;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    iget-object v4, v5, Lif2;->t:Lkf2;

    .line 1290
    .line 1291
    invoke-virtual {v4}, Lkf2;->close()V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1}, Lvs;->d()V

    .line 1298
    .line 1299
    .line 1300
    new-instance v1, Lts;

    .line 1301
    .line 1302
    invoke-direct {v1, v3}, Lts;-><init>(Lif2;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v2, v2, Lif2;->t:Lkf2;

    .line 1306
    .line 1307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    check-cast v2, Lss;

    .line 1311
    .line 1312
    iget-object v2, v2, Lss;->b:Lqg0;

    .line 1313
    .line 1314
    :try_start_521
    iget-object v4, v2, Lqg0;->q:Lvg0;

    .line 1315
    .line 1316
    iget-object v5, v2, Lqg0;->a:Ljava/lang/String;

    .line 1317
    .line 1318
    iget-wide v6, v2, Lqg0;->b:J

    .line 1319
    .line 1320
    invoke-virtual {v4, v6, v7, v5}, Lvg0;->e(JLjava/lang/String;)Lel;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2
    :try_end_52b
    .catch Ljava/io/IOException; {:try_start_521 .. :try_end_52b} :catch_535

    .line 1324
    if-nez v2, :cond_52e

    .line 1325
    .line 1326
    goto :goto_53b

    .line 1327
    :cond_52e
    :try_start_52e
    invoke-virtual {v1, v2}, Lts;->c(Lel;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2}, Lel;->d()V
    :try_end_534
    .catch Ljava/io/IOException; {:try_start_52e .. :try_end_534} :catch_536

    .line 1331
    .line 1332
    .line 1333
    goto :goto_53b

    .line 1334
    :catch_535
    move-object v2, v15

    .line 1335
    :catch_536
    if-eqz v2, :cond_53b

    .line 1336
    .line 1337
    :try_start_538
    invoke-virtual {v2}, Lel;->a()V
    :try_end_53b
    .catch Ljava/io/IOException; {:try_start_538 .. :try_end_53b} :catch_53b

    .line 1338
    .line 1339
    .line 1340
    :catch_53b
    :cond_53b
    :goto_53b
    iget-object v0, v0, Leb2;->a:Lta2;

    .line 1341
    .line 1342
    iget-object v0, v0, Lta2;->q:Len0;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    return-object v3

    .line 1348
    :cond_543
    iget-object v4, v2, Lif2;->t:Lkf2;

    .line 1349
    .line 1350
    invoke-static {v4}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_548
    invoke-virtual {v5}, Lif2;->d()Lhf2;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    if-eqz v2, :cond_553

    .line 1358
    .line 1359
    invoke-static {v2}, Ljr;->z(Lif2;)Lif2;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v14

    .line 1363
    goto :goto_554

    .line 1364
    :cond_553
    move-object v14, v15

    .line 1365
    :goto_554
    const-string v6, "cacheResponse"

    .line 1366
    .line 1367
    invoke-static {v6, v14}, Lhf2;->b(Ljava/lang/String;Lif2;)V

    .line 1368
    .line 1369
    .line 1370
    iput-object v14, v4, Lhf2;->j:Lif2;

    .line 1371
    .line 1372
    invoke-static {v5}, Ljr;->z(Lif2;)Lif2;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    const-string v6, "networkResponse"

    .line 1377
    .line 1378
    invoke-static {v6, v5}, Lhf2;->b(Ljava/lang/String;Lif2;)V

    .line 1379
    .line 1380
    .line 1381
    iput-object v5, v4, Lhf2;->i:Lif2;

    .line 1382
    .line 1383
    invoke-virtual {v4}, Lhf2;->a()Lif2;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    if-eqz v1, :cond_636

    .line 1388
    .line 1389
    invoke-static {v4}, Ln31;->a(Lif2;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    if-eqz v5, :cond_62b

    .line 1394
    .line 1395
    invoke-static {v4, v3}, Lbc0;->v(Lif2;Lve2;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    if-eqz v5, :cond_62b

    .line 1400
    .line 1401
    invoke-virtual {v4}, Lif2;->d()Lhf2;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    iput-object v3, v5, Lhf2;->a:Lve2;

    .line 1406
    .line 1407
    invoke-virtual {v5}, Lhf2;->a()Lif2;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    iget-object v5, v3, Lif2;->a:Lve2;

    .line 1412
    .line 1413
    iget-object v6, v5, Lve2;->b:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-static {v6}, Lsx;->x(Ljava/lang/String;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v7

    .line 1419
    if-eqz v7, :cond_591

    .line 1420
    .line 1421
    :try_start_58c
    invoke-virtual {v1, v5}, Lvs;->a(Lve2;)V
    :try_end_58f
    .catch Ljava/io/IOException; {:try_start_58c .. :try_end_58f} :catch_58f

    .line 1422
    .line 1423
    .line 1424
    :catch_58f
    :cond_58f
    :goto_58f
    move-object v14, v15

    .line 1425
    goto :goto_5e4

    .line 1426
    :cond_591
    const-string v7, "GET"

    .line 1427
    .line 1428
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v6

    .line 1432
    if-nez v6, :cond_59a

    .line 1433
    .line 1434
    goto :goto_58f

    .line 1435
    :cond_59a
    iget-object v6, v3, Lif2;->s:Lu01;

    .line 1436
    .line 1437
    invoke-static {v6}, Lsy;->P(Lu01;)Ljava/util/Set;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v6

    .line 1441
    const-string v7, "*"

    .line 1442
    .line 1443
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v6

    .line 1447
    if-eqz v6, :cond_5a9

    .line 1448
    .line 1449
    goto :goto_58f

    .line 1450
    :cond_5a9
    new-instance v6, Lts;

    .line 1451
    .line 1452
    invoke-direct {v6, v3}, Lts;-><init>(Lif2;)V

    .line 1453
    .line 1454
    .line 1455
    :try_start_5ae
    iget-object v3, v1, Lvs;->a:Lvg0;

    .line 1456
    .line 1457
    iget-object v5, v5, Lve2;->a:Lp31;

    .line 1458
    .line 1459
    invoke-static {v5}, Lsy;->x(Lp31;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    sget-object v7, Lvg0;->G:Lw71;

    .line 1464
    .line 1465
    const-wide/16 v7, -0x1

    .line 1466
    .line 1467
    invoke-virtual {v3, v7, v8, v5}, Lvg0;->e(JLjava/lang/String;)Lel;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v14
    :try_end_5be
    .catch Ljava/io/IOException; {:try_start_5ae .. :try_end_5be} :catch_5dd

    .line 1471
    if-nez v14, :cond_5c1

    .line 1472
    .line 1473
    goto :goto_58f

    .line 1474
    :cond_5c1
    :try_start_5c1
    invoke-virtual {v6, v14}, Lts;->c(Lel;)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v3, Lh7;

    .line 1478
    .line 1479
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    iput-object v1, v3, Lh7;->e:Ljava/lang/Object;

    .line 1483
    .line 1484
    iput-object v14, v3, Lh7;->b:Ljava/lang/Object;

    .line 1485
    .line 1486
    const/4 v5, 0x1

    .line 1487
    invoke-virtual {v14, v5}, Lel;->n(I)Lnr2;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    iput-object v5, v3, Lh7;->c:Ljava/lang/Object;

    .line 1492
    .line 1493
    new-instance v6, Lus;

    .line 1494
    .line 1495
    invoke-direct {v6, v1, v3, v5}, Lus;-><init>(Lvs;Lh7;Lnr2;)V

    .line 1496
    .line 1497
    .line 1498
    iput-object v6, v3, Lh7;->d:Ljava/lang/Object;
    :try_end_5db
    .catch Ljava/io/IOException; {:try_start_5c1 .. :try_end_5db} :catch_5de

    .line 1499
    .line 1500
    move-object v14, v3

    .line 1501
    goto :goto_5e4

    .line 1502
    :catch_5dd
    move-object v14, v15

    .line 1503
    :catch_5de
    if-eqz v14, :cond_58f

    .line 1504
    .line 1505
    :try_start_5e0
    invoke-virtual {v14}, Lel;->a()V
    :try_end_5e3
    .catch Ljava/io/IOException; {:try_start_5e0 .. :try_end_5e3} :catch_58f

    .line 1506
    .line 1507
    .line 1508
    goto :goto_58f

    .line 1509
    :goto_5e4
    if-nez v14, :cond_5e7

    .line 1510
    .line 1511
    goto :goto_621

    .line 1512
    :cond_5e7
    iget-object v1, v14, Lh7;->d:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v1, Lus;

    .line 1515
    .line 1516
    iget-object v3, v4, Lif2;->t:Lkf2;

    .line 1517
    .line 1518
    invoke-virtual {v3}, Lkf2;->s()Las;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    invoke-static {v1}, Ljr;->d(Lnr2;)Loa2;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    new-instance v5, Lxs;

    .line 1527
    .line 1528
    invoke-direct {v5, v3, v14, v1}, Lxs;-><init>(Las;Lh7;Loa2;)V

    .line 1529
    .line 1530
    .line 1531
    const-string v1, "Content-Type"

    .line 1532
    .line 1533
    iget-object v3, v4, Lif2;->s:Lu01;

    .line 1534
    .line 1535
    invoke-virtual {v3, v1}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    if-nez v1, :cond_606

    .line 1540
    .line 1541
    move-object v3, v15

    .line 1542
    goto :goto_607

    .line 1543
    :cond_606
    move-object v3, v1

    .line 1544
    :goto_607
    iget-object v1, v4, Lif2;->t:Lkf2;

    .line 1545
    .line 1546
    invoke-virtual {v1}, Lkf2;->a()J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v6

    .line 1550
    invoke-virtual {v4}, Lif2;->d()Lhf2;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    new-instance v4, Lhb2;

    .line 1555
    .line 1556
    new-instance v8, Lpa2;

    .line 1557
    .line 1558
    invoke-direct {v8, v5}, Lpa2;-><init>(Lws2;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-direct {v4, v3, v6, v7, v8}, Lhb2;-><init>(Ljava/lang/String;JLpa2;)V

    .line 1562
    .line 1563
    .line 1564
    iput-object v4, v1, Lhf2;->g:Lkf2;

    .line 1565
    .line 1566
    invoke-virtual {v1}, Lhf2;->a()Lif2;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v4

    .line 1570
    :goto_621
    if-eqz v2, :cond_62a

    .line 1571
    .line 1572
    iget-object v0, v0, Leb2;->a:Lta2;

    .line 1573
    .line 1574
    iget-object v0, v0, Lta2;->q:Len0;

    .line 1575
    .line 1576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    :cond_62a
    return-object v4

    .line 1580
    :cond_62b
    iget-object v0, v3, Lve2;->b:Ljava/lang/String;

    .line 1581
    .line 1582
    invoke-static {v0}, Lsx;->x(Ljava/lang/String;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-eqz v0, :cond_636

    .line 1587
    .line 1588
    :try_start_633
    invoke-virtual {v1, v3}, Lvs;->a(Lve2;)V
    :try_end_636
    .catch Ljava/io/IOException; {:try_start_633 .. :try_end_636} :catch_636

    .line 1589
    .line 1590
    .line 1591
    :catch_636
    :cond_636
    return-object v4

    .line 1592
    :catchall_637
    move-exception v0

    .line 1593
    if-eqz v14, :cond_63f

    .line 1594
    .line 1595
    iget-object v1, v14, Lif2;->t:Lkf2;

    .line 1596
    .line 1597
    invoke-static {v1}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 1598
    .line 1599
    .line 1600
    :cond_63f
    throw v0
.end method

.method private final d(Leb2;)Lif2;
    .registers 10

    .line 1
    iget-object p0, p1, Leb2;->a:Lta2;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget-boolean v0, p0, Lta2;->C:Z

    .line 5
    .line 6
    if-eqz v0, :cond_9c

    .line 7
    .line 8
    iget-boolean v0, p0, Lta2;->z:Z

    .line 9
    .line 10
    if-nez v0, :cond_94

    .line 11
    .line 12
    iget-boolean v0, p0, Lta2;->y:Z

    .line 13
    .line 14
    if-nez v0, :cond_94

    .line 15
    .line 16
    iget-boolean v0, p0, Lta2;->B:Z

    .line 17
    .line 18
    if-nez v0, :cond_94

    .line 19
    .line 20
    iget-boolean v0, p0, Lta2;->A:Z
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_92

    .line 21
    .line 22
    if-nez v0, :cond_94

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    iget-object v0, p0, Lta2;->u:Lsn0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lsn0;->a()Lua2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lta2;->a:Lyy1;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v3, p1, Leb2;->g:I

    .line 40
    .line 41
    iget-object v4, v1, Lua2;->h:Ll70;

    .line 42
    .line 43
    iget-object v5, v1, Lua2;->i:Le31;

    .line 44
    .line 45
    if-eqz v5, :cond_34

    .line 46
    .line 47
    new-instance v3, Lf31;

    .line 48
    .line 49
    invoke-direct {v3, v2, v1, p1, v5}, Lf31;-><init>(Lyy1;Lua2;Leb2;Le31;)V

    .line 50
    .line 51
    .line 52
    goto :goto_5c

    .line 53
    :cond_34
    iget-object v5, v1, Lua2;->e:Ljava/net/Socket;

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v4, Ll70;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lpa2;

    .line 61
    .line 62
    iget-object v5, v5, Lpa2;->a:Lws2;

    .line 63
    .line 64
    invoke-interface {v5}, Lws2;->b()Le03;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    int-to-long v6, v3

    .line 69
    invoke-virtual {v5, v6, v7}, Le03;->g(J)Le03;

    .line 70
    .line 71
    .line 72
    iget-object v3, v4, Ll70;->q:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Loa2;

    .line 75
    .line 76
    iget-object v3, v3, Loa2;->a:Lnr2;

    .line 77
    .line 78
    invoke-interface {v3}, Lnr2;->b()Le03;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget v5, p1, Leb2;->h:I

    .line 83
    .line 84
    int-to-long v5, v5

    .line 85
    invoke-virtual {v3, v5, v6}, Le03;->g(J)Le03;

    .line 86
    .line 87
    .line 88
    new-instance v3, Lu21;

    .line 89
    .line 90
    invoke-direct {v3, v2, v1, v4}, Lu21;-><init>(Lyy1;Lqn0;Ll70;)V

    .line 91
    .line 92
    .line 93
    :goto_5c
    new-instance v1, Lel;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p0, v1, Lel;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, v1, Lel;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v3, v1, Lel;->d:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, p0, Lta2;->x:Lel;

    .line 108
    .line 109
    iput-object v1, p0, Lta2;->E:Lel;

    .line 110
    .line 111
    monitor-enter p0

    .line 112
    const/4 v0, 0x1

    .line 113
    :try_start_70
    iput-boolean v0, p0, Lta2;->y:Z

    .line 114
    .line 115
    iput-boolean v0, p0, Lta2;->z:Z
    :try_end_74
    .catchall {:try_start_70 .. :try_end_74} :catchall_8f

    .line 116
    .line 117
    monitor-exit p0

    .line 118
    iget-boolean p0, p0, Lta2;->D:Z

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    if-nez p0, :cond_89

    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    const v2, 0x1ffffd

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p0, v1, v0, v2}, Leb2;->a(Leb2;ILel;Lve2;I)Leb2;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p1, p1, Leb2;->e:Lve2;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Leb2;->b(Lve2;)Lif2;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_89
    const-string p0, "Canceled"

    .line 139
    .line 140
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :catchall_8f
    move-exception p1

    .line 145
    monitor-exit p0

    .line 146
    throw p1

    .line 147
    :catchall_92
    move-exception p1

    .line 148
    goto :goto_a4

    .line 149
    :cond_94
    :try_start_94
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v0, "Check failed."

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_9c
    const-string p1, "released"

    .line 158
    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_a4
    .catchall {:try_start_94 .. :try_end_a4} :catchall_92

    .line 165
    :goto_a4
    monitor-exit p0

    .line 166
    throw p1
.end method

.method public static e(Ljava/io/IOException;Lta2;Leb2;Lve2;)Z
    .registers 4

    .line 1
    instance-of p3, p0, Li10;

    .line 2
    .line 3
    iget-boolean p2, p2, Leb2;->r:Z

    .line 4
    .line 5
    if-nez p2, :cond_7

    .line 6
    .line 7
    goto :goto_53

    .line 8
    :cond_7
    if-nez p3, :cond_e

    .line 9
    .line 10
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 11
    .line 12
    if-eqz p2, :cond_e

    .line 13
    .line 14
    goto :goto_53

    .line 15
    :cond_e
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 16
    .line 17
    if-eqz p2, :cond_13

    .line 18
    .line 19
    goto :goto_53

    .line 20
    :cond_13
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 21
    .line 22
    if-eqz p2, :cond_1e

    .line 23
    .line 24
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 25
    .line 26
    if-eqz p0, :cond_53

    .line 27
    .line 28
    if-eqz p3, :cond_53

    .line 29
    .line 30
    goto :goto_30

    .line 31
    :cond_1e
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 32
    .line 33
    if-eqz p2, :cond_2b

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 40
    .line 41
    if-eqz p2, :cond_2b

    .line 42
    .line 43
    goto :goto_53

    .line 44
    :cond_2b
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 45
    .line 46
    if-eqz p0, :cond_30

    .line 47
    .line 48
    goto :goto_53

    .line 49
    :cond_30
    :goto_30
    iget-object p0, p1, Lta2;->E:Lel;

    .line 50
    .line 51
    if-eqz p0, :cond_53

    .line 52
    .line 53
    iget-boolean p0, p0, Lel;->a:Z

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    if-ne p0, p2, :cond_53

    .line 57
    .line 58
    iget-object p0, p1, Lta2;->u:Lsn0;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lsn0;->l()Lib2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p1, p1, Lta2;->E:Lel;

    .line 68
    .line 69
    if-eqz p1, :cond_4b

    .line 70
    .line 71
    invoke-virtual {p1}, Lel;->i()Lua2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    const/4 p1, 0x0

    .line 77
    :goto_4c
    invoke-virtual {p0, p1}, Lib2;->a(Lua2;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_53

    .line 82
    .line 83
    return p2

    .line 84
    :cond_53
    :goto_53
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public static f(Lif2;I)I
    .registers 3

    .line 1
    iget-object p0, p0, Lif2;->s:Lu01;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_b

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_b
    if-nez p0, :cond_e

    .line 13
    .line 14
    return p1

    .line 15
    :cond_e
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2d

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2d
    const p0, 0x7fffffff

    .line 47
    .line 48
    .line 49
    return p0
.end method


# virtual methods
.method public final b(Leb2;)Lif2;
    .registers 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lht;->a:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_55c

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Leb2;->e:Lve2;

    .line 13
    .line 14
    iget-object v2, v1, Leb2;->a:Lta2;

    .line 15
    .line 16
    sget-object v3, Lpl0;->a:Lpl0;

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v3, v0

    .line 22
    :goto_15
    const/4 v0, 0x1

    .line 23
    :goto_16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v10, v2, Lta2;->x:Lel;

    .line 27
    .line 28
    if-nez v10, :cond_190

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_1e
    iget-boolean v10, v2, Lta2;->z:Z

    .line 32
    .line 33
    if-nez v10, :cond_186

    .line 34
    .line 35
    iget-boolean v10, v2, Lta2;->y:Z

    .line 36
    .line 37
    if-nez v10, :cond_17e

    .line 38
    .line 39
    iget-boolean v10, v2, Lta2;->B:Z

    .line 40
    .line 41
    if-nez v10, :cond_17e

    .line 42
    .line 43
    iget-boolean v10, v2, Lta2;->A:Z
    :try_end_2c
    .catchall {:try_start_1e .. :try_end_2c} :catchall_17c

    .line 44
    .line 45
    if-nez v10, :cond_17e

    .line 46
    .line 47
    monitor-exit v2

    .line 48
    if-eqz v0, :cond_d9

    .line 49
    .line 50
    new-instance v10, Lib2;

    .line 51
    .line 52
    iget-object v0, v2, Lta2;->a:Lyy1;

    .line 53
    .line 54
    iget-object v11, v0, Lyy1;->A:Lkx2;

    .line 55
    .line 56
    iget-object v12, v1, Leb2;->l:Lsh2;

    .line 57
    .line 58
    iget-object v12, v12, Lsh2;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v12, Lva2;

    .line 61
    .line 62
    iget v13, v1, Leb2;->g:I

    .line 63
    .line 64
    iget v14, v1, Leb2;->h:I

    .line 65
    .line 66
    iget v15, v1, Leb2;->f:I

    .line 67
    .line 68
    iget-boolean v9, v1, Leb2;->r:Z

    .line 69
    .line 70
    iget-boolean v0, v0, Lyy1;->f:Z

    .line 71
    .line 72
    iget-object v7, v3, Lve2;->a:Lp31;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Lp31;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    if-eqz v16, :cond_63

    .line 82
    .line 83
    iget-object v8, v1, Leb2;->t:Ljavax/net/ssl/SSLSocketFactory;

    .line 84
    .line 85
    move/from16 v18, v0

    .line 86
    .line 87
    iget-object v0, v1, Leb2;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 88
    .line 89
    move-object/from16 v16, v0

    .line 90
    .line 91
    iget-object v0, v1, Leb2;->k:Lav;

    .line 92
    .line 93
    move-object/from16 v31, v0

    .line 94
    .line 95
    move-object/from16 v29, v8

    .line 96
    .line 97
    move-object/from16 v30, v16

    .line 98
    .line 99
    goto :goto_6b

    .line 100
    :cond_63
    move/from16 v18, v0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    const/16 v31, 0x0

    .line 107
    .line 108
    :goto_6b
    new-instance v19, Lh2;

    .line 109
    .line 110
    iget-object v0, v7, Lp31;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget v7, v7, Lp31;->e:I

    .line 113
    .line 114
    iget-object v8, v1, Leb2;->n:Luh0;

    .line 115
    .line 116
    move-object/from16 v25, v0

    .line 117
    .line 118
    iget-object v0, v1, Leb2;->s:Ljavax/net/SocketFactory;

    .line 119
    .line 120
    move-object/from16 v28, v0

    .line 121
    .line 122
    iget-object v0, v1, Leb2;->p:Ly01;

    .line 123
    .line 124
    move-object/from16 v32, v0

    .line 125
    .line 126
    iget-object v0, v1, Leb2;->a:Lta2;

    .line 127
    .line 128
    iget-object v0, v0, Lta2;->a:Lyy1;

    .line 129
    .line 130
    move-object/from16 v22, v3

    .line 131
    .line 132
    iget-object v3, v0, Lyy1;->s:Ljava/util/List;

    .line 133
    .line 134
    iget-object v0, v0, Lyy1;->r:Ljava/util/List;

    .line 135
    .line 136
    move-object/from16 v34, v0

    .line 137
    .line 138
    iget-object v0, v1, Leb2;->q:Ljava/net/ProxySelector;

    .line 139
    .line 140
    move-object/from16 v35, v0

    .line 141
    .line 142
    move-object/from16 v33, v3

    .line 143
    .line 144
    move/from16 v26, v7

    .line 145
    .line 146
    move-object/from16 v27, v8

    .line 147
    .line 148
    move-object/from16 v24, v19

    .line 149
    .line 150
    invoke-direct/range {v24 .. v35}, Lh2;-><init>(Ljava/lang/String;ILuh0;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lav;Ly01;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v2, Lta2;->a:Lyy1;

    .line 154
    .line 155
    iget-object v0, v0, Lyy1;->z:Lxy0;

    .line 156
    .line 157
    move/from16 v16, v13

    .line 158
    .line 159
    move-object/from16 v20, v0

    .line 160
    .line 161
    move-object/from16 v21, v2

    .line 162
    .line 163
    move/from16 v17, v9

    .line 164
    .line 165
    invoke-direct/range {v10 .. v22}, Lib2;-><init>(Lkx2;Lva2;IIIIZZLh2;Lxy0;Lta2;Lve2;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v3, v22

    .line 169
    .line 170
    iget-object v0, v2, Lta2;->a:Lyy1;

    .line 171
    .line 172
    iget-boolean v7, v0, Lyy1;->f:Z

    .line 173
    .line 174
    if-eqz v7, :cond_d0

    .line 175
    .line 176
    new-instance v7, Lwo0;

    .line 177
    .line 178
    iget-object v0, v0, Lyy1;->A:Lkx2;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v10, v7, Lwo0;->b:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v0, v7, Lwo0;->p:Ljava/lang/Object;

    .line 189
    .line 190
    const-wide/high16 v8, -0x8000000000000000L

    .line 191
    .line 192
    iput-wide v8, v7, Lwo0;->a:J

    .line 193
    .line 194
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, v7, Lwo0;->q:Ljava/io/Serializable;

    .line 200
    .line 201
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, v7, Lwo0;->r:Ljava/lang/Object;

    .line 207
    .line 208
    goto :goto_d7

    .line 209
    :cond_d0
    new-instance v7, Lsh2;

    .line 210
    .line 211
    const/16 v0, 0x16

    .line 212
    .line 213
    invoke-direct {v7, v10, v0}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    :goto_d7
    iput-object v7, v2, Lta2;->u:Lsn0;

    .line 217
    .line 218
    :cond_d9
    :try_start_d9
    iget-boolean v0, v2, Lta2;->D:Z
    :try_end_db
    .catchall {:try_start_d9 .. :try_end_db} :catchall_ee

    .line 219
    .line 220
    if-nez v0, :cond_170

    .line 221
    .line 222
    :try_start_dd
    invoke-virtual {v1, v3}, Leb2;->b(Lve2;)Lif2;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_e1
    .catch Ljava/io/IOException; {:try_start_dd .. :try_end_e1} :catch_140
    .catchall {:try_start_dd .. :try_end_e1} :catchall_ee

    .line 226
    :try_start_e1
    invoke-virtual {v0}, Lif2;->d()Lhf2;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v3, v0, Lhf2;->a:Lve2;

    .line 231
    .line 232
    if-eqz v5, :cond_f2

    .line 233
    .line 234
    invoke-static {v5}, Ljr;->z(Lif2;)Lif2;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto :goto_f3

    .line 239
    :catchall_ee
    move-exception v0

    .line 240
    const/4 v7, 0x1

    .line 241
    goto/16 :goto_178

    .line 242
    .line 243
    :cond_f2
    const/4 v3, 0x0

    .line 244
    :goto_f3
    iput-object v3, v0, Lhf2;->k:Lif2;

    .line 245
    .line 246
    invoke-virtual {v0}, Lhf2;->a()Lif2;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iget-object v0, v2, Lta2;->x:Lel;

    .line 251
    .line 252
    invoke-static {v5, v0, v1}, Lht;->a(Lif2;Lel;Leb2;)Lve2;

    .line 253
    .line 254
    .line 255
    move-result-object v3
    :try_end_ff
    .catchall {:try_start_e1 .. :try_end_ff} :catchall_ee

    .line 256
    if-nez v3, :cond_110

    .line 257
    .line 258
    :try_start_101
    iget-object v0, v2, Lta2;->q:Len0;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_106
    .catchall {:try_start_101 .. :try_end_106} :catchall_10d

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    invoke-virtual {v2, v1}, Lta2;->d(Z)V

    .line 265
    .line 266
    .line 267
    move-object v9, v5

    .line 268
    goto/16 :goto_196

    .line 269
    .line 270
    :catchall_10d
    move-exception v0

    .line 271
    const/4 v7, 0x0

    .line 272
    goto :goto_178

    .line 273
    :cond_110
    :try_start_110
    iget-object v0, v5, Lif2;->t:Lkf2;

    .line 274
    .line 275
    invoke-static {v0}, Lfk3;->a(Ljava/io/Closeable;)V
    :try_end_115
    .catchall {:try_start_110 .. :try_end_115} :catchall_ee

    .line 276
    .line 277
    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    iget-object v0, v2, Lta2;->q:Len0;

    .line 281
    .line 282
    const/16 v7, 0x14

    .line 283
    .line 284
    if-gt v6, v7, :cond_126

    .line 285
    .line 286
    :try_start_11d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_120
    .catchall {:try_start_11d .. :try_end_120} :catchall_ee

    .line 287
    .line 288
    .line 289
    const/4 v7, 0x1

    .line 290
    invoke-virtual {v2, v7}, Lta2;->d(Z)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_15

    .line 294
    .line 295
    :cond_126
    :try_start_126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v0, Ljava/net/ProtocolException;

    .line 299
    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v3, "Too many follow-up requests: "

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :catch_140
    move-exception v0

    .line 322
    invoke-static {v0, v2, v1, v3}, Lht;->e(Ljava/io/IOException;Lta2;Leb2;Lve2;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    iget-object v8, v2, Lta2;->q:Len0;

    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    if-nez v7, :cond_163

    .line 332
    .line 333
    sget-object v1, Lfk3;->a:[B

    .line 334
    .line 335
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :goto_152
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_162

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Ljava/lang/Exception;

    .line 350
    .line 351
    invoke-static {v0, v3}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    goto :goto_152

    .line 355
    :cond_162
    throw v0

    .line 356
    :cond_163
    check-cast v4, Ljava/util/Collection;

    .line 357
    .line 358
    invoke-static {v4, v0}, Lrx;->C0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v4
    :try_end_169
    .catchall {:try_start_126 .. :try_end_169} :catchall_ee

    .line 362
    const/4 v7, 0x1

    .line 363
    invoke-virtual {v2, v7}, Lta2;->d(Z)V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    goto/16 :goto_16

    .line 368
    .line 369
    :cond_170
    :try_start_170
    new-instance v0, Ljava/io/IOException;

    .line 370
    .line 371
    const-string v1, "Canceled"

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0
    :try_end_178
    .catchall {:try_start_170 .. :try_end_178} :catchall_ee

    .line 377
    :goto_178
    invoke-virtual {v2, v7}, Lta2;->d(Z)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :catchall_17c
    move-exception v0

    .line 382
    goto :goto_18e

    .line 383
    :cond_17e
    :try_start_17e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    const-string v1, "Check failed."

    .line 386
    .line 387
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_186
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 392
    .line 393
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 394
    .line 395
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v1
    :try_end_18e
    .catchall {:try_start_17e .. :try_end_18e} :catchall_17c

    .line 399
    :goto_18e
    monitor-exit v2

    .line 400
    throw v0

    .line 401
    :cond_190
    const-string v0, "Check failed."

    .line 402
    .line 403
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    :goto_196
    return-object v9

    .line 408
    :pswitch_197
    iget-object v0, v1, Leb2;->e:Lve2;

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Leb2;->b(Lve2;)Lif2;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v1, v0, Lif2;->w:Lif2;

    .line 415
    .line 416
    if-eqz v1, :cond_1a2

    .line 417
    .line 418
    goto :goto_1b5

    .line 419
    :cond_1a2
    iget-object v1, v0, Lif2;->t:Lkf2;

    .line 420
    .line 421
    if-eqz v1, :cond_1ab

    .line 422
    .line 423
    invoke-virtual {v1}, Lkf2;->a()J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    goto :goto_1ad

    .line 428
    :cond_1ab
    const-wide/16 v5, -0x1

    .line 429
    .line 430
    :goto_1ad
    cmp-long v1, v5, v3

    .line 431
    .line 432
    if-lez v1, :cond_1b5

    .line 433
    .line 434
    const/4 v1, 0x2

    .line 435
    invoke-static {v1, v5, v6}, Lic0;->a(IJ)V

    .line 436
    .line 437
    .line 438
    :cond_1b5
    :goto_1b5
    return-object v0

    .line 439
    :pswitch_1b6
    invoke-direct/range {p0 .. p1}, Lht;->c(Leb2;)Lif2;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_1bb
    const-string v0, "Content-Encoding"

    .line 445
    .line 446
    const-string v2, "User-Agent"

    .line 447
    .line 448
    const-string v3, "gzip"

    .line 449
    .line 450
    const-string v4, "Accept-Encoding"

    .line 451
    .line 452
    const-string v7, "Connection"

    .line 453
    .line 454
    const-string v8, "Host"

    .line 455
    .line 456
    const-string v9, "Transfer-Encoding"

    .line 457
    .line 458
    const-string v10, "Content-Type"

    .line 459
    .line 460
    const-string v11, "Content-Length"

    .line 461
    .line 462
    iget-object v12, v1, Leb2;->m:Ly01;

    .line 463
    .line 464
    iget-object v13, v1, Leb2;->e:Lve2;

    .line 465
    .line 466
    invoke-virtual {v13}, Lve2;->a()Lsz;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    iget-object v15, v13, Lve2;->a:Lp31;

    .line 471
    .line 472
    const-wide/16 v16, -0x1

    .line 473
    .line 474
    iget-object v5, v13, Lve2;->c:Lu01;

    .line 475
    .line 476
    iget-object v6, v13, Lve2;->d:Lwe2;

    .line 477
    .line 478
    if-eqz v6, :cond_208

    .line 479
    .line 480
    iget-object v6, v6, Lwe2;->a:Lns;

    .line 481
    .line 482
    invoke-virtual {v6}, Lns;->d()I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    move-object/from16 v18, v12

    .line 487
    .line 488
    int-to-long v12, v6

    .line 489
    cmp-long v6, v12, v16

    .line 490
    .line 491
    if-eqz v6, :cond_1fb

    .line 492
    .line 493
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v14, v11, v6}, Lsz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object v6, v14, Lsz;->q:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v6, Lt01;

    .line 503
    .line 504
    invoke-virtual {v6, v9}, Lt01;->d(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_20a

    .line 508
    :cond_1fb
    const-string v6, "chunked"

    .line 509
    .line 510
    invoke-virtual {v14, v9, v6}, Lsz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object v6, v14, Lsz;->q:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v6, Lt01;

    .line 516
    .line 517
    invoke-virtual {v6, v11}, Lt01;->d(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_20a

    .line 521
    :cond_208
    move-object/from16 v18, v12

    .line 522
    .line 523
    :goto_20a
    invoke-virtual {v5, v8}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    if-nez v6, :cond_218

    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    invoke-static {v15, v6}, Lhk3;->g(Lp31;Z)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-virtual {v14, v8, v9}, Lsz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_218
    invoke-virtual {v5, v7}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    if-nez v6, :cond_223

    .line 542
    .line 543
    const-string v6, "Keep-Alive"

    .line 544
    .line 545
    invoke-virtual {v14, v7, v6}, Lsz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_223
    invoke-virtual {v5, v4}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    if-nez v6, :cond_236

    .line 553
    .line 554
    const-string v6, "Range"

    .line 555
    .line 556
    invoke-virtual {v5, v6}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    if-nez v6, :cond_236

    .line 561
    .line 562
    invoke-virtual {v14, v4, v3}, Lsz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const/4 v7, 0x1

    .line 566
    goto :goto_237

    .line 567
    :cond_236
    const/4 v7, 0x0

    .line 568
    :goto_237
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v2}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    if-nez v4, :cond_248

    .line 579
    .line 580
    const-string v4, "okhttp/5.5.1"

    .line 581
    .line 582
    invoke-virtual {v14, v2, v4}, Lsz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_248
    new-instance v2, Lve2;

    .line 586
    .line 587
    invoke-direct {v2, v14}, Lve2;-><init>(Lsz;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v2}, Leb2;->b(Lve2;)Lif2;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iget-object v4, v1, Lif2;->s:Lu01;

    .line 595
    .line 596
    iget-object v5, v2, Lve2;->a:Lp31;

    .line 597
    .line 598
    move-object/from16 v6, v18

    .line 599
    .line 600
    invoke-static {v6, v5, v4}, Ln31;->b(Ly01;Lp31;Lu01;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Lif2;->d()Lhf2;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    iput-object v2, v5, Lhf2;->a:Lve2;

    .line 608
    .line 609
    if-eqz v7, :cond_2ab

    .line 610
    .line 611
    invoke-virtual {v4, v0}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    if-nez v2, :cond_269

    .line 616
    .line 617
    const/4 v2, 0x0

    .line 618
    :cond_269
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_2ab

    .line 623
    .line 624
    invoke-static {v1}, Ln31;->a(Lif2;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_2ab

    .line 629
    .line 630
    iget-object v1, v1, Lif2;->t:Lkf2;

    .line 631
    .line 632
    new-instance v2, Lc01;

    .line 633
    .line 634
    invoke-virtual {v1}, Lkf2;->s()Las;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-direct {v2, v1}, Lc01;-><init>(Las;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v4}, Ldp1;->u(Lu01;)Lt01;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v1, v0}, Lt01;->d(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v11}, Lt01;->d(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v1}, Ldp1;->s(Lt01;)Lu01;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0}, Ldp1;->u(Lu01;)Lt01;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    iput-object v0, v5, Lhf2;->f:Lt01;

    .line 660
    .line 661
    invoke-virtual {v4, v10}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-nez v0, :cond_29c

    .line 666
    .line 667
    const/4 v9, 0x0

    .line 668
    goto :goto_29d

    .line 669
    :cond_29c
    move-object v9, v0

    .line 670
    :goto_29d
    new-instance v0, Lhb2;

    .line 671
    .line 672
    new-instance v1, Lpa2;

    .line 673
    .line 674
    invoke-direct {v1, v2}, Lpa2;-><init>(Lws2;)V

    .line 675
    .line 676
    .line 677
    move-wide/from16 v2, v16

    .line 678
    .line 679
    invoke-direct {v0, v9, v2, v3, v1}, Lhb2;-><init>(Ljava/lang/String;JLpa2;)V

    .line 680
    .line 681
    .line 682
    iput-object v0, v5, Lhf2;->g:Lkf2;

    .line 683
    .line 684
    :cond_2ab
    invoke-virtual {v5}, Lhf2;->a()Lif2;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :pswitch_2b0
    invoke-direct/range {p0 .. p1}, Lht;->d(Leb2;)Lif2;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :pswitch_2b5
    const-string v2, "close"

    .line 695
    .line 696
    const-string v5, "upgrade"

    .line 697
    .line 698
    const-string v6, "Connection"

    .line 699
    .line 700
    iget-object v8, v1, Leb2;->d:Lel;

    .line 701
    .line 702
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    iget-object v1, v1, Leb2;->e:Lve2;

    .line 706
    .line 707
    iget-object v0, v1, Lve2;->d:Lwe2;

    .line 708
    .line 709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 710
    .line 711
    .line 712
    move-result-wide v14

    .line 713
    iget-object v7, v1, Lve2;->b:Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v7}, Lsx;->H(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-eqz v7, :cond_2d4

    .line 720
    .line 721
    if-eqz v0, :cond_2d4

    .line 722
    .line 723
    const/4 v7, 0x1

    .line 724
    goto :goto_2d5

    .line 725
    :cond_2d4
    const/4 v7, 0x0

    .line 726
    :goto_2d5
    iget-object v9, v1, Lve2;->c:Lu01;

    .line 727
    .line 728
    invoke-virtual {v9, v6}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v16

    .line 736
    :try_start_2df
    iget-object v9, v8, Lel;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v9, Lta2;

    .line 739
    .line 740
    iget-object v9, v9, Lta2;->q:Len0;

    .line 741
    .line 742
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget-object v9, v8, Lel;->d:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v9, Lrn0;

    .line 748
    .line 749
    invoke-interface {v9, v1}, Lrn0;->a(Lve2;)V

    .line 750
    .line 751
    .line 752
    iget-object v9, v8, Lel;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v9, Lta2;

    .line 755
    .line 756
    iget-object v9, v9, Lta2;->q:Len0;

    .line 757
    .line 758
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2f8
    .catch Ljava/io/IOException; {:try_start_2df .. :try_end_2f8} :catch_3ea

    .line 759
    .line 760
    .line 761
    if-eqz v7, :cond_3bc

    .line 762
    .line 763
    :try_start_2fa
    const-string v7, "100-continue"

    .line 764
    .line 765
    const-string v9, "Expect"

    .line 766
    .line 767
    iget-object v10, v1, Lve2;->c:Lu01;

    .line 768
    .line 769
    invoke-virtual {v10, v9}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v7
    :try_end_308
    .catch Ljava/io/IOException; {:try_start_2fa .. :try_end_308} :catch_3b5

    .line 777
    if-eqz v7, :cond_342

    .line 778
    .line 779
    :try_start_30a
    iget-object v7, v8, Lel;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v7, Lrn0;

    .line 782
    .line 783
    invoke-interface {v7}, Lrn0;->h()V
    :try_end_311
    .catch Ljava/io/IOException; {:try_start_30a .. :try_end_311} :catch_333

    .line 784
    .line 785
    .line 786
    const/4 v13, 0x1

    .line 787
    :try_start_312
    invoke-virtual {v8, v13}, Lel;->q(Z)Lhf2;

    .line 788
    .line 789
    .line 790
    move-result-object v7
    :try_end_316
    .catch Ljava/io/IOException; {:try_start_312 .. :try_end_316} :catch_32b

    .line 791
    :try_start_316
    iget-object v9, v8, Lel;->b:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v9, Lta2;

    .line 794
    .line 795
    iget-object v9, v9, Lta2;->q:Len0;

    .line 796
    .line 797
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_31f
    .catch Ljava/io/IOException; {:try_start_316 .. :try_end_31f} :catch_324

    .line 798
    .line 799
    .line 800
    move-object/from16 v17, v7

    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    goto :goto_347

    .line 805
    :catch_324
    move-exception v0

    .line 806
    move/from16 v18, v13

    .line 807
    .line 808
    move/from16 v23, v18

    .line 809
    .line 810
    goto/16 :goto_3fa

    .line 811
    .line 812
    :catch_32b
    move-exception v0

    .line 813
    move/from16 v18, v13

    .line 814
    .line 815
    move/from16 v23, v18

    .line 816
    .line 817
    :goto_330
    const/4 v7, 0x0

    .line 818
    goto/16 :goto_3fa

    .line 819
    .line 820
    :catch_333
    move-exception v0

    .line 821
    const/4 v13, 0x1

    .line 822
    :try_start_335
    iget-object v7, v8, Lel;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v7, Lta2;

    .line 825
    .line 826
    iget-object v7, v7, Lta2;->q:Len0;

    .line 827
    .line 828
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v8, v0}, Lel;->s(Ljava/io/IOException;)V

    .line 832
    .line 833
    .line 834
    throw v0
    :try_end_342
    .catch Ljava/io/IOException; {:try_start_335 .. :try_end_342} :catch_32b

    .line 835
    :cond_342
    const/4 v13, 0x1

    .line 836
    move/from16 v18, v13

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    :goto_347
    if-nez v17, :cond_386

    .line 841
    .line 842
    :try_start_349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iget-object v7, v1, Lve2;->d:Lwe2;

    .line 846
    .line 847
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    iget-object v7, v7, Lwe2;->a:Lns;

    .line 851
    .line 852
    invoke-virtual {v7}, Lns;->d()I

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    int-to-long v10, v7

    .line 857
    iget-object v7, v8, Lel;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v7, Lta2;

    .line 860
    .line 861
    iget-object v7, v7, Lta2;->q:Len0;

    .line 862
    .line 863
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    iget-object v7, v8, Lel;->d:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v7, Lrn0;

    .line 869
    .line 870
    invoke-interface {v7, v1, v10, v11}, Lrn0;->c(Lve2;J)Lnr2;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    new-instance v7, Lon0;

    .line 875
    .line 876
    const/4 v12, 0x0

    .line 877
    invoke-direct/range {v7 .. v12}, Lon0;-><init>(Lel;Lnr2;JZ)V

    .line 878
    .line 879
    .line 880
    new-instance v9, Loa2;

    .line 881
    .line 882
    invoke-direct {v9, v7}, Loa2;-><init>(Lnr2;)V

    .line 883
    .line 884
    .line 885
    iget-object v0, v0, Lwe2;->a:Lns;

    .line 886
    .line 887
    invoke-virtual {v9, v0}, Loa2;->d(Lns;)Lzr;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v9}, Loa2;->close()V
    :try_end_37c
    .catch Ljava/io/IOException; {:try_start_349 .. :try_end_37c} :catch_37f

    .line 891
    .line 892
    .line 893
    move/from16 v23, v13

    .line 894
    .line 895
    goto :goto_3ae

    .line 896
    :catch_37f
    move-exception v0

    .line 897
    :goto_380
    move/from16 v23, v13

    .line 898
    .line 899
    :goto_382
    move-object/from16 v7, v17

    .line 900
    .line 901
    goto/16 :goto_3fa

    .line 902
    .line 903
    :cond_386
    :try_start_386
    iget-object v0, v8, Lel;->b:Ljava/lang/Object;

    .line 904
    .line 905
    move-object v7, v0

    .line 906
    check-cast v7, Lta2;
    :try_end_38b
    .catch Ljava/io/IOException; {:try_start_386 .. :try_end_38b} :catch_3b3

    .line 907
    .line 908
    const/4 v11, 0x0

    .line 909
    const/4 v12, 0x0

    .line 910
    move/from16 v23, v13

    .line 911
    .line 912
    const/4 v13, 0x0

    .line 913
    const/4 v9, 0x1

    .line 914
    const/4 v10, 0x0

    .line 915
    :try_start_392
    invoke-virtual/range {v7 .. v13}, Lta2;->f(Lel;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v8}, Lel;->i()Lua2;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    iget-object v0, v0, Lua2;->i:Le31;

    .line 923
    .line 924
    if-eqz v0, :cond_3a0

    .line 925
    .line 926
    move/from16 v0, v23

    .line 927
    .line 928
    goto :goto_3a1

    .line 929
    :cond_3a0
    const/4 v0, 0x0

    .line 930
    :goto_3a1
    if-nez v0, :cond_3ae

    .line 931
    .line 932
    iget-object v0, v8, Lel;->d:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lrn0;

    .line 935
    .line 936
    invoke-interface {v0}, Lrn0;->j()Lqn0;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-interface {v0}, Lqn0;->b()V
    :try_end_3ae
    .catch Ljava/io/IOException; {:try_start_392 .. :try_end_3ae} :catch_3b1

    .line 941
    .line 942
    .line 943
    :cond_3ae
    :goto_3ae
    move-object/from16 v7, v17

    .line 944
    .line 945
    goto :goto_3ce

    .line 946
    :catch_3b1
    move-exception v0

    .line 947
    goto :goto_382

    .line 948
    :catch_3b3
    move-exception v0

    .line 949
    goto :goto_380

    .line 950
    :catch_3b5
    move-exception v0

    .line 951
    const/16 v23, 0x1

    .line 952
    .line 953
    :goto_3b8
    move/from16 v18, v23

    .line 954
    .line 955
    goto/16 :goto_330

    .line 956
    .line 957
    :cond_3bc
    const/16 v23, 0x1

    .line 958
    .line 959
    :try_start_3be
    iget-object v0, v8, Lel;->b:Ljava/lang/Object;

    .line 960
    .line 961
    move-object v7, v0

    .line 962
    check-cast v7, Lta2;

    .line 963
    .line 964
    const/4 v11, 0x0

    .line 965
    const/4 v12, 0x0

    .line 966
    const/4 v13, 0x0

    .line 967
    const/4 v9, 0x1

    .line 968
    const/4 v10, 0x0

    .line 969
    invoke-virtual/range {v7 .. v13}, Lta2;->f(Lel;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_3cb
    .catch Ljava/io/IOException; {:try_start_3be .. :try_end_3cb} :catch_3e8

    .line 970
    .line 971
    .line 972
    move/from16 v18, v23

    .line 973
    .line 974
    const/4 v7, 0x0

    .line 975
    :goto_3ce
    :try_start_3ce
    iget-object v0, v8, Lel;->d:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Lrn0;

    .line 978
    .line 979
    invoke-interface {v0}, Lrn0;->b()V
    :try_end_3d5
    .catch Ljava/io/IOException; {:try_start_3ce .. :try_end_3d5} :catch_3d8

    .line 980
    .line 981
    .line 982
    move-object v0, v7

    .line 983
    const/4 v7, 0x0

    .line 984
    goto :goto_407

    .line 985
    :catch_3d8
    move-exception v0

    .line 986
    :try_start_3d9
    iget-object v9, v8, Lel;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v9, Lta2;

    .line 989
    .line 990
    iget-object v9, v9, Lta2;->q:Len0;

    .line 991
    .line 992
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v8, v0}, Lel;->s(Ljava/io/IOException;)V

    .line 996
    .line 997
    .line 998
    throw v0
    :try_end_3e6
    .catch Ljava/io/IOException; {:try_start_3d9 .. :try_end_3e6} :catch_3e6

    .line 999
    :catch_3e6
    move-exception v0

    .line 1000
    goto :goto_3fa

    .line 1001
    :catch_3e8
    move-exception v0

    .line 1002
    goto :goto_3b8

    .line 1003
    :catch_3ea
    move-exception v0

    .line 1004
    const/16 v23, 0x1

    .line 1005
    .line 1006
    :try_start_3ed
    iget-object v7, v8, Lel;->b:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v7, Lta2;

    .line 1009
    .line 1010
    iget-object v7, v7, Lta2;->q:Len0;

    .line 1011
    .line 1012
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v8, v0}, Lel;->s(Ljava/io/IOException;)V

    .line 1016
    .line 1017
    .line 1018
    throw v0
    :try_end_3fa
    .catch Ljava/io/IOException; {:try_start_3ed .. :try_end_3fa} :catch_3e8

    .line 1019
    :goto_3fa
    instance-of v9, v0, Li10;

    .line 1020
    .line 1021
    if-nez v9, :cond_55a

    .line 1022
    .line 1023
    iget-boolean v9, v8, Lel;->a:Z

    .line 1024
    .line 1025
    if-eqz v9, :cond_559

    .line 1026
    .line 1027
    move-object/from16 v36, v7

    .line 1028
    .line 1029
    move-object v7, v0

    .line 1030
    move-object/from16 v0, v36

    .line 1031
    .line 1032
    :goto_407
    if-nez v0, :cond_422

    .line 1033
    .line 1034
    const/4 v9, 0x0

    .line 1035
    :try_start_40a
    invoke-virtual {v8, v9}, Lel;->q(Z)Lhf2;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    if-eqz v18, :cond_422

    .line 1043
    .line 1044
    iget-object v9, v8, Lel;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v9, Lta2;

    .line 1047
    .line 1048
    iget-object v9, v9, Lta2;->q:Len0;

    .line 1049
    .line 1050
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    const/16 v18, 0x0

    .line 1054
    .line 1055
    goto :goto_422

    .line 1056
    :catch_41f
    move-exception v0

    .line 1057
    goto/16 :goto_552

    .line 1058
    .line 1059
    :cond_422
    :goto_422
    iput-object v1, v0, Lhf2;->a:Lve2;

    .line 1060
    .line 1061
    invoke-virtual {v8}, Lel;->i()Lua2;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    iget-object v9, v9, Lua2;->f:Lh01;

    .line 1066
    .line 1067
    iput-object v9, v0, Lhf2;->e:Lh01;

    .line 1068
    .line 1069
    iput-wide v14, v0, Lhf2;->l:J

    .line 1070
    .line 1071
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v9

    .line 1075
    iput-wide v9, v0, Lhf2;->m:J

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lhf2;->a()Lif2;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    iget v9, v0, Lif2;->q:I

    .line 1082
    .line 1083
    :goto_43a
    const/16 v10, 0x64

    .line 1084
    .line 1085
    if-ne v9, v10, :cond_440

    .line 1086
    .line 1087
    :goto_43e
    const/4 v10, 0x0

    .line 1088
    goto :goto_449

    .line 1089
    :cond_440
    const/16 v10, 0x66

    .line 1090
    .line 1091
    if-gt v10, v9, :cond_474

    .line 1092
    .line 1093
    const/16 v10, 0xc8

    .line 1094
    .line 1095
    if-ge v9, v10, :cond_474

    .line 1096
    .line 1097
    goto :goto_43e

    .line 1098
    :goto_449
    invoke-virtual {v8, v10}, Lel;->q(Z)Lhf2;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    if-eqz v18, :cond_45b

    .line 1106
    .line 1107
    iget-object v9, v8, Lel;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v9, Lta2;

    .line 1110
    .line 1111
    iget-object v9, v9, Lta2;->q:Len0;

    .line 1112
    .line 1113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    :cond_45b
    iput-object v1, v0, Lhf2;->a:Lve2;

    .line 1117
    .line 1118
    invoke-virtual {v8}, Lel;->i()Lua2;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    iget-object v9, v9, Lua2;->f:Lh01;

    .line 1123
    .line 1124
    iput-object v9, v0, Lhf2;->e:Lh01;

    .line 1125
    .line 1126
    iput-wide v14, v0, Lhf2;->l:J

    .line 1127
    .line 1128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v11

    .line 1132
    iput-wide v11, v0, Lhf2;->m:J

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lhf2;->a()Lif2;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    iget v9, v0, Lif2;->q:I

    .line 1139
    .line 1140
    goto :goto_43a

    .line 1141
    :cond_474
    const/4 v10, 0x0

    .line 1142
    iget-object v1, v8, Lel;->b:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v1, Lta2;

    .line 1145
    .line 1146
    iget-object v1, v1, Lta2;->q:Len0;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    const/16 v1, 0x65

    .line 1152
    .line 1153
    if-ne v9, v1, :cond_485

    .line 1154
    .line 1155
    move/from16 v1, v23

    .line 1156
    .line 1157
    goto :goto_486

    .line 1158
    :cond_485
    move v1, v10

    .line 1159
    :goto_486
    if-eqz v1, :cond_49f

    .line 1160
    .line 1161
    invoke-virtual {v8}, Lel;->i()Lua2;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    iget-object v11, v11, Lua2;->i:Le31;

    .line 1166
    .line 1167
    if-eqz v11, :cond_493

    .line 1168
    .line 1169
    move/from16 v11, v23

    .line 1170
    .line 1171
    goto :goto_494

    .line 1172
    :cond_493
    move v11, v10

    .line 1173
    :goto_494
    if-nez v11, :cond_497

    .line 1174
    .line 1175
    goto :goto_49f

    .line 1176
    :cond_497
    new-instance v0, Ljava/net/ProtocolException;

    .line 1177
    .line 1178
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 1179
    .line 1180
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    throw v0

    .line 1184
    :cond_49f
    :goto_49f
    if-eqz v1, :cond_4b1

    .line 1185
    .line 1186
    iget-object v1, v0, Lif2;->s:Lu01;

    .line 1187
    .line 1188
    invoke-virtual {v1, v6}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    if-nez v1, :cond_4aa

    .line 1193
    .line 1194
    const/4 v1, 0x0

    .line 1195
    :cond_4aa
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-eqz v1, :cond_4b1

    .line 1200
    .line 1201
    goto :goto_4b3

    .line 1202
    :cond_4b1
    move/from16 v23, v10

    .line 1203
    .line 1204
    :goto_4b3
    if-eqz v16, :cond_4d9

    .line 1205
    .line 1206
    if-eqz v23, :cond_4d9

    .line 1207
    .line 1208
    invoke-virtual {v0}, Lif2;->d()Lhf2;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    new-instance v5, Lw73;

    .line 1213
    .line 1214
    iget-object v10, v0, Lif2;->t:Lkf2;

    .line 1215
    .line 1216
    invoke-virtual {v10}, Lkf2;->d()Lwp1;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v10

    .line 1220
    iget-object v0, v0, Lif2;->t:Lkf2;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Lkf2;->a()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v11

    .line 1226
    invoke-direct {v5, v10, v11, v12}, Lw73;-><init>(Lwp1;J)V

    .line 1227
    .line 1228
    .line 1229
    iput-object v5, v1, Lhf2;->g:Lkf2;

    .line 1230
    .line 1231
    invoke-virtual {v8}, Lel;->t()Lcp0;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    iput-object v0, v1, Lhf2;->h:Lrs2;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Lhf2;->a()Lif2;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    goto :goto_4ef

    .line 1242
    :cond_4d9
    invoke-virtual {v8, v0}, Lel;->o(Lif2;)Lhb2;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    invoke-virtual {v0}, Lif2;->d()Lhf2;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    iput-object v1, v0, Lhf2;->g:Lkf2;

    .line 1251
    .line 1252
    new-instance v1, Ld7;

    .line 1253
    .line 1254
    const/4 v5, 0x7

    .line 1255
    invoke-direct {v1, v5}, Ld7;-><init>(I)V

    .line 1256
    .line 1257
    .line 1258
    iput-object v1, v0, Lhf2;->o:Lt23;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Lhf2;->a()Lif2;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    :goto_4ef
    iget-object v1, v0, Lif2;->a:Lve2;

    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    iget-object v1, v1, Lve2;->c:Lu01;

    .line 1270
    .line 1271
    invoke-virtual {v1, v6}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-nez v1, :cond_50f

    .line 1280
    .line 1281
    iget-object v1, v0, Lif2;->s:Lu01;

    .line 1282
    .line 1283
    invoke-virtual {v1, v6}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    if-nez v1, :cond_509

    .line 1288
    .line 1289
    const/4 v1, 0x0

    .line 1290
    :cond_509
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    if-eqz v1, :cond_51a

    .line 1295
    .line 1296
    :cond_50f
    iget-object v1, v8, Lel;->d:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v1, Lrn0;

    .line 1299
    .line 1300
    invoke-interface {v1}, Lrn0;->j()Lqn0;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-interface {v1}, Lqn0;->b()V

    .line 1305
    .line 1306
    .line 1307
    :cond_51a
    const/16 v1, 0xcc

    .line 1308
    .line 1309
    if-eq v9, v1, :cond_522

    .line 1310
    .line 1311
    const/16 v1, 0xcd

    .line 1312
    .line 1313
    if-ne v9, v1, :cond_52c

    .line 1314
    .line 1315
    :cond_522
    iget-object v1, v0, Lif2;->t:Lkf2;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Lkf2;->a()J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v1

    .line 1321
    cmp-long v1, v1, v3

    .line 1322
    .line 1323
    if-gtz v1, :cond_52d

    .line 1324
    .line 1325
    :cond_52c
    return-object v0

    .line 1326
    :cond_52d
    new-instance v1, Ljava/net/ProtocolException;

    .line 1327
    .line 1328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    const-string v3, "HTTP "

    .line 1334
    .line 1335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    const-string v3, " had non-zero Content-Length: "

    .line 1342
    .line 1343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    iget-object v0, v0, Lif2;->t:Lkf2;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Lkf2;->a()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v3

    .line 1352
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    throw v1
    :try_end_552
    .catch Ljava/io/IOException; {:try_start_40a .. :try_end_552} :catch_41f

    .line 1363
    :goto_552
    if-eqz v7, :cond_558

    .line 1364
    .line 1365
    invoke-static {v7, v0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1366
    .line 1367
    .line 1368
    throw v7

    .line 1369
    :cond_558
    throw v0

    .line 1370
    :cond_559
    throw v0

    .line 1371
    :cond_55a
    throw v0

    .line 1372
    nop

    .line 1373
    :pswitch_data_55c
    .packed-switch 0x0
        :pswitch_2b5
        :pswitch_2b0
        :pswitch_1bb
        :pswitch_1b6
        :pswitch_197
    .end packed-switch
.end method
