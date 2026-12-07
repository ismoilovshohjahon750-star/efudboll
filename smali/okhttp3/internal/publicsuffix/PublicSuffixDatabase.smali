###### Class okhttp3.internal.publicsuffix.PublicSuffixDatabase (okhttp3.internal.publicsuffix.PublicSuffixDatabase)
.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:Lns;

.field public static final c:Ljava/util/List;

.field public static final d:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;


# instance fields
.field public final a:Lme;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x2a

    .line 6
    .line 7
    aput-byte v3, v1, v2

    .line 8
    .line 9
    new-instance v3, Lns;

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v3, v0}, Lns;-><init>([B)V

    .line 16
    .line 17
    .line 18
    sput-object v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Lns;

    .line 19
    .line 20
    const-string v0, "*"

    .line 21
    .line 22
    invoke-static {v0}, Lsx;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:Ljava/util/List;

    .line 27
    .line 28
    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 29
    .line 30
    new-instance v1, Lme;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lme;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>(Lme;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lme;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Lme;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x2e

    .line 6
    .line 7
    aput-char v3, v1, v2

    .line 8
    .line 9
    invoke-static {p0, v1}, Lev2;->L0(Ljava/lang/String;[C)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_28

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sub-int/2addr p0, v0

    .line 33
    if-gez p0, :cond_23

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v2, p0

    .line 37
    :goto_24
    invoke-static {v1, v2}, Lrx;->H0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_28
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    .line 1
    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Lme;

    .line 13
    .line 14
    iget-object v1, p0, Lme;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_44

    .line 25
    .line 26
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_44

    .line 31
    .line 32
    move v1, v4

    .line 33
    :goto_20
    :try_start_20
    invoke-virtual {p0}, Lme;->k()V
    :try_end_23
    .catch Ljava/io/InterruptedIOException; {:try_start_20 .. :try_end_23} :catch_35
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_2f
    .catchall {:try_start_20 .. :try_end_23} :catchall_2d

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_53

    .line 37
    .line 38
    :goto_25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 43
    .line 44
    .line 45
    goto :goto_53

    .line 46
    :catchall_2d
    move-exception p0

    .line 47
    goto :goto_3a

    .line 48
    :catch_2f
    move-exception v2

    .line 49
    :try_start_30
    iput-object v2, p0, Lme;->s:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v1, :cond_53

    .line 52
    .line 53
    goto :goto_25

    .line 54
    :catch_35
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_38
    .catchall {:try_start_30 .. :try_end_38} :catchall_2d

    .line 55
    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_20

    .line 59
    :goto_3a
    if-eqz v1, :cond_43

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 66
    .line 67
    .line 68
    :cond_43
    throw p0

    .line 69
    :cond_44
    :try_start_44
    iget-object v1, p0, Lme;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_4b
    .catch Ljava/lang/InterruptedException; {:try_start_44 .. :try_end_4b} :catch_4c

    .line 74
    .line 75
    .line 76
    goto :goto_53

    .line 77
    :catch_4c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 82
    .line 83
    .line 84
    :cond_53
    :goto_53
    iget-object v1, p0, Lme;->q:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lns;

    .line 87
    .line 88
    if-eqz v1, :cond_17d

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    new-array v2, v1, [Lns;

    .line 95
    .line 96
    move v5, v4

    .line 97
    :goto_60
    if-ge v5, v1, :cond_73

    .line 98
    .line 99
    sget-object v6, Lns;->q:Lns;

    .line 100
    .line 101
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v6}, Ld7;->n(Ljava/lang/String;)Lns;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    aput-object v6, v2, v5

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_60

    .line 116
    :cond_73
    move v5, v4

    .line 117
    :goto_74
    const-string v6, "bytes"

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    if-ge v5, v1, :cond_8d

    .line 121
    .line 122
    iget-object v8, p0, Lme;->q:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Lns;

    .line 125
    .line 126
    if-eqz v8, :cond_89

    .line 127
    .line 128
    invoke-static {v8, v2, v5}, Li80;->f(Lns;[Lns;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-eqz v8, :cond_86

    .line 133
    .line 134
    goto :goto_8e

    .line 135
    :cond_86
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_74

    .line 138
    :cond_89
    invoke-static {v6}, Lcc1;->P(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v7

    .line 142
    :cond_8d
    move-object v8, v7

    .line 143
    :goto_8e
    if-le v1, v3, :cond_b3

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, [Lns;

    .line 150
    .line 151
    array-length v9, v5

    .line 152
    sub-int/2addr v9, v3

    .line 153
    move v10, v4

    .line 154
    :goto_99
    if-ge v10, v9, :cond_b3

    .line 155
    .line 156
    sget-object v11, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Lns;

    .line 157
    .line 158
    aput-object v11, v5, v10

    .line 159
    .line 160
    iget-object v11, p0, Lme;->q:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v11, Lns;

    .line 163
    .line 164
    if-eqz v11, :cond_af

    .line 165
    .line 166
    invoke-static {v11, v5, v10}, Li80;->f(Lns;[Lns;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-eqz v11, :cond_ac

    .line 171
    .line 172
    goto :goto_b4

    .line 173
    :cond_ac
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    goto :goto_99

    .line 176
    :cond_af
    invoke-static {v6}, Lcc1;->P(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v7

    .line 180
    :cond_b3
    move-object v11, v7

    .line 181
    :goto_b4
    if-eqz v11, :cond_d0

    .line 182
    .line 183
    sub-int/2addr v1, v3

    .line 184
    move v5, v4

    .line 185
    :goto_b8
    if-ge v5, v1, :cond_d0

    .line 186
    .line 187
    iget-object v6, p0, Lme;->r:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v6, Lns;

    .line 190
    .line 191
    if-eqz v6, :cond_ca

    .line 192
    .line 193
    invoke-static {v6, v2, v5}, Li80;->f(Lns;[Lns;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-eqz v6, :cond_c7

    .line 198
    .line 199
    goto :goto_d1

    .line 200
    :cond_c7
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto :goto_b8

    .line 203
    :cond_ca
    const-string p0, "exceptionBytes"

    .line 204
    .line 205
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v7

    .line 209
    :cond_d0
    move-object v6, v7

    .line 210
    :goto_d1
    const/16 p0, 0x2e

    .line 211
    .line 212
    if-eqz v6, :cond_e4

    .line 213
    .line 214
    const-string v1, "!"

    .line 215
    .line 216
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-array v2, v3, [C

    .line 221
    .line 222
    aput-char p0, v2, v4

    .line 223
    .line 224
    invoke-static {v1, v2}, Lev2;->L0(Ljava/lang/String;[C)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    goto :goto_110

    .line 229
    :cond_e4
    if-nez v8, :cond_eb

    .line 230
    .line 231
    if-nez v11, :cond_eb

    .line 232
    .line 233
    sget-object p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:Ljava/util/List;

    .line 234
    .line 235
    goto :goto_110

    .line 236
    :cond_eb
    sget-object v1, Lpl0;->a:Lpl0;

    .line 237
    .line 238
    if-eqz v8, :cond_f8

    .line 239
    .line 240
    new-array v2, v3, [C

    .line 241
    .line 242
    aput-char p0, v2, v4

    .line 243
    .line 244
    invoke-static {v8, v2}, Lev2;->L0(Ljava/lang/String;[C)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    goto :goto_f9

    .line 249
    :cond_f8
    move-object v2, v1

    .line 250
    :goto_f9
    if-eqz v11, :cond_103

    .line 251
    .line 252
    new-array v1, v3, [C

    .line 253
    .line 254
    aput-char p0, v1, v4

    .line 255
    .line 256
    invoke-static {v11, v1}, Lev2;->L0(Ljava/lang/String;[C)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :cond_103
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-le p0, v5, :cond_10f

    .line 269
    .line 270
    move-object p0, v2

    .line 271
    goto :goto_110

    .line 272
    :cond_10f
    move-object p0, v1

    .line 273
    :goto_110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    const/16 v5, 0x21

    .line 282
    .line 283
    if-ne v1, v2, :cond_129

    .line 284
    .line 285
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eq v1, v5, :cond_129

    .line 296
    .line 297
    return-object v7

    .line 298
    :cond_129
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-ne v1, v5, :cond_13f

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    :goto_13d
    sub-int/2addr v0, p0

    .line 319
    goto :goto_149

    .line 320
    :cond_13f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    add-int/2addr p0, v3

    .line 329
    goto :goto_13d

    .line 330
    :goto_149
    invoke-static {p1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b(Ljava/lang/String;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Ljava/lang/Iterable;

    .line 335
    .line 336
    new-instance p1, Lje;

    .line 337
    .line 338
    invoke-direct {p1, p0, v3}, Lje;-><init>(Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    if-ltz v0, :cond_171

    .line 342
    .line 343
    if-nez v0, :cond_159

    .line 344
    .line 345
    goto :goto_16a

    .line 346
    :cond_159
    instance-of p0, p1, Lmk0;

    .line 347
    .line 348
    if-eqz p0, :cond_164

    .line 349
    .line 350
    check-cast p1, Lmk0;

    .line 351
    .line 352
    invoke-interface {p1, v0}, Lmk0;->a(I)Lgn2;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    goto :goto_16a

    .line 357
    :cond_164
    new-instance p0, Llk0;

    .line 358
    .line 359
    invoke-direct {p0, p1, v0, v4}, Llk0;-><init>(Lgn2;II)V

    .line 360
    .line 361
    .line 362
    move-object p1, p0

    .line 363
    :goto_16a
    const-string p0, "."

    .line 364
    .line 365
    invoke-static {p1, p0}, Ljn2;->U(Lgn2;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :cond_171
    const-string p0, "Requested element count "

    .line 371
    .line 372
    const-string p1, " is less than zero."

    .line 373
    .line 374
    invoke-static {v0, p0, p1}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-object v7

    .line 382
    :cond_17d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v1, "Unable to load "

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, p0, Lme;->t:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v1, " resource."

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object p0, p0, Lme;->s:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Ljava/io/IOException;

    .line 413
    .line 414
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 415
    .line 416
    .line 417
    throw p1
.end method
