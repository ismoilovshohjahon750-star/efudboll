###### Class defpackage.nk4 (nk4)
.class public final Lnk4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static d:Ljava/lang/Boolean;


# instance fields
.field public final a:Lwf4;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwf4;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnk4;->a:Lwf4;

    .line 5
    .line 6
    iput-object p2, p0, Lnk4;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lwf4;->b:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Lll4;->a:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    new-instance v0, Lme;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "phenotype"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lme;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x4

    .line 33
    .line 34
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string p1, "/"

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ".pb"

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lme;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lme;->o()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lnk4;->b:Landroid/net/Uri;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lh7;
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lnk4;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v1, Lnk4;->a:Lwf4;

    .line 6
    .line 7
    iget-object v0, v3, Lwf4;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v3, Lwf4;->f:Lyv2;

    .line 10
    .line 11
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x3

    .line 17
    if-lt v5, v6, :cond_29

    .line 18
    .line 19
    invoke-static {v0}, Lif4;->c(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2b

    .line 24
    .line 25
    invoke-static {}, Lpk4;->y()Lpk4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lq92;

    .line 30
    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    invoke-direct {v1, v8, v2, v7}, Lq92;-><init>(III)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lh7;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1}, Lh7;-><init>(Lpk4;Lq92;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_29
    sget-object v0, Lif4;->a:Landroid/os/UserManager;

    .line 43
    .line 44
    :cond_2b
    sget-object v0, Lnk4;->d:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-nez v0, :cond_57

    .line 48
    .line 49
    const/16 v0, 0x1c

    .line 50
    .line 51
    if-lt v5, v0, :cond_3f

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lnk4;->d:Ljava/lang/Boolean;

    .line 62
    .line 63
    goto :goto_57

    .line 64
    :cond_3f
    :try_start_3f
    const-class v0, Landroid/os/Process;

    .line 65
    .line 66
    const-string v5, "isIsolated"

    .line 67
    .line 68
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    sput-object v0, Lnk4;->d:Ljava/lang/Boolean;
    :try_end_52
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3f .. :try_end_52} :catch_53

    .line 82
    .line 83
    goto :goto_57

    .line 84
    :catch_53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    sput-object v0, Lnk4;->d:Ljava/lang/Boolean;

    .line 87
    .line 88
    :cond_57
    :goto_57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2c1

    .line 93
    .line 94
    iget-object v0, v3, Lwf4;->g:Lwk4;

    .line 95
    .line 96
    invoke-virtual {v0}, Lwk4;->b()Lmk4;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v5, v0, Lmk4;->c:Lhy3;

    .line 101
    .line 102
    sget-object v9, Lux3;->r:Lux3;

    .line 103
    .line 104
    sget-object v10, Ltf4;->a:Landroidx/collection/ArrayMap;

    .line 105
    .line 106
    const-string v10, "#"

    .line 107
    .line 108
    invoke-virtual {v2, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const/4 v11, 0x0

    .line 113
    if-gez v10, :cond_86

    .line 114
    .line 115
    const-string v10, "@"

    .line 116
    .line 117
    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-nez v10, :cond_7c

    .line 122
    .line 123
    move-object v10, v2

    .line 124
    goto :goto_8a

    .line 125
    :cond_7c
    const-string v0, "Invalid package name: "

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v6

    .line 135
    :cond_86
    invoke-virtual {v2, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    :goto_8a
    iget-boolean v12, v0, Lmk4;->h:Z

    .line 140
    .line 141
    const/4 v14, 0x5

    .line 142
    if-eqz v12, :cond_c4

    .line 143
    .line 144
    iget-boolean v12, v0, Lmk4;->a:Z

    .line 145
    .line 146
    if-eqz v12, :cond_c2

    .line 147
    .line 148
    iget-object v12, v0, Lmk4;->b:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_c2

    .line 155
    .line 156
    invoke-virtual {v5}, Lhy3;->d()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_c0

    .line 161
    .line 162
    iget-object v9, v0, Lmk4;->f:Ljava/util/List;

    .line 163
    .line 164
    move-object v12, v9

    .line 165
    check-cast v12, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-nez v12, :cond_b4

    .line 172
    .line 173
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_b4

    .line 178
    .line 179
    move v9, v14

    .line 180
    goto :goto_c6

    .line 181
    :cond_b4
    iget-object v9, v0, Lmk4;->g:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_be

    .line 188
    .line 189
    const/4 v9, 0x6

    .line 190
    goto :goto_c6

    .line 191
    :cond_be
    move v9, v11

    .line 192
    goto :goto_c6

    .line 193
    :cond_c0
    const/4 v9, 0x4

    .line 194
    goto :goto_c6

    .line 195
    :cond_c2
    move v9, v8

    .line 196
    goto :goto_c6

    .line 197
    :cond_c4
    const/16 v9, 0xe

    .line 198
    .line 199
    :goto_c6
    const/4 v10, 0x7

    .line 200
    if-eqz v9, :cond_d7

    .line 201
    .line 202
    new-instance v0, Lq92;

    .line 203
    .line 204
    invoke-direct {v0, v9}, Lq92;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lci4;

    .line 208
    .line 209
    invoke-direct {v5, v6, v0}, Lci4;-><init>(Lnh4;Lq92;)V

    .line 210
    .line 211
    .line 212
    :goto_d3
    move/from16 v18, v11

    .line 213
    .line 214
    goto/16 :goto_236

    .line 215
    .line 216
    :cond_d7
    :try_start_d7
    iget-object v9, v0, Lmk4;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_115

    .line 223
    .line 224
    iget-object v9, v3, Lwf4;->h:Lyv2;

    .line 225
    .line 226
    invoke-interface {v9}, Lyv2;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Lwz1;

    .line 231
    .line 232
    invoke-virtual {v9}, Lwz1;->b()Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-nez v12, :cond_10d

    .line 237
    .line 238
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 239
    .line 240
    invoke-virtual {v3}, Lwf4;->a()Lkr1;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const-string v9, "Unable to get GMS application info, using defaults."

    .line 245
    .line 246
    new-array v12, v11, [Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v0, v5, v6, v9, v12}, Lck3;->Q(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lnh4;->c:Lnh4;

    .line 252
    .line 253
    new-instance v5, Lq92;

    .line 254
    .line 255
    invoke-direct {v5, v8, v10, v7}, Lq92;-><init>(III)V

    .line 256
    .line 257
    .line 258
    new-instance v9, Lci4;

    .line 259
    .line 260
    invoke-direct {v9, v0, v5}, Lci4;-><init>(Lnh4;Lq92;)V

    .line 261
    .line 262
    .line 263
    move-object v5, v9

    .line 264
    goto :goto_d3

    .line 265
    :catch_108
    move-exception v0

    .line 266
    move/from16 v18, v11

    .line 267
    .line 268
    goto/16 :goto_218

    .line 269
    .line 270
    :cond_10d
    invoke-virtual {v9}, Lwz1;->a()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Landroid/content/pm/ApplicationInfo;

    .line 275
    .line 276
    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 277
    .line 278
    :cond_115
    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v15, v0, Lmk4;->d:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    add-int v16, v16, v17

    .line 299
    .line 300
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v17
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_133} :catch_108

    .line 308
    move/from16 v18, v11

    .line 309
    .line 310
    add-int v11, v16, v17

    .line 311
    .line 312
    :try_start_137
    new-instance v13, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    new-instance v11, Lcm3;

    .line 331
    .line 332
    invoke-direct {v11, v5, v2}, Lcm3;-><init>(Lhy3;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Landroid/net/Uri$Builder;

    .line 336
    .line 337
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v13, "file"

    .line 341
    .line 342
    invoke-virtual {v5, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v11}, Lcm3;->d()Ljava/io/File;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    add-int/2addr v13, v15

    .line 367
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    add-int/2addr v13, v15

    .line 376
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    add-int/2addr v13, v15

    .line 381
    new-instance v15, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v5, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    new-instance v11, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 415
    .line 416
    invoke-direct {v11, v9}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v11}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1ad
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_1ad} :catch_1d4

    .line 428
    .line 429
    .line 430
    :try_start_1ad
    invoke-interface {v4}, Lyv2;->get()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    check-cast v11, Lel4;

    .line 435
    .line 436
    new-instance v12, Lv61;

    .line 437
    .line 438
    iget-object v0, v0, Lmk4;->k:Lph4;

    .line 439
    .line 440
    invoke-virtual {v0}, Lph4;->r()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-direct {v12, v0}, Lv61;-><init>(Z)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v5, v12}, Lel4;->a(Landroid/net/Uri;Ldl4;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lnh4;

    .line 452
    .line 453
    new-instance v5, Lq92;

    .line 454
    .line 455
    const/4 v11, 0x2

    .line 456
    invoke-direct {v5, v14, v11, v7}, Lq92;-><init>(III)V

    .line 457
    .line 458
    .line 459
    new-instance v11, Lci4;

    .line 460
    .line 461
    invoke-direct {v11, v0, v5}, Lci4;-><init>(Lnh4;Lq92;)V
    :try_end_1cf
    .catch Ljava/io/FileNotFoundException; {:try_start_1ad .. :try_end_1cf} :catch_1f8
    .catch Lnz3; {:try_start_1ad .. :try_end_1cf} :catch_1d8
    .catchall {:try_start_1ad .. :try_end_1cf} :catchall_1d6

    .line 462
    .line 463
    .line 464
    :try_start_1cf
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1d2
    .catch Ljava/lang/Exception; {:try_start_1cf .. :try_end_1d2} :catch_1d4

    .line 465
    .line 466
    .line 467
    move-object v5, v11

    .line 468
    goto :goto_236

    .line 469
    :catch_1d4
    move-exception v0

    .line 470
    goto :goto_218

    .line 471
    :catchall_1d6
    move-exception v0

    .line 472
    goto :goto_214

    .line 473
    :catch_1d8
    move-exception v0

    .line 474
    :try_start_1d9
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 475
    .line 476
    invoke-virtual {v3}, Lwf4;->a()Lkr1;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    const-string v12, "Failed to parse snapshot from shared storage for %s"

    .line 481
    .line 482
    new-array v13, v7, [Ljava/lang/Object;

    .line 483
    .line 484
    aput-object v2, v13, v18

    .line 485
    .line 486
    invoke-static {v5, v11, v0, v12, v13}, Lck3;->Q(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    new-instance v0, Lq92;

    .line 490
    .line 491
    const/16 v5, 0x9

    .line 492
    .line 493
    invoke-direct {v0, v5}, Lq92;-><init>(I)V

    .line 494
    .line 495
    .line 496
    new-instance v5, Lci4;

    .line 497
    .line 498
    invoke-direct {v5, v6, v0}, Lci4;-><init>(Lnh4;Lq92;)V
    :try_end_1f4
    .catchall {:try_start_1d9 .. :try_end_1f4} :catchall_1d6

    .line 499
    .line 500
    .line 501
    :goto_1f4
    :try_start_1f4
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1f7
    .catch Ljava/lang/Exception; {:try_start_1f4 .. :try_end_1f7} :catch_1d4

    .line 502
    .line 503
    .line 504
    goto :goto_236

    .line 505
    :catch_1f8
    :try_start_1f8
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 506
    .line 507
    invoke-virtual {v3}, Lwf4;->a()Lkr1;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    const-string v11, "Shared storage file not found for %s"

    .line 512
    .line 513
    new-array v12, v7, [Ljava/lang/Object;

    .line 514
    .line 515
    aput-object v2, v12, v18

    .line 516
    .line 517
    invoke-static {v0, v5, v6, v11, v12}, Lck3;->Q(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    new-instance v0, Lq92;

    .line 521
    .line 522
    const/16 v5, 0x8

    .line 523
    .line 524
    invoke-direct {v0, v5}, Lq92;-><init>(I)V

    .line 525
    .line 526
    .line 527
    new-instance v5, Lci4;

    .line 528
    .line 529
    invoke-direct {v5, v6, v0}, Lci4;-><init>(Lnh4;Lq92;)V
    :try_end_213
    .catchall {:try_start_1f8 .. :try_end_213} :catchall_1d6

    .line 530
    .line 531
    .line 532
    goto :goto_1f4

    .line 533
    :goto_214
    :try_start_214
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 534
    .line 535
    .line 536
    throw v0
    :try_end_218
    .catch Ljava/lang/Exception; {:try_start_214 .. :try_end_218} :catch_1d4

    .line 537
    :goto_218
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 538
    .line 539
    invoke-virtual {v3}, Lwf4;->a()Lkr1;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    new-array v11, v7, [Ljava/lang/Object;

    .line 544
    .line 545
    aput-object v2, v11, v18

    .line 546
    .line 547
    const-string v12, "Failed to read shared file for %s"

    .line 548
    .line 549
    invoke-static {v5, v9, v0, v12, v11}, Lck3;->Q(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lnh4;->c:Lnh4;

    .line 553
    .line 554
    new-instance v5, Lq92;

    .line 555
    .line 556
    const/16 v9, 0xa

    .line 557
    .line 558
    invoke-direct {v5, v8, v9, v7}, Lq92;-><init>(III)V

    .line 559
    .line 560
    .line 561
    new-instance v9, Lci4;

    .line 562
    .line 563
    invoke-direct {v9, v0, v5}, Lci4;-><init>(Lnh4;Lq92;)V

    .line 564
    .line 565
    .line 566
    move-object v5, v9

    .line 567
    :goto_236
    iget-object v0, v5, Lci4;->b:Lq92;

    .line 568
    .line 569
    iget-object v5, v5, Lci4;->a:Lnh4;

    .line 570
    .line 571
    if-eqz v5, :cond_242

    .line 572
    .line 573
    new-instance v1, Lh7;

    .line 574
    .line 575
    invoke-direct {v1, v5, v0}, Lh7;-><init>(Lnh4;Lq92;)V

    .line 576
    .line 577
    .line 578
    return-object v1

    .line 579
    :cond_242
    iget v0, v0, Lq92;->c:I

    .line 580
    .line 581
    :try_start_244
    invoke-interface {v4}, Lyv2;->get()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    check-cast v4, Lel4;

    .line 586
    .line 587
    iget-object v5, v1, Lnk4;->b:Landroid/net/Uri;

    .line 588
    .line 589
    invoke-static {}, Lpk4;->y()Lpk4;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-virtual {v9, v10}, Laz3;->q(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    check-cast v9, Le04;

    .line 598
    .line 599
    sget-object v10, Lty3;->b:Lty3;

    .line 600
    .line 601
    sget v10, Lay3;->a:I

    .line 602
    .line 603
    sget-object v10, Lty3;->c:Lty3;

    .line 604
    .line 605
    invoke-virtual {v4, v5}, Lel4;->b(Landroid/net/Uri;)Lcl4;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-static {v4}, Lsy;->S(Lcl4;)Ljava/io/InputStream;

    .line 610
    .line 611
    .line 612
    move-result-object v4
    :try_end_264
    .catch Ljava/io/IOException; {:try_start_244 .. :try_end_264} :catch_28a
    .catch Ljava/lang/RuntimeException; {:try_start_244 .. :try_end_264} :catch_28a

    .line 613
    :try_start_264
    check-cast v9, Lzy3;

    .line 614
    .line 615
    invoke-virtual {v9, v4, v10}, Lzy3;->a(Ljava/io/InputStream;Lty3;)Laz3;

    .line 616
    .line 617
    .line 618
    move-result-object v5
    :try_end_26a
    .catchall {:try_start_264 .. :try_end_26a} :catchall_27d

    .line 619
    if-eqz v4, :cond_26f

    .line 620
    .line 621
    :try_start_26c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 622
    .line 623
    .line 624
    :cond_26f
    check-cast v5, Lpk4;

    .line 625
    .line 626
    new-instance v4, Lq92;

    .line 627
    .line 628
    const/4 v9, 0x4

    .line 629
    invoke-direct {v4, v9, v0, v7}, Lq92;-><init>(III)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lh7;

    .line 633
    .line 634
    invoke-direct {v0, v5, v4}, Lh7;-><init>(Lpk4;Lq92;)V
    :try_end_27c
    .catch Ljava/io/IOException; {:try_start_26c .. :try_end_27c} :catch_28a
    .catch Ljava/lang/RuntimeException; {:try_start_26c .. :try_end_27c} :catch_28a

    .line 635
    .line 636
    .line 637
    goto :goto_2c0

    .line 638
    :catchall_27d
    move-exception v0

    .line 639
    move-object v5, v0

    .line 640
    if-eqz v4, :cond_289

    .line 641
    .line 642
    :try_start_281
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_284
    .catchall {:try_start_281 .. :try_end_284} :catchall_285

    .line 643
    .line 644
    .line 645
    goto :goto_289

    .line 646
    :catchall_285
    move-exception v0

    .line 647
    :try_start_286
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    :cond_289
    :goto_289
    throw v5
    :try_end_28a
    .catch Ljava/io/IOException; {:try_start_286 .. :try_end_28a} :catch_28a
    .catch Ljava/lang/RuntimeException; {:try_start_286 .. :try_end_28a} :catch_28a

    .line 651
    :catch_28a
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 652
    .line 653
    invoke-virtual {v3}, Lwf4;->a()Lkr1;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    new-array v4, v7, [Ljava/lang/Object;

    .line 658
    .line 659
    aput-object v2, v4, v18

    .line 660
    .line 661
    const-string v2, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 662
    .line 663
    invoke-static {v0, v3, v6, v2, v4}, Lck3;->Q(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Lnk4;->b()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_2af

    .line 671
    .line 672
    sget-object v0, Lnh4;->c:Lnh4;

    .line 673
    .line 674
    new-instance v1, Lq92;

    .line 675
    .line 676
    const/16 v2, 0x10

    .line 677
    .line 678
    invoke-direct {v1, v8, v2, v7}, Lq92;-><init>(III)V

    .line 679
    .line 680
    .line 681
    new-instance v2, Lh7;

    .line 682
    .line 683
    invoke-direct {v2, v0, v1}, Lh7;-><init>(Lnh4;Lq92;)V

    .line 684
    .line 685
    .line 686
    :goto_2ad
    move-object v0, v2

    .line 687
    goto :goto_2c0

    .line 688
    :cond_2af
    invoke-static {}, Lpk4;->y()Lpk4;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    new-instance v1, Lq92;

    .line 693
    .line 694
    const/16 v2, 0xb

    .line 695
    .line 696
    invoke-direct {v1, v8, v2, v7}, Lq92;-><init>(III)V

    .line 697
    .line 698
    .line 699
    new-instance v2, Lh7;

    .line 700
    .line 701
    invoke-direct {v2, v0, v1}, Lh7;-><init>(Lpk4;Lq92;)V

    .line 702
    .line 703
    .line 704
    goto :goto_2ad

    .line 705
    :goto_2c0
    return-object v0

    .line 706
    :cond_2c1
    invoke-static {}, Lpk4;->y()Lpk4;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    new-instance v1, Lq92;

    .line 711
    .line 712
    const/16 v2, 0x12

    .line 713
    .line 714
    invoke-direct {v1, v8, v2, v7}, Lq92;-><init>(III)V

    .line 715
    .line 716
    .line 717
    new-instance v2, Lh7;

    .line 718
    .line 719
    invoke-direct {v2, v0, v1}, Lh7;-><init>(Lpk4;Lq92;)V

    .line 720
    .line 721
    .line 722
    return-object v2
.end method

.method public final b()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lnk4;->a:Lwf4;

    .line 2
    .line 3
    iget-object p0, p0, Lwf4;->g:Lwk4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwk4;->c()Lrh4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lrh4;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1e

    .line 14
    .line 15
    invoke-virtual {p0}, Lrh4;->y()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/AbstractCollection;

    .line 20
    .line 21
    sget-object v0, Lux3;->r:Lux3;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    return p0
.end method
