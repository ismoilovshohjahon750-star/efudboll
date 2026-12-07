###### Class defpackage.yy1 (yy1)
.class public final Lyy1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final C:Ljava/util/List;

.field public static final D:Ljava/util/List;


# instance fields
.field public final A:Lkx2;

.field public final B:Lsh2;

.field public final a:Ldo2;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lqj3;

.field public final e:Z

.field public final f:Z

.field public final g:Ly01;

.field public final h:Z

.field public final i:Z

.field public final j:Ly01;

.field public final k:Lvs;

.field public final l:Ld7;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Ly01;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Lxy1;

.field public final u:Lav;

.field public final v:Ldp1;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:Lxy0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lt72;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lt72;->s:Lt72;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    sget-object v4, Lt72;->q:Lt72;

    .line 11
    .line 12
    aput-object v4, v1, v3

    .line 13
    .line 14
    invoke-static {v1}, Lhk3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lyy1;->C:Ljava/util/List;

    .line 19
    .line 20
    new-array v0, v0, [Lk10;

    .line 21
    .line 22
    sget-object v1, Lk10;->g:Lk10;

    .line 23
    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    sget-object v1, Lk10;->h:Lk10;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    invoke-static {v0}, Lhk3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lyy1;->D:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Llj;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Llj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ldo2;

    .line 7
    .line 8
    iput-object v0, p0, Lyy1;->a:Ldo2;

    .line 9
    .line 10
    iget-object v0, p1, Llj;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lhk3;->h(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lyy1;->b:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Llj;->r:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v0}, Lhk3;->h(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lyy1;->c:Ljava/util/List;

    .line 29
    .line 30
    iget-object v0, p1, Llj;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lqj3;

    .line 33
    .line 34
    iput-object v0, p0, Lyy1;->d:Lqj3;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lyy1;->e:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lyy1;->f:Z

    .line 40
    .line 41
    sget-object v1, Ly01;->b:Ly01;

    .line 42
    .line 43
    iput-object v1, p0, Lyy1;->g:Ly01;

    .line 44
    .line 45
    iput-boolean v0, p0, Lyy1;->h:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lyy1;->i:Z

    .line 48
    .line 49
    sget-object v2, Ly01;->s:Ly01;

    .line 50
    .line 51
    iput-object v2, p0, Lyy1;->j:Ly01;

    .line 52
    .line 53
    iget-object v2, p1, Llj;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lvs;

    .line 56
    .line 57
    iput-object v2, p0, Lyy1;->k:Lvs;

    .line 58
    .line 59
    sget-object v2, Luh0;->e:Ld7;

    .line 60
    .line 61
    iput-object v2, p0, Lyy1;->l:Ld7;

    .line 62
    .line 63
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_46

    .line 68
    .line 69
    sget-object v2, Lly1;->a:Lly1;

    .line 70
    .line 71
    :cond_46
    iput-object v2, p0, Lyy1;->m:Ljava/net/ProxySelector;

    .line 72
    .line 73
    iput-object v1, p0, Lyy1;->n:Ly01;

    .line 74
    .line 75
    iget-object v1, p1, Llj;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljavax/net/SocketFactory;

    .line 78
    .line 79
    iput-object v1, p0, Lyy1;->o:Ljavax/net/SocketFactory;

    .line 80
    .line 81
    iget-object v1, p1, Llj;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/util/List;

    .line 84
    .line 85
    iput-object v1, p0, Lyy1;->r:Ljava/util/List;

    .line 86
    .line 87
    iget-object v2, p1, Llj;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/util/List;

    .line 90
    .line 91
    iput-object v2, p0, Lyy1;->s:Ljava/util/List;

    .line 92
    .line 93
    sget-object v2, Lxy1;->a:Lxy1;

    .line 94
    .line 95
    iput-object v2, p0, Lyy1;->t:Lxy1;

    .line 96
    .line 97
    const/16 v2, 0x2710

    .line 98
    .line 99
    iput v2, p0, Lyy1;->w:I

    .line 100
    .line 101
    iput v2, p0, Lyy1;->x:I

    .line 102
    .line 103
    iput v2, p0, Lyy1;->y:I

    .line 104
    .line 105
    new-instance v2, Lxy0;

    .line 106
    .line 107
    const/16 v3, 0x18

    .line 108
    .line 109
    invoke-direct {v2, v3}, Lxy0;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lyy1;->z:Lxy0;

    .line 113
    .line 114
    sget-object v2, Lkx2;->l:Lkx2;

    .line 115
    .line 116
    iput-object v2, p0, Lyy1;->A:Lkx2;

    .line 117
    .line 118
    iget-object v2, p1, Llj;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lsh2;

    .line 121
    .line 122
    if-nez v2, :cond_83

    .line 123
    .line 124
    new-instance v2, Lsh2;

    .line 125
    .line 126
    const/4 v3, 0x4

    .line 127
    invoke-direct {v2, v3}, Lsh2;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object v2, p1, Llj;->p:Ljava/lang/Object;

    .line 131
    .line 132
    :cond_83
    iput-object v2, p0, Lyy1;->B:Lsh2;

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Iterable;

    .line 135
    .line 136
    instance-of v2, v1, Ljava/util/Collection;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    if-eqz v2, :cond_97

    .line 140
    .line 141
    move-object v2, v1

    .line 142
    check-cast v2, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_97

    .line 149
    .line 150
    goto/16 :goto_134

    .line 151
    .line 152
    :cond_97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_9b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_134

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lk10;

    .line 167
    .line 168
    iget-boolean v2, v2, Lk10;->a:Z

    .line 169
    .line 170
    if-eqz v2, :cond_9b

    .line 171
    .line 172
    sget-object v1, Lx32;->a:Lx32;

    .line 173
    .line 174
    sget-object v1, Lx32;->a:Lx32;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    array-length v2, v1

    .line 198
    if-ne v2, v0, :cond_123

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    aget-object v4, v1, v2

    .line 202
    .line 203
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 204
    .line 205
    if-eqz v5, :cond_123

    .line 206
    .line 207
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 208
    .line 209
    iput-object v4, p0, Lyy1;->q:Ljavax/net/ssl/X509TrustManager;

    .line 210
    .line 211
    sget-object v1, Lx32;->a:Lx32;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    :try_start_d7
    invoke-virtual {v1}, Lx32;->l()Ljavax/net/ssl/SSLContext;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    .line 221
    .line 222
    aput-object v4, v0, v2

    .line 223
    .line 224
    invoke-virtual {v1, v3, v0, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e9
    .catch Ljava/security/GeneralSecurityException; {:try_start_d7 .. :try_end_e9} :catch_10e

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Lyy1;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 235
    .line 236
    sget-object v1, Lx32;->a:Lx32;

    .line 237
    .line 238
    invoke-virtual {v1, v4}, Lx32;->c(Ljavax/net/ssl/X509TrustManager;)Ldp1;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, p0, Lyy1;->v:Ldp1;

    .line 243
    .line 244
    iget-object p1, p1, Llj;->x:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Lav;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v2, p1, Lav;->b:Ldp1;

    .line 252
    .line 253
    invoke-static {v2, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_103

    .line 258
    .line 259
    goto :goto_10b

    .line 260
    :cond_103
    new-instance v2, Lav;

    .line 261
    .line 262
    iget-object p1, p1, Lav;->a:Ljava/util/Set;

    .line 263
    .line 264
    invoke-direct {v2, p1, v1}, Lav;-><init>(Ljava/util/Set;Ldp1;)V

    .line 265
    .line 266
    .line 267
    move-object p1, v2

    .line 268
    :goto_10b
    iput-object p1, p0, Lyy1;->u:Lav;

    .line 269
    .line 270
    goto :goto_141

    .line 271
    :catch_10e
    move-exception p0

    .line 272
    new-instance p1, Ljava/lang/AssertionError;

    .line 273
    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v1, "No System TLS: "

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_123
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-string p1, "Unexpected default trust managers: "

    .line 300
    .line 301
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {p0}, Lfp1;->k(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    throw v3

    .line 309
    :cond_134
    :goto_134
    iput-object v3, p0, Lyy1;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 310
    .line 311
    iput-object v3, p0, Lyy1;->v:Ldp1;

    .line 312
    .line 313
    iput-object v3, p0, Lyy1;->q:Ljavax/net/ssl/X509TrustManager;

    .line 314
    .line 315
    sget-object p1, Lav;->c:Lav;

    .line 316
    .line 317
    iput-object p1, p0, Lyy1;->u:Lav;

    .line 318
    .line 319
    move-object v0, v3

    .line 320
    move-object v1, v0

    .line 321
    move-object v4, v1

    .line 322
    :goto_141
    iget-object p1, p0, Lyy1;->c:Ljava/util/List;

    .line 323
    .line 324
    iget-object v2, p0, Lyy1;->b:Ljava/util/List;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_1bf

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_1b9

    .line 343
    .line 344
    iget-object p1, p0, Lyy1;->r:Ljava/util/List;

    .line 345
    .line 346
    check-cast p1, Ljava/lang/Iterable;

    .line 347
    .line 348
    instance-of v2, p1, Ljava/util/Collection;

    .line 349
    .line 350
    if-eqz v2, :cond_169

    .line 351
    .line 352
    move-object v2, p1

    .line 353
    check-cast v2, Ljava/util/Collection;

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_169

    .line 360
    .line 361
    goto :goto_196

    .line 362
    :cond_169
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    :cond_16d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_196

    .line 371
    .line 372
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lk10;

    .line 377
    .line 378
    iget-boolean v2, v2, Lk10;->a:Z

    .line 379
    .line 380
    if-eqz v2, :cond_16d

    .line 381
    .line 382
    if-eqz v0, :cond_190

    .line 383
    .line 384
    if-eqz v1, :cond_18a

    .line 385
    .line 386
    if-eqz v4, :cond_184

    .line 387
    .line 388
    goto :goto_1a8

    .line 389
    :cond_184
    const-string p0, "x509TrustManager == null"

    .line 390
    .line 391
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v3

    .line 395
    :cond_18a
    const-string p0, "certificateChainCleaner == null"

    .line 396
    .line 397
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v3

    .line 401
    :cond_190
    const-string p0, "sslSocketFactory == null"

    .line 402
    .line 403
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v3

    .line 407
    :cond_196
    :goto_196
    const-string p1, "Check failed."

    .line 408
    .line 409
    if-nez v0, :cond_1b5

    .line 410
    .line 411
    if-nez v1, :cond_1b1

    .line 412
    .line 413
    if-nez v4, :cond_1ad

    .line 414
    .line 415
    iget-object p0, p0, Lyy1;->u:Lav;

    .line 416
    .line 417
    sget-object v0, Lav;->c:Lav;

    .line 418
    .line 419
    invoke-static {p0, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    if-eqz p0, :cond_1a9

    .line 424
    .line 425
    :goto_1a8
    return-void

    .line 426
    :cond_1a9
    invoke-static {p1}, Lqj3;->d(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v3

    .line 430
    :cond_1ad
    invoke-static {p1}, Lqj3;->d(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v3

    .line 434
    :cond_1b1
    invoke-static {p1}, Lqj3;->d(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v3

    .line 438
    :cond_1b5
    invoke-static {p1}, Lqj3;->d(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v3

    .line 442
    :cond_1b9
    const-string p0, "Null network interceptor: "

    .line 443
    .line 444
    invoke-static {p1, p0}, Lfp1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v3

    .line 448
    :cond_1bf
    const-string p0, "Null interceptor: "

    .line 449
    .line 450
    invoke-static {v2, p0}, Lfp1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v3
.end method
