###### Class defpackage.n31 (n31)
.class public abstract Ln31;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lns;->q:Lns;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Ld7;->n(Ljava/lang/String;)Lns;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, Ld7;->n(Ljava/lang/String;)Lns;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lif2;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lif2;->a:Lve2;

    .line 2
    .line 3
    iget-object v0, v0, Lve2;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "HEAD"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_3e

    .line 14
    :cond_d
    iget v0, p0, Lif2;->q:I

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-lt v0, v1, :cond_17

    .line 19
    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    if-lt v0, v1, :cond_20

    .line 23
    .line 24
    :cond_17
    const/16 v1, 0xcc

    .line 25
    .line 26
    if-eq v0, v1, :cond_20

    .line 27
    .line 28
    const/16 v1, 0x130

    .line 29
    .line 30
    if-eq v0, v1, :cond_20

    .line 31
    .line 32
    goto :goto_40

    .line 33
    :cond_20
    invoke-static {p0}, Lhk3;->d(Lif2;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_40

    .line 42
    .line 43
    iget-object p0, p0, Lif2;->s:Lu01;

    .line 44
    .line 45
    const-string v0, "Transfer-Encoding"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_35

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    :cond_35
    const-string v0, "chunked"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3e

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    :goto_3e
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_40
    :goto_40
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public static final b(Ly01;Lp31;Lu01;)V
    .registers 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ly01;->s:Ly01;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    if-ne v1, v0, :cond_10

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    sget-object v0, La30;->k:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string v0, "Set-Cookie"

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lu01;->e(Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v5, v3

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_21
    if-ge v5, v2, :cond_21f

    .line 35
    .line 36
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    sget-object v0, Lfk3;->a:[B

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v10, 0x3b

    .line 57
    .line 58
    invoke-static {v7, v10, v3, v0}, Lfk3;->e(Ljava/lang/String;CII)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v11, 0x3d

    .line 63
    .line 64
    invoke-static {v7, v11, v3, v0}, Lfk3;->e(Ljava/lang/String;CII)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-ne v12, v0, :cond_46

    .line 69
    .line 70
    goto :goto_75

    .line 71
    :cond_46
    invoke-static {v3, v12, v7}, Lfk3;->h(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-static {v13, v12, v7}, Lfk3;->i(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-virtual {v7, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-nez v13, :cond_59

    .line 88
    .line 89
    goto :goto_75

    .line 90
    :cond_59
    invoke-static/range {v16 .. v16}, Lfk3;->g(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const/4 v14, -0x1

    .line 95
    if-eq v13, v14, :cond_61

    .line 96
    .line 97
    goto :goto_75

    .line 98
    :cond_61
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    invoke-static {v12, v0, v7}, Lfk3;->h(IILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-static {v12, v0, v7}, Lfk3;->i(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-virtual {v7, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-static/range {v17 .. v17}, Lfk3;->g(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eq v12, v14, :cond_7a

    .line 117
    .line 118
    :goto_75
    move-object/from16 v7, p1

    .line 119
    .line 120
    :cond_77
    :goto_77
    const/4 v15, 0x0

    .line 121
    goto/16 :goto_20d

    .line 122
    .line 123
    :cond_7a
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    const-wide v18, 0xe677d21fdbffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    move/from16 v22, v3

    .line 135
    .line 136
    move/from16 v23, v22

    .line 137
    .line 138
    move/from16 v24, v23

    .line 139
    .line 140
    move-wide/from16 v27, v18

    .line 141
    .line 142
    const/16 p2, 0x1

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const-wide/16 v20, -0x1

    .line 147
    .line 148
    const/16 v25, 0x1

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    :goto_97
    const-wide v29, 0x7fffffffffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    const-wide/high16 v31, -0x8000000000000000L

    .line 158
    .line 159
    if-ge v0, v12, :cond_170

    .line 160
    .line 161
    const-wide/16 v33, -0x1

    .line 162
    .line 163
    invoke-static {v7, v10, v0, v12}, Lfk3;->e(Ljava/lang/String;CII)I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    invoke-static {v7, v11, v0, v14}, Lfk3;->e(Ljava/lang/String;CII)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    invoke-static {v0, v15, v7}, Lfk3;->h(IILjava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0, v15, v7}, Lfk3;->i(IILjava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-virtual {v7, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ge v15, v14, :cond_c7

    .line 184
    .line 185
    add-int/lit8 v15, v15, 0x1

    .line 186
    .line 187
    invoke-static {v15, v14, v7}, Lfk3;->h(IILjava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-static {v10, v14, v7}, Lfk3;->i(IILjava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    invoke-virtual {v7, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    goto :goto_c9

    .line 200
    :cond_c7
    const-string v10, ""

    .line 201
    .line 202
    :goto_c9
    const-string v15, "expires"

    .line 203
    .line 204
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_dd

    .line 209
    .line 210
    :try_start_d1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0, v10}, Lck3;->I(ILjava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v27
    :try_end_d9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d1 .. :try_end_d9} :catch_16a

    .line 218
    :cond_d9
    :goto_d9
    move/from16 v24, p2

    .line 219
    .line 220
    goto/16 :goto_16a

    .line 221
    .line 222
    :cond_dd
    const-string v15, "max-age"

    .line 223
    .line 224
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-eqz v15, :cond_114

    .line 229
    .line 230
    :try_start_e5
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v20
    :try_end_e9
    .catch Ljava/lang/NumberFormatException; {:try_start_e5 .. :try_end_e9} :catch_f2

    .line 234
    const-wide/16 v29, 0x0

    .line 235
    .line 236
    cmp-long v0, v20, v29

    .line 237
    .line 238
    if-gtz v0, :cond_d9

    .line 239
    .line 240
    move-wide/from16 v20, v31

    .line 241
    .line 242
    goto :goto_d9

    .line 243
    :catch_f2
    move-exception v0

    .line 244
    :try_start_f3
    const-string v15, "-?\\d+"

    .line 245
    .line 246
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    if-eqz v15, :cond_113

    .line 262
    .line 263
    const-string v0, "-"

    .line 264
    .line 265
    invoke-static {v10, v0, v3}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_110

    .line 270
    .line 271
    move-wide/from16 v29, v31

    .line 272
    .line 273
    :cond_110
    move-wide/from16 v20, v29

    .line 274
    .line 275
    goto :goto_d9

    .line 276
    :cond_113
    throw v0
    :try_end_114
    .catch Ljava/lang/NumberFormatException; {:try_start_f3 .. :try_end_114} :catch_16a

    .line 277
    :cond_114
    const-string v15, "domain"

    .line 278
    .line 279
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    if-eqz v15, :cond_140

    .line 284
    .line 285
    :try_start_11c
    const-string v0, "."

    .line 286
    .line 287
    invoke-static {v10, v0, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-nez v15, :cond_138

    .line 292
    .line 293
    invoke-static {v10, v0}, Lev2;->G0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Ldk3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_132

    .line 302
    .line 303
    move-object v4, v0

    .line 304
    move/from16 v25, v3

    .line 305
    .line 306
    goto :goto_16a

    .line 307
    :cond_132
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_138
    const-string v0, "Failed requirement."

    .line 314
    .line 315
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 316
    .line 317
    invoke-direct {v10, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v10
    :try_end_140
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11c .. :try_end_140} :catch_16a

    .line 321
    :cond_140
    const-string v15, "path"

    .line 322
    .line 323
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    if-eqz v15, :cond_14a

    .line 328
    .line 329
    move-object v13, v10

    .line 330
    goto :goto_16a

    .line 331
    :cond_14a
    const-string v15, "secure"

    .line 332
    .line 333
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    if-eqz v15, :cond_155

    .line 338
    .line 339
    move/from16 v22, p2

    .line 340
    .line 341
    goto :goto_16a

    .line 342
    :cond_155
    const-string v15, "httponly"

    .line 343
    .line 344
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    if-eqz v15, :cond_160

    .line 349
    .line 350
    move/from16 v23, p2

    .line 351
    .line 352
    goto :goto_16a

    .line 353
    :cond_160
    const-string v15, "samesite"

    .line 354
    .line 355
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_16a

    .line 360
    .line 361
    move-object/from16 v26, v10

    .line 362
    .line 363
    :catch_16a
    :cond_16a
    :goto_16a
    add-int/lit8 v0, v14, 0x1

    .line 364
    .line 365
    const/16 v10, 0x3b

    .line 366
    .line 367
    goto/16 :goto_97

    .line 368
    .line 369
    :cond_170
    const-wide/16 v33, -0x1

    .line 370
    .line 371
    cmp-long v0, v20, v31

    .line 372
    .line 373
    if-nez v0, :cond_17b

    .line 374
    .line 375
    move-object/from16 v7, p1

    .line 376
    .line 377
    move-wide/from16 v18, v31

    .line 378
    .line 379
    goto :goto_1a3

    .line 380
    :cond_17b
    cmp-long v0, v20, v33

    .line 381
    .line 382
    if-eqz v0, :cond_19f

    .line 383
    .line 384
    const-wide v10, 0x20c49ba5e353f7L

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    cmp-long v0, v20, v10

    .line 390
    .line 391
    if-gtz v0, :cond_18c

    .line 392
    .line 393
    const-wide/16 v10, 0x3e8

    .line 394
    .line 395
    mul-long v29, v20, v10

    .line 396
    .line 397
    :cond_18c
    add-long v29, v8, v29

    .line 398
    .line 399
    cmp-long v0, v29, v8

    .line 400
    .line 401
    if-ltz v0, :cond_19c

    .line 402
    .line 403
    cmp-long v0, v29, v18

    .line 404
    .line 405
    if-lez v0, :cond_197

    .line 406
    .line 407
    goto :goto_19c

    .line 408
    :cond_197
    move-object/from16 v7, p1

    .line 409
    .line 410
    move-wide/from16 v18, v29

    .line 411
    .line 412
    goto :goto_1a3

    .line 413
    :cond_19c
    :goto_19c
    move-object/from16 v7, p1

    .line 414
    .line 415
    goto :goto_1a3

    .line 416
    :cond_19f
    move-object/from16 v7, p1

    .line 417
    .line 418
    move-wide/from16 v18, v27

    .line 419
    .line 420
    :goto_1a3
    iget-object v0, v7, Lp31;->d:Ljava/lang/String;

    .line 421
    .line 422
    if-nez v4, :cond_1a9

    .line 423
    .line 424
    move-object v4, v0

    .line 425
    goto :goto_1d1

    .line 426
    :cond_1a9
    invoke-static {v0, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_1b0

    .line 431
    .line 432
    goto :goto_1d1

    .line 433
    :cond_1b0
    invoke-static {v0, v4, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eqz v8, :cond_77

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    sub-int/2addr v8, v9

    .line 448
    add-int/lit8 v8, v8, -0x1

    .line 449
    .line 450
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    const/16 v9, 0x2e

    .line 455
    .line 456
    if-ne v8, v9, :cond_77

    .line 457
    .line 458
    sget-object v8, Ldk3;->a:Lw71;

    .line 459
    .line 460
    invoke-virtual {v8, v0}, Lw71;->c(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    if-nez v8, :cond_77

    .line 465
    .line 466
    :goto_1d1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eq v0, v8, :cond_1e5

    .line 475
    .line 476
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 477
    .line 478
    invoke-virtual {v0, v4}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-nez v0, :cond_1e5

    .line 483
    .line 484
    goto/16 :goto_77

    .line 485
    .line 486
    :cond_1e5
    const-string v0, "/"

    .line 487
    .line 488
    if-eqz v13, :cond_1f3

    .line 489
    .line 490
    invoke-static {v13, v0, v3}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-nez v8, :cond_1f0

    .line 495
    .line 496
    goto :goto_1f3

    .line 497
    :cond_1f0
    :goto_1f0
    move-object/from16 v21, v13

    .line 498
    .line 499
    goto :goto_206

    .line 500
    :cond_1f3
    :goto_1f3
    invoke-virtual {v7}, Lp31;->b()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    const/16 v9, 0x2f

    .line 505
    .line 506
    const/4 v10, 0x6

    .line 507
    invoke-static {v9, v3, v10, v8}, Lev2;->A0(CIILjava/lang/CharSequence;)I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-eqz v9, :cond_204

    .line 512
    .line 513
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :cond_204
    move-object v13, v0

    .line 518
    goto :goto_1f0

    .line 519
    :goto_206
    new-instance v15, La30;

    .line 520
    .line 521
    move-object/from16 v20, v4

    .line 522
    .line 523
    invoke-direct/range {v15 .. v26}, La30;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :goto_20d
    if-nez v15, :cond_210

    .line 527
    .line 528
    goto :goto_21b

    .line 529
    :cond_210
    if-nez v6, :cond_218

    .line 530
    .line 531
    new-instance v0, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 534
    .line 535
    .line 536
    move-object v6, v0

    .line 537
    :cond_218
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :goto_21b
    add-int/lit8 v5, v5, 0x1

    .line 541
    .line 542
    goto/16 :goto_21

    .line 543
    .line 544
    :cond_21f
    if-eqz v6, :cond_229

    .line 545
    .line 546
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    goto :goto_22a

    .line 554
    :cond_229
    const/4 v4, 0x0

    .line 555
    :goto_22a
    if-nez v4, :cond_22e

    .line 556
    .line 557
    sget-object v4, Lpl0;->a:Lpl0;

    .line 558
    .line 559
    :cond_22e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    return-void
.end method
