###### Class defpackage.gl4 (gl4)
.class public final Lgl4;
.super Lvl4;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lml4;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc40;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgl4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lml4;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgl4;->b:Lml4;

    .line 17
    .line 18
    iget-object p1, p1, Lc40;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p1, p0, Lgl4;->a:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lol4;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lgl4;->g(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_19

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgl4;->f(Landroid/net/Uri;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lfv2;->U(Landroid/net/Uri;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lol4;

    .line 16
    .line 17
    new-instance v0, Ljava/io/FileInputStream;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0, p0}, Lol4;-><init>(Ljava/io/FileInputStream;Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_19
    new-instance p0, Ltr0;

    .line 27
    .line 28
    const-string p1, "Android backend cannot perform remote operations without a remote backend"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "android"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 11

    .line 1
    invoke-virtual {p0, p1}, Lgl4;->g(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1d7

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgl4;->g(Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_199

    .line 14
    .line 15
    iget-object v0, p0, Lgl4;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "android"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_191

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-nez v3, :cond_181

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_179

    .line 49
    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/16 v7, 0x18

    .line 70
    .line 71
    sparse-switch v6, :sswitch_data_1e0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_169

    .line 75
    .line 76
    :sswitch_4b
    const-string v1, "directboot-files"

    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_169

    .line 83
    .line 84
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    if-lt p1, v7, :cond_61

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto/16 :goto_11e

    .line 97
    .line 98
    :cond_61
    new-instance p0, Ltr0;

    .line 99
    .line 100
    const-string v0, "Direct boot only exists on N or greater: current SDK "

    .line 101
    .line 102
    invoke-static {p1, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :sswitch_6d
    const-string v1, "directboot-cache"

    .line 111
    .line 112
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_169

    .line 117
    .line 118
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    if-lt p1, v7, :cond_83

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto/16 :goto_11e

    .line 131
    .line 132
    :cond_83
    new-instance p0, Ltr0;

    .line 133
    .line 134
    const-string v0, "Direct boot only exists on N or greater: current SDK "

    .line 135
    .line 136
    invoke-static {p1, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :sswitch_8f
    const-string v1, "managed"

    .line 145
    .line 146
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_169

    .line 151
    .line 152
    invoke-static {v0}, Lwb1;->n0(Landroid/content/Context;)Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v1, "managed"

    .line 157
    .line 158
    new-instance v5, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {v5, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const/4 v1, 0x3

    .line 168
    if-lt p1, v1, :cond_f6

    .line 169
    .line 170
    const/4 p1, 0x2

    .line 171
    :try_start_aa
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    sget-object v1, Lfl4;->a:Landroid/accounts/Account;

    .line 178
    .line 179
    const-string v1, "shared"

    .line 180
    .line 181
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_bd

    .line 186
    .line 187
    sget-object p1, Lfl4;->a:Landroid/accounts/Account;

    .line 188
    .line 189
    goto :goto_de

    .line 190
    :cond_bd
    const/16 v1, 0x3a

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-ltz v1, :cond_c7

    .line 197
    .line 198
    move v6, v4

    .line 199
    goto :goto_c8

    .line 200
    :cond_c7
    move v6, v2

    .line 201
    :goto_c8
    const-string v7, "Malformed account"

    .line 202
    .line 203
    new-array v8, v2, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v6, v7, v8}, Lum4;->F(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    add-int/2addr v1, v4

    .line 213
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v1, Landroid/accounts/Account;

    .line 218
    .line 219
    invoke-direct {v1, p1, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_dd
    .catch Ljava/lang/IllegalArgumentException; {:try_start_aa .. :try_end_dd} :catch_ef

    .line 220
    .line 221
    .line 222
    move-object p1, v1

    .line 223
    :goto_de
    sget-object v1, Lfl4;->a:Landroid/accounts/Account;

    .line 224
    .line 225
    invoke-virtual {v1, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_e7

    .line 230
    .line 231
    goto :goto_f6

    .line 232
    :cond_e7
    new-instance p0, Ltr0;

    .line 233
    .line 234
    const-string p1, "AccountManager cannot be null"

    .line 235
    .line 236
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p0

    .line 240
    :catch_ef
    move-exception p0

    .line 241
    new-instance p1, Ltr0;

    .line 242
    .line 243
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_f6
    :goto_f6
    move-object p1, v5

    .line 248
    goto :goto_11e

    .line 249
    :sswitch_f8
    const-string v1, "files"

    .line 250
    .line 251
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_169

    .line 256
    .line 257
    invoke-static {v0}, Lwb1;->n0(Landroid/content/Context;)Ljava/io/File;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    goto :goto_11e

    .line 262
    :sswitch_105
    const-string v1, "cache"

    .line 263
    .line 264
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_169

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    goto :goto_11e

    .line 275
    :sswitch_112
    const-string v6, "external"

    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_169

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :goto_11e
    new-instance v1, Ljava/io/File;

    .line 288
    .line 289
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-virtual {v3, v4, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-direct {v1, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lif4;->a(Landroid/content/Context;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_19e

    .line 311
    .line 312
    iget-object p1, p0, Lgl4;->c:Ljava/lang/Object;

    .line 313
    .line 314
    monitor-enter p1

    .line 315
    :try_start_13a
    iget-object v3, p0, Lgl4;->d:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v3, :cond_153

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lwb1;->n0(Landroid/content/Context;)Ljava/io/File;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v3, p0, Lgl4;->d:Ljava/lang/String;

    .line 336
    .line 337
    goto :goto_153

    .line 338
    :catchall_151
    move-exception p0

    .line 339
    goto :goto_167

    .line 340
    :cond_153
    :goto_153
    monitor-exit p1
    :try_end_154
    .catchall {:try_start_13a .. :try_end_154} :catchall_151

    .line 341
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-eqz p0, :cond_15f

    .line 350
    .line 351
    goto :goto_19e

    .line 352
    :cond_15f
    new-instance p0, Ltr0;

    .line 353
    .line 354
    const-string p1, "Cannot access credential-protected data from direct boot"

    .line 355
    .line 356
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw p0

    .line 360
    :goto_167
    :try_start_167
    monitor-exit p1
    :try_end_168
    .catchall {:try_start_167 .. :try_end_168} :catchall_151

    .line 361
    throw p0

    .line 362
    :cond_169
    :goto_169
    new-instance p0, Ltr0;

    .line 363
    .line 364
    new-array v0, v4, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object p1, v0, v2

    .line 367
    .line 368
    const-string p1, "Path must start with a valid logical location: %s"

    .line 369
    .line 370
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p0

    .line 378
    :cond_179
    new-instance p0, Ltr0;

    .line 379
    .line 380
    const-string p1, "Did not expect uri to have query"

    .line 381
    .line 382
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p0

    .line 386
    :cond_181
    new-instance p0, Ltr0;

    .line 387
    .line 388
    new-array v0, v4, [Ljava/lang/Object;

    .line 389
    .line 390
    aput-object p1, v0, v2

    .line 391
    .line 392
    const-string p1, "Path must start with a valid logical location: %s"

    .line 393
    .line 394
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw p0

    .line 402
    :cond_191
    new-instance p0, Ltr0;

    .line 403
    .line 404
    const-string p1, "Scheme must be \'android\'"

    .line 405
    .line 406
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw p0

    .line 410
    :cond_199
    const-string p0, "operation is not permitted in other authorities."

    .line 411
    .line 412
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_19e
    :goto_19e
    new-instance p0, Landroid/net/Uri$Builder;

    .line 416
    .line 417
    invoke-direct {p0}, Landroid/net/Uri$Builder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string p1, "file"

    .line 421
    .line 422
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    const-string p1, ""

    .line 427
    .line 428
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    const-string p1, "/"

    .line 433
    .line 434
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    sget-object p1, Lc71;->b:Lx61;

    .line 439
    .line 440
    const-string p1, "initialCapacity"

    .line 441
    .line 442
    const/4 v0, 0x4

    .line 443
    invoke-static {v0, p1}, Lsy;->h(ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-array p1, v0, [Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 453
    .line 454
    .line 455
    invoke-static {v2, p1}, Lc71;->m(I[Ljava/lang/Object;)Ldd2;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {p1}, Lsl4;->a(Ldd2;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :cond_1d7
    new-instance p0, Ltr0;

    .line 473
    .line 474
    const-string p1, "Operation across authorities is not allowed."

    .line 475
    .line 476
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw p0

    .line 480
    nop

    .line 481
    :sswitch_data_1e0
    .sparse-switch
        -0x6c869c35 -> :sswitch_112
        0x5a0af82 -> :sswitch_105
        0x5ceba77 -> :sswitch_f8
        0x31c90f9f -> :sswitch_8f
        0x3aec0d90 -> :sswitch_6d
        0x3b1a1885 -> :sswitch_4b
    .end sparse-switch
.end method

.method public final g(Landroid/net/Uri;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1c

    .line 10
    .line 11
    iget-object p0, p0, Lgl4;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1c

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1c
    const/4 p0, 0x0

    .line 30
    return p0
.end method
