###### Class defpackage.aj3 (aj3)
.class public final Laj3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:I

.field public final synthetic H:Ljava/io/File;

.field public final synthetic I:Lbj3;

.field public final synthetic J:Ljava/io/File;

.field public final synthetic K:Lyi3;

.field public a:Lhc2;

.field public b:Lhc2;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/zip/ZipFile;

.field public r:Ljava/io/InputStream;

.field public s:Ljava/util/Enumeration;

.field public t:Ljava/util/zip/ZipEntry;

.field public u:Ljava/lang/String;

.field public v:Llc2;

.field public w:Ljava/io/FileOutputStream;

.field public x:Ljc2;

.field public y:[B

.field public z:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lbj3;Ljava/io/File;Lyi3;Lw20;)V
    .registers 6

    .line 1
    iput-object p1, p0, Laj3;->H:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Laj3;->I:Lbj3;

    .line 4
    .line 5
    iput-object p3, p0, Laj3;->J:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Laj3;->K:Lyi3;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 9

    .line 1
    new-instance v0, Laj3;

    .line 2
    .line 3
    iget-object v3, p0, Laj3;->J:Ljava/io/File;

    .line 4
    .line 5
    iget-object v4, p0, Laj3;->K:Lyi3;

    .line 6
    .line 7
    iget-object v1, p0, Laj3;->H:Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p0, Laj3;->I:Lbj3;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Laj3;-><init>(Ljava/io/File;Lbj3;Ljava/io/File;Lyi3;Lw20;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laj3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laj3;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    sget-object v3, La70;->a:La70;

    .line 8
    .line 9
    iget v4, v0, Laj3;->G:I

    .line 10
    .line 11
    const-string v6, ".apk"

    .line 12
    .line 13
    packed-switch v4, :pswitch_data_72c

    .line 14
    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v17, v1

    .line 27
    .line 28
    goto/16 :goto_68d

    .line 29
    .line 30
    :pswitch_1d
    iget-object v0, v0, Laj3;->r:Ljava/io/InputStream;

    .line 31
    .line 32
    check-cast v0, [Ljava/io/File;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto/16 :goto_6e5

    .line 40
    .line 41
    :pswitch_28
    iget-object v2, v0, Laj3;->r:Ljava/io/InputStream;

    .line 42
    .line 43
    check-cast v2, [Ljava/io/File;

    .line 44
    .line 45
    iget-object v2, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v17, v1

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    goto/16 :goto_680

    .line 55
    .line 56
    :pswitch_37
    iget-object v2, v0, Laj3;->q:Ljava/util/zip/ZipFile;

    .line 57
    .line 58
    iget-object v4, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v6, v0, Laj3;->b:Lhc2;

    .line 61
    .line 62
    iget-object v7, v0, Laj3;->a:Lhc2;

    .line 63
    .line 64
    :try_start_3f
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_4a
    .catchall {:try_start_3f .. :try_end_42} :catchall_46

    .line 65
    .line 66
    .line 67
    move-object/from16 v17, v1

    .line 68
    .line 69
    goto/16 :goto_612

    .line 70
    .line 71
    :catchall_46
    move-exception v0

    .line 72
    move-object v13, v2

    .line 73
    goto/16 :goto_726

    .line 74
    .line 75
    :catch_4a
    move-object/from16 v17, v1

    .line 76
    .line 77
    move-object v13, v2

    .line 78
    :goto_4d
    const/4 v10, 0x0

    .line 79
    goto/16 :goto_626

    .line 80
    .line 81
    :pswitch_50
    iget-wide v9, v0, Laj3;->D:J

    .line 82
    .line 83
    iget v4, v0, Laj3;->B:I

    .line 84
    .line 85
    iget-wide v11, v0, Laj3;->C:J

    .line 86
    .line 87
    iget v14, v0, Laj3;->A:I

    .line 88
    .line 89
    iget v15, v0, Laj3;->z:I

    .line 90
    .line 91
    iget-object v8, v0, Laj3;->s:Ljava/util/Enumeration;

    .line 92
    .line 93
    iget-object v5, v0, Laj3;->q:Ljava/util/zip/ZipFile;

    .line 94
    .line 95
    iget-object v13, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v7, v0, Laj3;->b:Lhc2;

    .line 98
    .line 99
    move-object/from16 v17, v1

    .line 100
    .line 101
    iget-object v1, v0, Laj3;->a:Lhc2;

    .line 102
    .line 103
    :try_start_66
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_69} :catch_74
    .catchall {:try_start_66 .. :try_end_69} :catchall_70

    .line 104
    .line 105
    .line 106
    move-object/from16 v28, v2

    .line 107
    .line 108
    move-object v2, v3

    .line 109
    move-object/from16 v23, v6

    .line 110
    .line 111
    goto/16 :goto_558

    .line 112
    .line 113
    :catchall_70
    move-exception v0

    .line 114
    move-object v13, v5

    .line 115
    goto/16 :goto_726

    .line 116
    .line 117
    :catch_74
    move-object v6, v7

    .line 118
    move-object v4, v13

    .line 119
    const/4 v10, 0x0

    .line 120
    move-object v7, v1

    .line 121
    move-object v13, v5

    .line 122
    goto/16 :goto_626

    .line 123
    .line 124
    :pswitch_7b
    move-object/from16 v17, v1

    .line 125
    .line 126
    iget-wide v4, v0, Laj3;->F:J

    .line 127
    .line 128
    iget-wide v7, v0, Laj3;->E:J

    .line 129
    .line 130
    iget-wide v9, v0, Laj3;->D:J

    .line 131
    .line 132
    iget v1, v0, Laj3;->B:I

    .line 133
    .line 134
    iget-wide v11, v0, Laj3;->C:J

    .line 135
    .line 136
    iget v13, v0, Laj3;->A:I

    .line 137
    .line 138
    iget v14, v0, Laj3;->z:I

    .line 139
    .line 140
    iget-object v15, v0, Laj3;->y:[B

    .line 141
    .line 142
    move/from16 v18, v1

    .line 143
    .line 144
    iget-object v1, v0, Laj3;->x:Ljc2;

    .line 145
    .line 146
    move-object/from16 v19, v1

    .line 147
    .line 148
    iget-object v1, v0, Laj3;->w:Ljava/io/FileOutputStream;

    .line 149
    .line 150
    move-object/from16 v20, v1

    .line 151
    .line 152
    iget-object v1, v0, Laj3;->v:Llc2;

    .line 153
    .line 154
    move-object/from16 v21, v1

    .line 155
    .line 156
    iget-object v1, v0, Laj3;->u:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v22, v1

    .line 159
    .line 160
    iget-object v1, v0, Laj3;->s:Ljava/util/Enumeration;

    .line 161
    .line 162
    move-object/from16 v23, v1

    .line 163
    .line 164
    iget-object v1, v0, Laj3;->r:Ljava/io/InputStream;

    .line 165
    .line 166
    move-object/from16 v24, v1

    .line 167
    .line 168
    iget-object v1, v0, Laj3;->q:Ljava/util/zip/ZipFile;

    .line 169
    .line 170
    move-object/from16 v25, v1

    .line 171
    .line 172
    iget-object v1, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 173
    .line 174
    move-object/from16 v26, v1

    .line 175
    .line 176
    iget-object v1, v0, Laj3;->b:Lhc2;

    .line 177
    .line 178
    move-object/from16 v27, v1

    .line 179
    .line 180
    iget-object v1, v0, Laj3;->a:Lhc2;

    .line 181
    .line 182
    :try_start_b5
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b8} :catch_e7
    .catchall {:try_start_b5 .. :try_end_b8} :catchall_e2

    .line 183
    .line 184
    .line 185
    move-object/from16 v28, v2

    .line 186
    .line 187
    move-object v2, v3

    .line 188
    move-object/from16 v3, v20

    .line 189
    .line 190
    move-object/from16 p1, v24

    .line 191
    .line 192
    move-wide/from16 v42, v11

    .line 193
    .line 194
    move-object v12, v1

    .line 195
    move-object/from16 v11, v27

    .line 196
    .line 197
    move-object/from16 v44, v23

    .line 198
    .line 199
    move-object/from16 v23, v6

    .line 200
    .line 201
    move-object/from16 v6, v21

    .line 202
    .line 203
    move-wide/from16 v20, v4

    .line 204
    .line 205
    move-object/from16 v5, v44

    .line 206
    .line 207
    move-object/from16 v4, v25

    .line 208
    .line 209
    move-wide/from16 v24, v7

    .line 210
    .line 211
    move/from16 v7, v18

    .line 212
    .line 213
    move-object/from16 v8, v26

    .line 214
    .line 215
    move-wide/from16 v26, v9

    .line 216
    .line 217
    move-object v10, v15

    .line 218
    move-object/from16 v9, v22

    .line 219
    .line 220
    move v15, v13

    .line 221
    move/from16 v22, v14

    .line 222
    .line 223
    move-wide/from16 v13, v42

    .line 224
    .line 225
    goto/16 :goto_45f

    .line 226
    .line 227
    :catchall_e2
    move-exception v0

    .line 228
    move-object/from16 v13, v25

    .line 229
    .line 230
    goto/16 :goto_726

    .line 231
    .line 232
    :catch_e7
    move-object v7, v1

    .line 233
    move-object/from16 v13, v25

    .line 234
    .line 235
    move-object/from16 v4, v26

    .line 236
    .line 237
    move-object/from16 v6, v27

    .line 238
    .line 239
    goto/16 :goto_4d

    .line 240
    .line 241
    :pswitch_f0
    move-object/from16 v17, v1

    .line 242
    .line 243
    iget-wide v4, v0, Laj3;->F:J

    .line 244
    .line 245
    iget-wide v7, v0, Laj3;->E:J

    .line 246
    .line 247
    iget-wide v9, v0, Laj3;->D:J

    .line 248
    .line 249
    iget v1, v0, Laj3;->B:I

    .line 250
    .line 251
    iget-wide v11, v0, Laj3;->C:J

    .line 252
    .line 253
    iget v13, v0, Laj3;->A:I

    .line 254
    .line 255
    iget v14, v0, Laj3;->z:I

    .line 256
    .line 257
    iget-object v15, v0, Laj3;->w:Ljava/io/FileOutputStream;

    .line 258
    .line 259
    check-cast v15, Ljava/io/File;

    .line 260
    .line 261
    iget-object v15, v0, Laj3;->v:Llc2;

    .line 262
    .line 263
    move/from16 v18, v1

    .line 264
    .line 265
    iget-object v1, v0, Laj3;->u:Ljava/lang/String;

    .line 266
    .line 267
    move-object/from16 v19, v1

    .line 268
    .line 269
    iget-object v1, v0, Laj3;->t:Ljava/util/zip/ZipEntry;

    .line 270
    .line 271
    move-object/from16 v20, v1

    .line 272
    .line 273
    iget-object v1, v0, Laj3;->s:Ljava/util/Enumeration;

    .line 274
    .line 275
    move-object/from16 v21, v1

    .line 276
    .line 277
    iget-object v1, v0, Laj3;->q:Ljava/util/zip/ZipFile;

    .line 278
    .line 279
    move-object/from16 v22, v1

    .line 280
    .line 281
    iget-object v1, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 282
    .line 283
    move-object/from16 v23, v1

    .line 284
    .line 285
    iget-object v1, v0, Laj3;->b:Lhc2;

    .line 286
    .line 287
    move-object/from16 v24, v1

    .line 288
    .line 289
    iget-object v1, v0, Laj3;->a:Lhc2;

    .line 290
    .line 291
    :try_start_122
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_125
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_125} :catch_14b
    .catchall {:try_start_122 .. :try_end_125} :catchall_146

    .line 292
    .line 293
    .line 294
    move-wide/from16 v42, v7

    .line 295
    .line 296
    move-object/from16 v7, v24

    .line 297
    .line 298
    move-wide/from16 v24, v42

    .line 299
    .line 300
    move-object/from16 v28, v2

    .line 301
    .line 302
    move-wide v8, v9

    .line 303
    move/from16 v2, v18

    .line 304
    .line 305
    move-object v10, v3

    .line 306
    move-object/from16 v18, v15

    .line 307
    .line 308
    move-object/from16 v3, v20

    .line 309
    .line 310
    move-object/from16 v42, v23

    .line 311
    .line 312
    move-object/from16 v23, v6

    .line 313
    .line 314
    move v6, v13

    .line 315
    move-wide/from16 v43, v11

    .line 316
    .line 317
    move v11, v14

    .line 318
    move-wide v12, v4

    .line 319
    move-wide/from16 v14, v43

    .line 320
    .line 321
    move-object/from16 v4, v22

    .line 322
    .line 323
    move-object/from16 v5, v42

    .line 324
    .line 325
    goto/16 :goto_30d

    .line 326
    .line 327
    :catchall_146
    move-exception v0

    .line 328
    move-object/from16 v13, v22

    .line 329
    .line 330
    goto/16 :goto_726

    .line 331
    .line 332
    :catch_14b
    move-object v7, v1

    .line 333
    move-object/from16 v13, v22

    .line 334
    .line 335
    move-object/from16 v4, v23

    .line 336
    .line 337
    move-object/from16 v6, v24

    .line 338
    .line 339
    goto/16 :goto_4d

    .line 340
    .line 341
    :pswitch_154
    move-object/from16 v17, v1

    .line 342
    .line 343
    iget-object v1, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 344
    .line 345
    iget-object v4, v0, Laj3;->b:Lhc2;

    .line 346
    .line 347
    iget-object v5, v0, Laj3;->a:Lhc2;

    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object v7, v5

    .line 353
    move-object v5, v4

    .line 354
    move-object v4, v1

    .line 355
    goto :goto_1a8

    .line 356
    :pswitch_163
    move-object/from16 v17, v1

    .line 357
    .line 358
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lhc2;

    .line 362
    .line 363
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    const/4 v4, 0x1

    .line 367
    iput-boolean v4, v1, Lhc2;->a:Z

    .line 368
    .line 369
    new-instance v5, Lhc2;

    .line 370
    .line 371
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-boolean v4, v5, Lhc2;->a:Z

    .line 375
    .line 376
    new-instance v4, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    sget-object v7, Lja3;->s:Landroid/app/Activity;

    .line 382
    .line 383
    iget-object v7, v0, Laj3;->H:Ljava/io/File;

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v7}, Lbc1;->X(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    sget-object v7, Lgh0;->a:Lge0;

    .line 396
    .line 397
    sget-object v7, Lwn1;->a:Le01;

    .line 398
    .line 399
    new-instance v8, Lzi3;

    .line 400
    .line 401
    iget-object v9, v0, Laj3;->K:Lyi3;

    .line 402
    .line 403
    const/4 v10, 0x1

    .line 404
    const/4 v13, 0x0

    .line 405
    invoke-direct {v8, v10, v13, v9}, Lzi3;-><init>(ILw20;Lyi3;)V

    .line 406
    .line 407
    .line 408
    iput-object v1, v0, Laj3;->a:Lhc2;

    .line 409
    .line 410
    iput-object v5, v0, Laj3;->b:Lhc2;

    .line 411
    .line 412
    iput-object v4, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 413
    .line 414
    iput v10, v0, Laj3;->G:I

    .line 415
    .line 416
    invoke-static {v7, v8, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    if-ne v7, v3, :cond_1a7

    .line 421
    .line 422
    goto/16 :goto_723

    .line 423
    .line 424
    :cond_1a7
    move-object v7, v1

    .line 425
    :goto_1a8
    :try_start_1a8
    new-instance v1, Ljava/util/zip/ZipFile;

    .line 426
    .line 427
    iget-object v8, v0, Laj3;->H:Ljava/io/File;

    .line 428
    .line 429
    invoke-direct {v1, v8}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1af
    .catch Ljava/lang/Exception; {:try_start_1a8 .. :try_end_1af} :catch_623
    .catchall {:try_start_1a8 .. :try_end_1af} :catchall_61f

    .line 430
    .line 431
    .line 432
    :try_start_1af
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    const-wide/16 v9, 0x0

    .line 437
    .line 438
    :goto_1b5
    invoke-interface {v8}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-eqz v11, :cond_1cf

    .line 443
    .line 444
    invoke-interface {v8}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Ljava/util/zip/ZipEntry;

    .line 449
    .line 450
    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 451
    .line 452
    .line 453
    move-result-wide v11

    .line 454
    add-long/2addr v9, v11

    .line 455
    goto :goto_1b5

    .line 456
    :catchall_1c7
    move-exception v0

    .line 457
    move-object v13, v1

    .line 458
    goto/16 :goto_726

    .line 459
    .line 460
    :catch_1cb
    move-object v13, v1

    .line 461
    move-object v6, v5

    .line 462
    goto/16 :goto_4d

    .line 463
    .line 464
    :cond_1cf
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 465
    .line 466
    .line 467
    move-result-wide v11

    .line 468
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 469
    .line 470
    .line 471
    move-result-object v8
    :try_end_1d7
    .catch Ljava/lang/Exception; {:try_start_1af .. :try_end_1d7} :catch_1cb
    .catchall {:try_start_1af .. :try_end_1d7} :catchall_1c7

    .line 472
    move-object v13, v4

    .line 473
    move-object v4, v1

    .line 474
    move-object v1, v8

    .line 475
    move-object v8, v7

    .line 476
    move-object v7, v5

    .line 477
    move-object v5, v13

    .line 478
    move-wide v13, v11

    .line 479
    move-wide v11, v9

    .line 480
    move-wide v9, v13

    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    :goto_1e3
    move-object/from16 v18, v3

    .line 485
    .line 486
    :try_start_1e5
    iget-boolean v3, v8, Lhc2;->a:Z

    .line 487
    .line 488
    move/from16 v19, v3

    .line 489
    .line 490
    if-eqz v19, :cond_5b1

    .line 491
    .line 492
    iget-object v3, v0, Laj3;->I:Lbj3;

    .line 493
    .line 494
    iget-boolean v3, v3, Lbj3;->a:Z

    .line 495
    .line 496
    if-nez v3, :cond_5b1

    .line 497
    .line 498
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_5b1

    .line 503
    .line 504
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Ljava/util/zip/ZipEntry;

    .line 509
    .line 510
    move-wide/from16 v19, v9

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {v9, v6}, Llv2;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v10
    :try_end_20a
    .catch Ljava/lang/Exception; {:try_start_1e5 .. :try_end_20a} :catch_5ae
    .catchall {:try_start_1e5 .. :try_end_20a} :catchall_226

    .line 523
    move/from16 v21, v10

    .line 524
    .line 525
    const-string v10, ".obb"

    .line 526
    .line 527
    if-nez v21, :cond_216

    .line 528
    .line 529
    :try_start_210
    invoke-static {v9, v10}, Llv2;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v21
    :try_end_214
    .catch Ljava/lang/Exception; {:try_start_210 .. :try_end_214} :catch_22a
    .catchall {:try_start_210 .. :try_end_214} :catchall_226

    .line 533
    if-eqz v21, :cond_219

    .line 534
    .line 535
    :cond_216
    move-wide/from16 v21, v11

    .line 536
    .line 537
    goto :goto_232

    .line 538
    :cond_219
    move-object/from16 v26, v1

    .line 539
    .line 540
    move-object/from16 v28, v2

    .line 541
    .line 542
    move-object/from16 v23, v6

    .line 543
    .line 544
    move-wide/from16 v21, v11

    .line 545
    .line 546
    move v2, v13

    .line 547
    move-object/from16 v3, v18

    .line 548
    .line 549
    goto/16 :goto_593

    .line 550
    .line 551
    :catchall_226
    move-exception v0

    .line 552
    move-object v13, v4

    .line 553
    goto/16 :goto_726

    .line 554
    .line 555
    :catch_22a
    move-object v13, v4

    .line 556
    move-object v4, v5

    .line 557
    move-object v6, v7

    .line 558
    :goto_22d
    move-object v7, v8

    .line 559
    move-object/from16 v3, v18

    .line 560
    .line 561
    goto/16 :goto_4d

    .line 562
    .line 563
    :goto_232
    :try_start_232
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 564
    .line 565
    .line 566
    move-result-wide v11

    .line 567
    move-object/from16 v23, v6

    .line 568
    .line 569
    iget-object v6, v0, Laj3;->J:Ljava/io/File;

    .line 570
    .line 571
    move-wide/from16 v24, v11

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/io/File;->getUsableSpace()J

    .line 574
    .line 575
    .line 576
    move-result-wide v11
    :try_end_240
    .catch Ljava/lang/Exception; {:try_start_232 .. :try_end_240} :catch_5ae
    .catchall {:try_start_232 .. :try_end_240} :catchall_226

    .line 577
    cmp-long v6, v24, v11

    .line 578
    .line 579
    if-gez v6, :cond_581

    .line 580
    .line 581
    :try_start_244
    new-instance v6, Llc2;

    .line 582
    .line 583
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 584
    .line 585
    .line 586
    move-wide/from16 v26, v11

    .line 587
    .line 588
    new-instance v11, Ljava/io/File;

    .line 589
    .line 590
    iget-object v12, v0, Laj3;->J:Ljava/io/File;

    .line 591
    .line 592
    invoke-direct {v11, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iput-object v11, v6, Llc2;->a:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-static {v9, v10}, Llv2;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    if-eqz v10, :cond_32a

    .line 602
    .line 603
    invoke-static {v9, v2}, Lev2;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    if-eqz v10, :cond_29b

    .line 608
    .line 609
    const/4 v10, 0x6

    .line 610
    invoke-static {v2, v9, v10}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 611
    .line 612
    .line 613
    move-result v11
    :try_end_265
    .catch Ljava/lang/Exception; {:try_start_244 .. :try_end_265} :catch_22a
    .catchall {:try_start_244 .. :try_end_265} :catchall_226

    .line 614
    const/4 v10, 0x0

    .line 615
    :try_start_266
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v12
    :try_end_26a
    .catch Ljava/lang/Exception; {:try_start_266 .. :try_end_26a} :catch_293
    .catchall {:try_start_266 .. :try_end_26a} :catchall_226

    .line 619
    :try_start_26a
    new-instance v10, Ljava/io/File;

    .line 620
    .line 621
    move/from16 v28, v11

    .line 622
    .line 623
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    move/from16 v29, v13

    .line 628
    .line 629
    new-instance v13, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 651
    .line 652
    .line 653
    add-int/lit8 v11, v28, 0x1

    .line 654
    .line 655
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    goto :goto_29e

    .line 660
    :catch_293
    move-object v13, v4

    .line 661
    move-object v4, v5

    .line 662
    move-object v6, v7

    .line 663
    move-object v7, v8

    .line 664
    move-object/from16 v3, v18

    .line 665
    .line 666
    goto/16 :goto_626

    .line 667
    .line 668
    :cond_29b
    move/from16 v29, v13

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    :goto_29e
    new-instance v11, Ljava/io/File;

    .line 672
    .line 673
    invoke-direct {v11, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    iput-object v11, v6, Llc2;->a:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2a8
    .catch Ljava/lang/Exception; {:try_start_26a .. :try_end_2a8} :catch_22a
    .catchall {:try_start_26a .. :try_end_2a8} :catchall_226

    .line 679
    .line 680
    .line 681
    :try_start_2a8
    sget-object v10, Lgh0;->a:Lge0;

    .line 682
    .line 683
    sget-object v10, Lwn1;->a:Le01;
    :try_end_2ac
    .catch Ljava/lang/Exception; {:try_start_2a8 .. :try_end_2ac} :catch_321
    .catchall {:try_start_2a8 .. :try_end_2ac} :catchall_226

    .line 684
    .line 685
    :try_start_2ac
    new-instance v11, Lk63;

    .line 686
    .line 687
    iget-object v12, v0, Laj3;->K:Lyi3;

    .line 688
    .line 689
    const/16 v13, 0xa

    .line 690
    .line 691
    move-object/from16 v28, v2

    .line 692
    .line 693
    const/4 v2, 0x0

    .line 694
    invoke-direct {v11, v12, v6, v2, v13}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 695
    .line 696
    .line 697
    iput-object v8, v0, Laj3;->a:Lhc2;

    .line 698
    .line 699
    iput-object v7, v0, Laj3;->b:Lhc2;

    .line 700
    .line 701
    iput-object v5, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 702
    .line 703
    iput-object v4, v0, Laj3;->q:Ljava/util/zip/ZipFile;

    .line 704
    .line 705
    iput-object v2, v0, Laj3;->r:Ljava/io/InputStream;

    .line 706
    .line 707
    iput-object v1, v0, Laj3;->s:Ljava/util/Enumeration;

    .line 708
    .line 709
    iput-object v3, v0, Laj3;->t:Ljava/util/zip/ZipEntry;

    .line 710
    .line 711
    iput-object v9, v0, Laj3;->u:Ljava/lang/String;

    .line 712
    .line 713
    iput-object v6, v0, Laj3;->v:Llc2;

    .line 714
    .line 715
    iput-object v2, v0, Laj3;->w:Ljava/io/FileOutputStream;

    .line 716
    .line 717
    iput-object v2, v0, Laj3;->x:Ljc2;

    .line 718
    .line 719
    iput-object v2, v0, Laj3;->y:[B

    .line 720
    .line 721
    iput v15, v0, Laj3;->z:I

    .line 722
    .line 723
    iput v14, v0, Laj3;->A:I

    .line 724
    .line 725
    move-wide/from16 v12, v21

    .line 726
    .line 727
    iput-wide v12, v0, Laj3;->C:J

    .line 728
    .line 729
    move/from16 v2, v29

    .line 730
    .line 731
    iput v2, v0, Laj3;->B:I

    .line 732
    .line 733
    move-wide/from16 v21, v12

    .line 734
    .line 735
    move-wide/from16 v12, v19

    .line 736
    .line 737
    iput-wide v12, v0, Laj3;->D:J

    .line 738
    .line 739
    move-wide/from16 v19, v12

    .line 740
    .line 741
    move-wide/from16 v12, v24

    .line 742
    .line 743
    iput-wide v12, v0, Laj3;->E:J

    .line 744
    .line 745
    move-wide/from16 v24, v12

    .line 746
    .line 747
    move-wide/from16 v12, v26

    .line 748
    .line 749
    iput-wide v12, v0, Laj3;->F:J

    .line 750
    .line 751
    move-object/from16 v26, v1

    .line 752
    .line 753
    const/4 v1, 0x2

    .line 754
    iput v1, v0, Laj3;->G:I

    .line 755
    .line 756
    invoke-static {v10, v11, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1
    :try_end_2f7
    .catch Ljava/lang/Exception; {:try_start_2ac .. :try_end_2f7} :catch_22a
    .catchall {:try_start_2ac .. :try_end_2f7} :catchall_226

    .line 760
    move-object/from16 v10, v18

    .line 761
    .line 762
    if-ne v1, v10, :cond_2fe

    .line 763
    .line 764
    move-object v3, v10

    .line 765
    goto/16 :goto_723

    .line 766
    .line 767
    :cond_2fe
    move-object/from16 v18, v6

    .line 768
    .line 769
    move-object v1, v8

    .line 770
    move v6, v14

    .line 771
    move v11, v15

    .line 772
    move-wide/from16 v14, v21

    .line 773
    .line 774
    move-object/from16 v21, v26

    .line 775
    .line 776
    move-wide/from16 v42, v19

    .line 777
    .line 778
    move-object/from16 v19, v9

    .line 779
    .line 780
    move-wide/from16 v8, v42

    .line 781
    .line 782
    :goto_30d
    move-wide/from16 v42, v8

    .line 783
    .line 784
    move-object/from16 v9, v19

    .line 785
    .line 786
    move-wide/from16 v19, v42

    .line 787
    .line 788
    move-object v8, v1

    .line 789
    move-object/from16 v1, v21

    .line 790
    .line 791
    move-wide/from16 v42, v14

    .line 792
    .line 793
    move v15, v6

    .line 794
    move-wide v13, v12

    .line 795
    move-object/from16 v6, v18

    .line 796
    .line 797
    move/from16 v18, v11

    .line 798
    .line 799
    move-wide/from16 v11, v42

    .line 800
    .line 801
    goto :goto_339

    .line 802
    :catch_321
    move-object/from16 v10, v18

    .line 803
    .line 804
    :catch_323
    move-object v13, v4

    .line 805
    move-object v4, v5

    .line 806
    move-object v6, v7

    .line 807
    move-object v7, v8

    .line 808
    move-object v3, v10

    .line 809
    goto/16 :goto_4d

    .line 810
    .line 811
    :cond_32a
    move-object/from16 v28, v2

    .line 812
    .line 813
    move v2, v13

    .line 814
    move-object/from16 v10, v18

    .line 815
    .line 816
    move-wide/from16 v12, v26

    .line 817
    .line 818
    move-object/from16 v26, v1

    .line 819
    .line 820
    move/from16 v18, v15

    .line 821
    .line 822
    move v15, v14

    .line 823
    move-wide v13, v12

    .line 824
    move-wide/from16 v11, v21

    .line 825
    .line 826
    :goto_339
    :try_start_339
    invoke-virtual {v4, v3}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    move-object/from16 p1, v1

    .line 834
    .line 835
    new-instance v1, Ljava/io/FileOutputStream;

    .line 836
    .line 837
    move/from16 v21, v2

    .line 838
    .line 839
    iget-object v2, v6, Llc2;->a:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v2, Ljava/io/File;

    .line 842
    .line 843
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 844
    .line 845
    .line 846
    new-instance v2, Ljc2;

    .line 847
    .line 848
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 849
    .line 850
    .line 851
    move-object/from16 v22, v1

    .line 852
    .line 853
    const/16 v1, 0x2000

    .line 854
    .line 855
    new-array v1, v1, [B
    :try_end_358
    .catch Ljava/lang/Exception; {:try_start_339 .. :try_end_358} :catch_323
    .catchall {:try_start_339 .. :try_end_358} :catchall_226

    .line 856
    .line 857
    move-object/from16 v42, v5

    .line 858
    .line 859
    move-object/from16 v5, p1

    .line 860
    .line 861
    move-object/from16 v43, v10

    .line 862
    .line 863
    move-object v10, v1

    .line 864
    move-object v1, v3

    .line 865
    move-object/from16 v3, v22

    .line 866
    .line 867
    move/from16 v22, v18

    .line 868
    .line 869
    move-object/from16 v44, v8

    .line 870
    .line 871
    move-object/from16 v8, v42

    .line 872
    .line 873
    move-wide/from16 v45, v11

    .line 874
    .line 875
    move-object v11, v7

    .line 876
    move-object/from16 v12, v44

    .line 877
    .line 878
    move/from16 v7, v21

    .line 879
    .line 880
    move-wide/from16 v47, v24

    .line 881
    .line 882
    move-object/from16 v24, v43

    .line 883
    .line 884
    move-wide/from16 v25, v19

    .line 885
    .line 886
    move-wide/from16 v20, v47

    .line 887
    .line 888
    move-wide/from16 v18, v13

    .line 889
    .line 890
    move-wide/from16 v13, v45

    .line 891
    .line 892
    :goto_37b
    :try_start_37b
    invoke-virtual {v1, v10}, Ljava/io/InputStream;->read([B)I

    .line 893
    .line 894
    .line 895
    move-result v27

    .line 896
    invoke-static/range {v27 .. v27}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v27

    .line 900
    move/from16 v29, v15

    .line 901
    .line 902
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v15

    .line 906
    iput v15, v2, Ljc2;->a:I

    .line 907
    .line 908
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v15

    .line 912
    move-object/from16 v27, v6

    .line 913
    .line 914
    const/4 v6, -0x1

    .line 915
    if-eq v15, v6, :cond_4b8

    .line 916
    .line 917
    iget v6, v2, Ljc2;->a:I
    :try_end_396
    .catch Ljava/lang/Exception; {:try_start_37b .. :try_end_396} :catch_4a0
    .catchall {:try_start_37b .. :try_end_396} :catchall_49c

    .line 918
    .line 919
    const/4 v15, 0x0

    .line 920
    :try_start_397
    invoke-virtual {v3, v10, v15, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_39a
    .catch Ljava/lang/Exception; {:try_start_397 .. :try_end_39a} :catch_4ac
    .catchall {:try_start_397 .. :try_end_39a} :catchall_49c

    .line 921
    .line 922
    .line 923
    :try_start_39a
    iget v6, v2, Ljc2;->a:I
    :try_end_39c
    .catch Ljava/lang/Exception; {:try_start_39a .. :try_end_39c} :catch_4a0
    .catchall {:try_start_39a .. :try_end_39c} :catchall_49c

    .line 924
    .line 925
    add-int v6, v22, v6

    .line 926
    .line 927
    move-object v15, v2

    .line 928
    move-object/from16 p1, v3

    .line 929
    .line 930
    int-to-double v2, v6

    .line 931
    const-wide/high16 v30, 0x4059000000000000L    # 100.0

    .line 932
    .line 933
    mul-double v2, v2, v30

    .line 934
    .line 935
    move-wide/from16 v30, v2

    .line 936
    .line 937
    long-to-double v2, v13

    .line 938
    div-double v2, v30, v2

    .line 939
    .line 940
    double-to-int v2, v2

    .line 941
    add-int/lit8 v3, v7, 0x5

    .line 942
    .line 943
    if-gt v2, v3, :cond_3be

    .line 944
    .line 945
    :try_start_3b0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 946
    .line 947
    .line 948
    move-result-wide v30
    :try_end_3b4
    .catch Ljava/lang/Exception; {:try_start_3b0 .. :try_end_3b4} :catch_3cb
    .catchall {:try_start_3b0 .. :try_end_3b4} :catchall_226

    .line 949
    const-wide/16 v32, 0x3e8

    .line 950
    .line 951
    add-long v32, v25, v32

    .line 952
    .line 953
    cmp-long v3, v30, v32

    .line 954
    .line 955
    if-lez v3, :cond_3c1

    .line 956
    .line 957
    if-eq v2, v7, :cond_3c1

    .line 958
    .line 959
    :cond_3be
    move-wide/from16 v30, v13

    .line 960
    .line 961
    goto :goto_3d3

    .line 962
    :cond_3c1
    move-object/from16 v3, p1

    .line 963
    .line 964
    move/from16 v22, v6

    .line 965
    .line 966
    move-object v2, v15

    .line 967
    move-object/from16 v6, v27

    .line 968
    .line 969
    move/from16 v15, v29

    .line 970
    .line 971
    goto :goto_37b

    .line 972
    :catch_3cb
    move-object v13, v4

    .line 973
    move-object v4, v8

    .line 974
    move-object v6, v11

    .line 975
    move-object v7, v12

    .line 976
    move-object/from16 v3, v24

    .line 977
    .line 978
    goto/16 :goto_4d

    .line 979
    .line 980
    :goto_3d3
    :try_start_3d3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 981
    .line 982
    .line 983
    move-result-wide v13

    .line 984
    sget-object v3, Lja3;->s:Landroid/app/Activity;
    :try_end_3d9
    .catch Ljava/lang/Exception; {:try_start_3d3 .. :try_end_3d9} :catch_4a0
    .catchall {:try_start_3d3 .. :try_end_3d9} :catchall_49c

    .line 985
    .line 986
    :try_start_3d9
    invoke-static {}, Lbc1;->u()Lmd;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    if-eqz v3, :cond_3e1

    .line 991
    .line 992
    iput v2, v3, Lmd;->a:I

    .line 993
    .line 994
    :cond_3e1
    sget-object v3, Lgh0;->a:Lge0;

    .line 995
    .line 996
    sget-object v3, Lwn1;->a:Le01;
    :try_end_3e5
    .catch Ljava/lang/Exception; {:try_start_3d9 .. :try_end_3e5} :catch_4a3
    .catchall {:try_start_3d9 .. :try_end_3e5} :catchall_49c

    .line 997
    .line 998
    :try_start_3e5
    new-instance v7, Lfh2;

    .line 999
    .line 1000
    move-object/from16 v22, v15

    .line 1001
    .line 1002
    iget-object v15, v0, Laj3;->K:Lyi3;

    .line 1003
    .line 1004
    move-object/from16 v25, v3

    .line 1005
    .line 1006
    const/4 v3, 0x0

    .line 1007
    invoke-direct {v7, v2, v3, v15}, Lfh2;-><init>(ILw20;Lyi3;)V

    .line 1008
    .line 1009
    .line 1010
    iput-object v12, v0, Laj3;->a:Lhc2;

    .line 1011
    .line 1012
    iput-object v11, v0, Laj3;->b:Lhc2;

    .line 1013
    .line 1014
    iput-object v8, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    iput-object v4, v0, Laj3;->q:Ljava/util/zip/ZipFile;

    .line 1017
    .line 1018
    iput-object v1, v0, Laj3;->r:Ljava/io/InputStream;

    .line 1019
    .line 1020
    iput-object v5, v0, Laj3;->s:Ljava/util/Enumeration;

    .line 1021
    .line 1022
    const/4 v3, 0x0

    .line 1023
    iput-object v3, v0, Laj3;->t:Ljava/util/zip/ZipEntry;

    .line 1024
    .line 1025
    iput-object v9, v0, Laj3;->u:Ljava/lang/String;

    .line 1026
    .line 1027
    move-object/from16 v15, v27

    .line 1028
    .line 1029
    iput-object v15, v0, Laj3;->v:Llc2;

    .line 1030
    .line 1031
    move-object/from16 v3, p1

    .line 1032
    .line 1033
    iput-object v3, v0, Laj3;->w:Ljava/io/FileOutputStream;

    .line 1034
    .line 1035
    move-object/from16 v27, v1

    .line 1036
    .line 1037
    move-object/from16 v1, v22

    .line 1038
    .line 1039
    iput-object v1, v0, Laj3;->x:Ljc2;

    .line 1040
    .line 1041
    iput-object v10, v0, Laj3;->y:[B

    .line 1042
    .line 1043
    iput v6, v0, Laj3;->z:I

    .line 1044
    .line 1045
    move-object/from16 v22, v1

    .line 1046
    .line 1047
    move/from16 v1, v29

    .line 1048
    .line 1049
    iput v1, v0, Laj3;->A:I
    :try_end_41a
    .catch Ljava/lang/Exception; {:try_start_3e5 .. :try_end_41a} :catch_4a0
    .catchall {:try_start_3e5 .. :try_end_41a} :catchall_49c

    .line 1050
    .line 1051
    move-object/from16 p1, v3

    .line 1052
    .line 1053
    move-object/from16 v29, v4

    .line 1054
    .line 1055
    move-wide/from16 v3, v30

    .line 1056
    .line 1057
    :try_start_420
    iput-wide v3, v0, Laj3;->C:J

    .line 1058
    .line 1059
    iput v2, v0, Laj3;->B:I

    .line 1060
    .line 1061
    iput-wide v13, v0, Laj3;->D:J

    .line 1062
    .line 1063
    move/from16 v31, v1

    .line 1064
    .line 1065
    move/from16 v30, v2

    .line 1066
    .line 1067
    move-wide/from16 v1, v20

    .line 1068
    .line 1069
    iput-wide v1, v0, Laj3;->E:J

    .line 1070
    .line 1071
    move-wide/from16 v20, v1

    .line 1072
    .line 1073
    move-wide/from16 v1, v18

    .line 1074
    .line 1075
    iput-wide v1, v0, Laj3;->F:J

    .line 1076
    .line 1077
    move-wide/from16 v18, v1

    .line 1078
    .line 1079
    const/4 v1, 0x3

    .line 1080
    iput v1, v0, Laj3;->G:I

    .line 1081
    .line 1082
    move-object/from16 v1, v25

    .line 1083
    .line 1084
    invoke-static {v1, v7, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1
    :try_end_43f
    .catch Ljava/lang/Exception; {:try_start_420 .. :try_end_43f} :catch_493
    .catchall {:try_start_420 .. :try_end_43f} :catchall_48e

    .line 1088
    move-object/from16 v2, v24

    .line 1089
    .line 1090
    if-ne v1, v2, :cond_446

    .line 1091
    .line 1092
    :goto_443
    move-object v3, v2

    .line 1093
    goto/16 :goto_723

    .line 1094
    .line 1095
    :cond_446
    move-wide/from16 v24, v3

    .line 1096
    .line 1097
    move-object/from16 v3, p1

    .line 1098
    .line 1099
    move-object/from16 p1, v27

    .line 1100
    .line 1101
    move-wide/from16 v26, v13

    .line 1102
    .line 1103
    move-wide/from16 v13, v24

    .line 1104
    .line 1105
    move-wide/from16 v24, v20

    .line 1106
    .line 1107
    move-object/from16 v4, v29

    .line 1108
    .line 1109
    move/from16 v7, v30

    .line 1110
    .line 1111
    move-wide/from16 v20, v18

    .line 1112
    .line 1113
    move-object/from16 v19, v22

    .line 1114
    .line 1115
    move/from16 v22, v6

    .line 1116
    .line 1117
    move-object v6, v15

    .line 1118
    move/from16 v15, v31

    .line 1119
    .line 1120
    :goto_45f
    :try_start_45f
    iget-object v1, v0, Laj3;->I:Lbj3;

    .line 1121
    .line 1122
    iget-boolean v1, v1, Lbj3;->a:Z
    :try_end_463
    .catch Ljava/lang/Exception; {:try_start_45f .. :try_end_463} :catch_487
    .catchall {:try_start_45f .. :try_end_463} :catchall_226

    .line 1123
    .line 1124
    if-eqz v1, :cond_477

    .line 1125
    .line 1126
    move-object/from16 v1, p1

    .line 1127
    .line 1128
    move/from16 v31, v15

    .line 1129
    .line 1130
    move-wide/from16 v18, v20

    .line 1131
    .line 1132
    move-wide/from16 v20, v24

    .line 1133
    .line 1134
    move-wide/from16 v25, v26

    .line 1135
    .line 1136
    move-object v15, v5

    .line 1137
    move-object v5, v4

    .line 1138
    move-object v4, v8

    .line 1139
    move-object v8, v12

    .line 1140
    move-object v12, v6

    .line 1141
    :goto_474
    move-object v6, v11

    .line 1142
    goto/16 :goto_4ce

    .line 1143
    .line 1144
    :cond_477
    move-wide/from16 v42, v24

    .line 1145
    .line 1146
    move-object/from16 v24, v2

    .line 1147
    .line 1148
    move-object/from16 v2, v19

    .line 1149
    .line 1150
    move-wide/from16 v18, v20

    .line 1151
    .line 1152
    move-wide/from16 v20, v42

    .line 1153
    .line 1154
    move-object/from16 v1, p1

    .line 1155
    .line 1156
    move-wide/from16 v25, v26

    .line 1157
    .line 1158
    goto/16 :goto_37b

    .line 1159
    .line 1160
    :catch_487
    move-object v3, v2

    .line 1161
    move-object v13, v4

    .line 1162
    move-object v4, v8

    .line 1163
    move-object v6, v11

    .line 1164
    move-object v7, v12

    .line 1165
    goto/16 :goto_4d

    .line 1166
    .line 1167
    :catchall_48e
    move-exception v0

    .line 1168
    :goto_48f
    move-object/from16 v13, v29

    .line 1169
    .line 1170
    goto/16 :goto_726

    .line 1171
    .line 1172
    :catch_493
    :goto_493
    move-object v4, v8

    .line 1173
    move-object v6, v11

    .line 1174
    move-object v7, v12

    .line 1175
    move-object/from16 v3, v24

    .line 1176
    .line 1177
    :goto_498
    move-object/from16 v13, v29

    .line 1178
    .line 1179
    goto/16 :goto_4d

    .line 1180
    .line 1181
    :catchall_49c
    move-exception v0

    .line 1182
    move-object/from16 v29, v4

    .line 1183
    .line 1184
    goto :goto_48f

    .line 1185
    :catch_4a0
    move-object/from16 v29, v4

    .line 1186
    .line 1187
    goto :goto_493

    .line 1188
    :catch_4a3
    move-object/from16 v29, v4

    .line 1189
    .line 1190
    move-object/from16 v2, v24

    .line 1191
    .line 1192
    move-object v3, v2

    .line 1193
    move-object v4, v8

    .line 1194
    move-object v6, v11

    .line 1195
    move-object v7, v12

    .line 1196
    goto :goto_498

    .line 1197
    :catch_4ac
    move-object/from16 v29, v4

    .line 1198
    .line 1199
    move-object v4, v8

    .line 1200
    move-object v6, v11

    .line 1201
    move-object v7, v12

    .line 1202
    move v10, v15

    .line 1203
    move-object/from16 v3, v24

    .line 1204
    .line 1205
    move-object/from16 v13, v29

    .line 1206
    .line 1207
    goto/16 :goto_626

    .line 1208
    .line 1209
    :cond_4b8
    move-object/from16 p1, v3

    .line 1210
    .line 1211
    move-object/from16 v2, v24

    .line 1212
    .line 1213
    move-object/from16 v15, v27

    .line 1214
    .line 1215
    move/from16 v31, v29

    .line 1216
    .line 1217
    move-object/from16 v27, v1

    .line 1218
    .line 1219
    move-object/from16 v29, v4

    .line 1220
    .line 1221
    move-wide v3, v13

    .line 1222
    move-object v4, v8

    .line 1223
    move-object v8, v12

    .line 1224
    move-object v12, v15

    .line 1225
    move-object/from16 v3, p1

    .line 1226
    .line 1227
    move-object v15, v5

    .line 1228
    move-object/from16 v5, v29

    .line 1229
    .line 1230
    goto :goto_474

    .line 1231
    :goto_4ce
    :try_start_4ce
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4d1
    .catch Ljava/io/IOException; {:try_start_4ce .. :try_end_4d1} :catch_4d7
    .catch Ljava/lang/Exception; {:try_start_4ce .. :try_end_4d1} :catch_4d2
    .catchall {:try_start_4ce .. :try_end_4d1} :catchall_70

    .line 1232
    .line 1233
    .line 1234
    goto :goto_4d7

    .line 1235
    :catch_4d2
    move-object v3, v2

    .line 1236
    move-object v13, v5

    .line 1237
    :goto_4d4
    move-object v7, v8

    .line 1238
    goto/16 :goto_4d

    .line 1239
    .line 1240
    :catch_4d7
    :goto_4d7
    :try_start_4d7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4da
    .catch Ljava/io/IOException; {:try_start_4d7 .. :try_end_4da} :catch_4da
    .catch Ljava/lang/Exception; {:try_start_4d7 .. :try_end_4da} :catch_4d2
    .catchall {:try_start_4d7 .. :try_end_4da} :catchall_70

    .line 1241
    .line 1242
    .line 1243
    :catch_4da
    :try_start_4da
    iget-object v1, v0, Laj3;->I:Lbj3;

    .line 1244
    .line 1245
    iget-boolean v1, v1, Lbj3;->a:Z

    .line 1246
    .line 1247
    if-nez v1, :cond_568

    .line 1248
    .line 1249
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v1, v23

    .line 1253
    .line 1254
    invoke-static {v9, v1}, Llv2;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    if-eqz v3, :cond_566

    .line 1259
    .line 1260
    sget-object v3, Lgh0;->a:Lge0;

    .line 1261
    .line 1262
    sget-object v3, Lwn1;->a:Le01;

    .line 1263
    .line 1264
    new-instance v9, Lqb;

    .line 1265
    .line 1266
    iget-object v10, v0, Laj3;->I:Lbj3;

    .line 1267
    .line 1268
    iget-object v11, v0, Laj3;->K:Lyi3;
    :try_end_4f5
    .catch Ljava/lang/Exception; {:try_start_4da .. :try_end_4f5} :catch_4d2
    .catchall {:try_start_4da .. :try_end_4f5} :catchall_70

    .line 1269
    .line 1270
    move-wide/from16 v23, v13

    .line 1271
    .line 1272
    const/16 v14, 0x1a

    .line 1273
    .line 1274
    move-wide/from16 v40, v18

    .line 1275
    .line 1276
    move-wide/from16 v38, v20

    .line 1277
    .line 1278
    move-wide/from16 v34, v23

    .line 1279
    .line 1280
    move-wide/from16 v36, v25

    .line 1281
    .line 1282
    const/4 v13, 0x0

    .line 1283
    move-object/from16 v23, v1

    .line 1284
    .line 1285
    move-object/from16 v18, v2

    .line 1286
    .line 1287
    move/from16 v2, v22

    .line 1288
    .line 1289
    move/from16 v1, v31

    .line 1290
    .line 1291
    :try_start_50a
    invoke-direct/range {v9 .. v14}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1292
    .line 1293
    .line 1294
    iput-object v8, v0, Laj3;->a:Lhc2;

    .line 1295
    .line 1296
    iput-object v6, v0, Laj3;->b:Lhc2;

    .line 1297
    .line 1298
    iput-object v4, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 1299
    .line 1300
    iput-object v5, v0, Laj3;->q:Ljava/util/zip/ZipFile;

    .line 1301
    .line 1302
    iput-object v13, v0, Laj3;->r:Ljava/io/InputStream;

    .line 1303
    .line 1304
    iput-object v15, v0, Laj3;->s:Ljava/util/Enumeration;

    .line 1305
    .line 1306
    iput-object v13, v0, Laj3;->t:Ljava/util/zip/ZipEntry;

    .line 1307
    .line 1308
    iput-object v13, v0, Laj3;->u:Ljava/lang/String;

    .line 1309
    .line 1310
    iput-object v13, v0, Laj3;->v:Llc2;

    .line 1311
    .line 1312
    iput-object v13, v0, Laj3;->w:Ljava/io/FileOutputStream;

    .line 1313
    .line 1314
    iput-object v13, v0, Laj3;->x:Ljc2;

    .line 1315
    .line 1316
    iput-object v13, v0, Laj3;->y:[B

    .line 1317
    .line 1318
    iput v2, v0, Laj3;->z:I

    .line 1319
    .line 1320
    iput v1, v0, Laj3;->A:I

    .line 1321
    .line 1322
    move-wide/from16 v10, v34

    .line 1323
    .line 1324
    iput-wide v10, v0, Laj3;->C:J

    .line 1325
    .line 1326
    iput v7, v0, Laj3;->B:I

    .line 1327
    .line 1328
    move-wide/from16 v13, v36

    .line 1329
    .line 1330
    iput-wide v13, v0, Laj3;->D:J

    .line 1331
    .line 1332
    move v12, v1

    .line 1333
    move/from16 v19, v2

    .line 1334
    .line 1335
    move-wide/from16 v1, v38

    .line 1336
    .line 1337
    iput-wide v1, v0, Laj3;->E:J

    .line 1338
    .line 1339
    move-wide/from16 v1, v40

    .line 1340
    .line 1341
    iput-wide v1, v0, Laj3;->F:J

    .line 1342
    .line 1343
    const/4 v1, 0x4

    .line 1344
    iput v1, v0, Laj3;->G:I

    .line 1345
    .line 1346
    invoke-static {v3, v9, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1
    :try_end_545
    .catch Ljava/lang/Exception; {:try_start_50a .. :try_end_545} :catch_563
    .catchall {:try_start_50a .. :try_end_545} :catchall_70

    .line 1350
    move-object/from16 v2, v18

    .line 1351
    .line 1352
    if-ne v1, v2, :cond_54b

    .line 1353
    .line 1354
    goto/16 :goto_443

    .line 1355
    .line 1356
    :cond_54b
    move-wide/from16 v42, v13

    .line 1357
    .line 1358
    move v14, v12

    .line 1359
    move-wide v11, v10

    .line 1360
    move-wide/from16 v9, v42

    .line 1361
    .line 1362
    move-object v13, v4

    .line 1363
    move v4, v7

    .line 1364
    move-object v1, v8

    .line 1365
    move-object v8, v15

    .line 1366
    move/from16 v15, v19

    .line 1367
    .line 1368
    move-object v7, v6

    .line 1369
    :goto_558
    move-object v3, v8

    .line 1370
    move-object v8, v1

    .line 1371
    move-object v1, v3

    .line 1372
    move-object v3, v13

    .line 1373
    move v13, v4

    .line 1374
    move-object v4, v5

    .line 1375
    move-object v5, v3

    .line 1376
    move-object v3, v2

    .line 1377
    :goto_560
    const/16 v16, 0x1

    .line 1378
    .line 1379
    goto :goto_59b

    .line 1380
    :catch_563
    move-object v13, v5

    .line 1381
    goto/16 :goto_22d

    .line 1382
    .line 1383
    :cond_566
    move-object/from16 v23, v1

    .line 1384
    .line 1385
    :cond_568
    move-wide v10, v13

    .line 1386
    move/from16 v19, v22

    .line 1387
    .line 1388
    move-wide/from16 v13, v25

    .line 1389
    .line 1390
    move/from16 v12, v31

    .line 1391
    .line 1392
    move-object v1, v5

    .line 1393
    move-object v5, v4

    .line 1394
    move-object v4, v1

    .line 1395
    move-wide/from16 v42, v13

    .line 1396
    .line 1397
    move v14, v12

    .line 1398
    move-wide v11, v10

    .line 1399
    move-wide/from16 v9, v42

    .line 1400
    .line 1401
    move-object v3, v2

    .line 1402
    move v13, v7

    .line 1403
    move-object v1, v15

    .line 1404
    move/from16 v15, v19

    .line 1405
    .line 1406
    const/16 v16, 0x1

    .line 1407
    .line 1408
    move-object v7, v6

    .line 1409
    goto :goto_59b

    .line 1410
    :cond_581
    move-object/from16 v26, v1

    .line 1411
    .line 1412
    move-object/from16 v28, v2

    .line 1413
    .line 1414
    move v2, v13

    .line 1415
    move-object/from16 v3, v18

    .line 1416
    .line 1417
    const/4 v10, 0x0

    .line 1418
    :try_start_589
    iput-boolean v10, v7, Lhc2;->a:Z
    :try_end_58b
    .catch Ljava/lang/Exception; {:try_start_589 .. :try_end_58b} :catch_5a3
    .catchall {:try_start_589 .. :try_end_58b} :catchall_226

    .line 1419
    .line 1420
    :try_start_58b
    sget-object v1, Lja3;->x:Lgu2;

    .line 1421
    .line 1422
    const/4 v13, 0x0

    .line 1423
    invoke-virtual {v1, v13}, Lgu2;->j(Ljava/lang/Object;)V
    :try_end_591
    .catch Ljava/lang/Exception; {:try_start_58b .. :try_end_591} :catch_5a9
    .catchall {:try_start_58b .. :try_end_591} :catchall_226

    .line 1424
    .line 1425
    .line 1426
    :try_start_591
    iput-boolean v10, v8, Lhc2;->a:Z
    :try_end_593
    .catch Ljava/lang/Exception; {:try_start_591 .. :try_end_593} :catch_5a3
    .catchall {:try_start_591 .. :try_end_593} :catchall_226

    .line 1427
    .line 1428
    :goto_593
    move v13, v2

    .line 1429
    move-wide/from16 v9, v19

    .line 1430
    .line 1431
    move-wide/from16 v11, v21

    .line 1432
    .line 1433
    move-object/from16 v1, v26

    .line 1434
    .line 1435
    goto :goto_560

    .line 1436
    :goto_59b
    add-int/lit8 v14, v14, 0x1

    .line 1437
    .line 1438
    move-object/from16 v6, v23

    .line 1439
    .line 1440
    move-object/from16 v2, v28

    .line 1441
    .line 1442
    goto/16 :goto_1e3

    .line 1443
    .line 1444
    :catch_5a3
    move-object v13, v4

    .line 1445
    move-object v4, v5

    .line 1446
    move-object v6, v7

    .line 1447
    move-object v7, v8

    .line 1448
    goto/16 :goto_626

    .line 1449
    .line 1450
    :catch_5a9
    :goto_5a9
    move-object v13, v4

    .line 1451
    move-object v4, v5

    .line 1452
    move-object v6, v7

    .line 1453
    goto/16 :goto_4d4

    .line 1454
    .line 1455
    :catch_5ae
    move-object/from16 v3, v18

    .line 1456
    .line 1457
    goto :goto_5a9

    .line 1458
    :cond_5b1
    move-wide/from16 v19, v9

    .line 1459
    .line 1460
    move-wide/from16 v21, v11

    .line 1461
    .line 1462
    move v2, v13

    .line 1463
    move-object/from16 v3, v18

    .line 1464
    .line 1465
    :try_start_5b8
    iget-boolean v1, v8, Lhc2;->a:Z

    .line 1466
    .line 1467
    if-eqz v1, :cond_616

    .line 1468
    .line 1469
    iget-object v1, v0, Laj3;->I:Lbj3;

    .line 1470
    .line 1471
    iget-boolean v1, v1, Lbj3;->a:Z

    .line 1472
    .line 1473
    if-nez v1, :cond_616

    .line 1474
    .line 1475
    const/16 v1, 0x64

    .line 1476
    .line 1477
    if-ge v2, v1, :cond_616

    .line 1478
    .line 1479
    sget-object v6, Lja3;->s:Landroid/app/Activity;

    .line 1480
    .line 1481
    invoke-static {}, Lbc1;->u()Lmd;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    if-eqz v6, :cond_5d0

    .line 1486
    .line 1487
    iput v1, v6, Lmd;->a:I

    .line 1488
    .line 1489
    :cond_5d0
    sget-object v1, Lgh0;->a:Lge0;

    .line 1490
    .line 1491
    sget-object v1, Lwn1;->a:Le01;

    .line 1492
    .line 1493
    new-instance v6, Lzi3;

    .line 1494
    .line 1495
    iget-object v9, v0, Laj3;->K:Lyi3;

    .line 1496
    .line 1497
    const/4 v10, 0x2

    .line 1498
    const/4 v13, 0x0

    .line 1499
    invoke-direct {v6, v10, v13, v9}, Lzi3;-><init>(ILw20;Lyi3;)V

    .line 1500
    .line 1501
    .line 1502
    iput-object v8, v0, Laj3;->a:Lhc2;

    .line 1503
    .line 1504
    iput-object v7, v0, Laj3;->b:Lhc2;

    .line 1505
    .line 1506
    iput-object v5, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 1507
    .line 1508
    iput-object v4, v0, Laj3;->q:Ljava/util/zip/ZipFile;

    .line 1509
    .line 1510
    iput-object v13, v0, Laj3;->r:Ljava/io/InputStream;

    .line 1511
    .line 1512
    iput-object v13, v0, Laj3;->s:Ljava/util/Enumeration;

    .line 1513
    .line 1514
    iput-object v13, v0, Laj3;->t:Ljava/util/zip/ZipEntry;

    .line 1515
    .line 1516
    iput-object v13, v0, Laj3;->u:Ljava/lang/String;

    .line 1517
    .line 1518
    iput-object v13, v0, Laj3;->v:Llc2;

    .line 1519
    .line 1520
    iput-object v13, v0, Laj3;->w:Ljava/io/FileOutputStream;

    .line 1521
    .line 1522
    iput-object v13, v0, Laj3;->x:Ljc2;

    .line 1523
    .line 1524
    iput-object v13, v0, Laj3;->y:[B

    .line 1525
    .line 1526
    iput v15, v0, Laj3;->z:I

    .line 1527
    .line 1528
    iput v14, v0, Laj3;->A:I

    .line 1529
    .line 1530
    move-wide/from16 v12, v21

    .line 1531
    .line 1532
    iput-wide v12, v0, Laj3;->C:J

    .line 1533
    .line 1534
    iput v2, v0, Laj3;->B:I

    .line 1535
    .line 1536
    move-wide/from16 v12, v19

    .line 1537
    .line 1538
    iput-wide v12, v0, Laj3;->D:J

    .line 1539
    .line 1540
    const/4 v2, 0x5

    .line 1541
    iput v2, v0, Laj3;->G:I

    .line 1542
    .line 1543
    invoke-static {v1, v6, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1
    :try_end_60a
    .catch Ljava/lang/Exception; {:try_start_5b8 .. :try_end_60a} :catch_5a9
    .catchall {:try_start_5b8 .. :try_end_60a} :catchall_226

    .line 1547
    if-ne v1, v3, :cond_60e

    .line 1548
    .line 1549
    goto/16 :goto_723

    .line 1550
    .line 1551
    :cond_60e
    move-object v2, v4

    .line 1552
    move-object v4, v5

    .line 1553
    move-object v6, v7

    .line 1554
    move-object v7, v8

    .line 1555
    :goto_612
    move-object v5, v4

    .line 1556
    move-object v8, v7

    .line 1557
    move-object v4, v2

    .line 1558
    move-object v7, v6

    .line 1559
    :cond_616
    if-eqz v4, :cond_61b

    .line 1560
    .line 1561
    :try_start_618
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_61b
    .catch Ljava/io/IOException; {:try_start_618 .. :try_end_61b} :catch_61b

    .line 1562
    .line 1563
    .line 1564
    :catch_61b
    :cond_61b
    move-object v2, v5

    .line 1565
    move-object v11, v7

    .line 1566
    move-object v10, v8

    .line 1567
    goto :goto_630

    .line 1568
    :catchall_61f
    move-exception v0

    .line 1569
    const/4 v13, 0x0

    .line 1570
    goto/16 :goto_726

    .line 1571
    .line 1572
    :catch_623
    move-object v6, v5

    .line 1573
    const/4 v10, 0x0

    .line 1574
    const/4 v13, 0x0

    .line 1575
    :goto_626
    :try_start_626
    iput-boolean v10, v7, Lhc2;->a:Z
    :try_end_628
    .catchall {:try_start_626 .. :try_end_628} :catchall_725

    .line 1576
    .line 1577
    if-eqz v13, :cond_62d

    .line 1578
    .line 1579
    :try_start_62a
    invoke-virtual {v13}, Ljava/util/zip/ZipFile;->close()V
    :try_end_62d
    .catch Ljava/io/IOException; {:try_start_62a .. :try_end_62d} :catch_62d

    .line 1580
    .line 1581
    .line 1582
    :catch_62d
    :cond_62d
    move-object v2, v4

    .line 1583
    move-object v11, v6

    .line 1584
    move-object v10, v7

    .line 1585
    :goto_630
    iget-boolean v1, v10, Lhc2;->a:Z

    .line 1586
    .line 1587
    if-eqz v1, :cond_6e9

    .line 1588
    .line 1589
    iget-object v1, v0, Laj3;->I:Lbj3;

    .line 1590
    .line 1591
    iget-boolean v1, v1, Lbj3;->a:Z

    .line 1592
    .line 1593
    if-nez v1, :cond_6e9

    .line 1594
    .line 1595
    iget-object v1, v0, Laj3;->J:Ljava/io/File;

    .line 1596
    .line 1597
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    if-eqz v1, :cond_691

    .line 1602
    .line 1603
    new-instance v8, Ljava/util/ArrayList;

    .line 1604
    .line 1605
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v8, v1}, Lxx;->c0(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v1, Lgh0;->a:Lge0;

    .line 1612
    .line 1613
    sget-object v1, Lwn1;->a:Le01;

    .line 1614
    .line 1615
    new-instance v4, Lqa;

    .line 1616
    .line 1617
    iget-object v5, v0, Laj3;->I:Lbj3;

    .line 1618
    .line 1619
    iget-object v6, v0, Laj3;->K:Lyi3;

    .line 1620
    .line 1621
    iget-object v7, v0, Laj3;->H:Ljava/io/File;

    .line 1622
    .line 1623
    const/4 v9, 0x0

    .line 1624
    const/16 v10, 0x11

    .line 1625
    .line 1626
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1627
    .line 1628
    .line 1629
    const/4 v13, 0x0

    .line 1630
    iput-object v13, v0, Laj3;->a:Lhc2;

    .line 1631
    .line 1632
    iput-object v13, v0, Laj3;->b:Lhc2;

    .line 1633
    .line 1634
    iput-object v2, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 1635
    .line 1636
    iput-object v13, v0, Laj3;->q:Ljava/util/zip/ZipFile;

    .line 1637
    .line 1638
    iput-object v13, v0, Laj3;->r:Ljava/io/InputStream;

    .line 1639
    .line 1640
    iput-object v13, v0, Laj3;->s:Ljava/util/Enumeration;

    .line 1641
    .line 1642
    iput-object v13, v0, Laj3;->t:Ljava/util/zip/ZipEntry;

    .line 1643
    .line 1644
    iput-object v13, v0, Laj3;->u:Ljava/lang/String;

    .line 1645
    .line 1646
    iput-object v13, v0, Laj3;->v:Llc2;

    .line 1647
    .line 1648
    iput-object v13, v0, Laj3;->w:Ljava/io/FileOutputStream;

    .line 1649
    .line 1650
    iput-object v13, v0, Laj3;->x:Ljc2;

    .line 1651
    .line 1652
    iput-object v13, v0, Laj3;->y:[B

    .line 1653
    .line 1654
    const/4 v10, 0x6

    .line 1655
    iput v10, v0, Laj3;->G:I

    .line 1656
    .line 1657
    invoke-static {v1, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    if-ne v1, v3, :cond_680

    .line 1662
    .line 1663
    goto/16 :goto_723

    .line 1664
    .line 1665
    :cond_680
    :goto_680
    check-cast v1, Ljava/lang/Boolean;

    .line 1666
    .line 1667
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    if-nez v1, :cond_68d

    .line 1672
    .line 1673
    iget-object v0, v0, Laj3;->J:Ljava/io/File;

    .line 1674
    .line 1675
    invoke-static {v0, v2}, Lbj3;->b(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_68d
    :goto_68d
    move-object/from16 v1, v17

    .line 1679
    .line 1680
    goto/16 :goto_724

    .line 1681
    .line 1682
    :cond_691
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v1

    .line 1686
    if-nez v1, :cond_6b1

    .line 1687
    .line 1688
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    :goto_69e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v2

    .line 1699
    if-eqz v2, :cond_6b1

    .line 1700
    .line 1701
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1706
    .line 1707
    .line 1708
    check-cast v2, Ljava/io/File;

    .line 1709
    .line 1710
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1711
    .line 1712
    .line 1713
    goto :goto_69e

    .line 1714
    :cond_6b1
    sget-object v1, Lja3;->x:Lgu2;

    .line 1715
    .line 1716
    const/4 v13, 0x0

    .line 1717
    invoke-virtual {v1, v13}, Lgu2;->j(Ljava/lang/Object;)V

    .line 1718
    .line 1719
    .line 1720
    sget-object v1, Lgh0;->a:Lge0;

    .line 1721
    .line 1722
    sget-object v1, Lwn1;->a:Le01;

    .line 1723
    .line 1724
    new-instance v2, Lzi3;

    .line 1725
    .line 1726
    iget-object v4, v0, Laj3;->K:Lyi3;

    .line 1727
    .line 1728
    const/4 v10, 0x0

    .line 1729
    invoke-direct {v2, v10, v13, v4}, Lzi3;-><init>(ILw20;Lyi3;)V

    .line 1730
    .line 1731
    .line 1732
    iput-object v13, v0, Laj3;->a:Lhc2;

    .line 1733
    .line 1734
    iput-object v13, v0, Laj3;->b:Lhc2;

    .line 1735
    .line 1736
    iput-object v13, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 1737
    .line 1738
    iput-object v13, v0, Laj3;->q:Ljava/util/zip/ZipFile;

    .line 1739
    .line 1740
    iput-object v13, v0, Laj3;->r:Ljava/io/InputStream;

    .line 1741
    .line 1742
    iput-object v13, v0, Laj3;->s:Ljava/util/Enumeration;

    .line 1743
    .line 1744
    iput-object v13, v0, Laj3;->t:Ljava/util/zip/ZipEntry;

    .line 1745
    .line 1746
    iput-object v13, v0, Laj3;->u:Ljava/lang/String;

    .line 1747
    .line 1748
    iput-object v13, v0, Laj3;->v:Llc2;

    .line 1749
    .line 1750
    iput-object v13, v0, Laj3;->w:Ljava/io/FileOutputStream;

    .line 1751
    .line 1752
    iput-object v13, v0, Laj3;->x:Ljc2;

    .line 1753
    .line 1754
    iput-object v13, v0, Laj3;->y:[B

    .line 1755
    .line 1756
    const/4 v4, 0x7

    .line 1757
    iput v4, v0, Laj3;->G:I

    .line 1758
    .line 1759
    invoke-static {v1, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    if-ne v0, v3, :cond_6e5

    .line 1764
    .line 1765
    goto :goto_723

    .line 1766
    :cond_6e5
    :goto_6e5
    move-object v1, v0

    .line 1767
    check-cast v1, Ls73;

    .line 1768
    .line 1769
    goto :goto_724

    .line 1770
    :cond_6e9
    iget-object v1, v0, Laj3;->J:Ljava/io/File;

    .line 1771
    .line 1772
    invoke-static {v1, v2}, Lbj3;->b(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 1773
    .line 1774
    .line 1775
    sget-object v1, Lja3;->x:Lgu2;

    .line 1776
    .line 1777
    const/4 v13, 0x0

    .line 1778
    invoke-virtual {v1, v13}, Lgu2;->j(Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    sget-object v1, Lgh0;->a:Lge0;

    .line 1782
    .line 1783
    sget-object v1, Lwn1;->a:Le01;

    .line 1784
    .line 1785
    new-instance v9, Lqb;

    .line 1786
    .line 1787
    iget-object v12, v0, Laj3;->K:Lyi3;

    .line 1788
    .line 1789
    const/16 v14, 0x19

    .line 1790
    .line 1791
    invoke-direct/range {v9 .. v14}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1792
    .line 1793
    .line 1794
    iput-object v13, v0, Laj3;->a:Lhc2;

    .line 1795
    .line 1796
    iput-object v13, v0, Laj3;->b:Lhc2;

    .line 1797
    .line 1798
    iput-object v13, v0, Laj3;->p:Ljava/util/ArrayList;

    .line 1799
    .line 1800
    iput-object v13, v0, Laj3;->q:Ljava/util/zip/ZipFile;

    .line 1801
    .line 1802
    iput-object v13, v0, Laj3;->r:Ljava/io/InputStream;

    .line 1803
    .line 1804
    iput-object v13, v0, Laj3;->s:Ljava/util/Enumeration;

    .line 1805
    .line 1806
    iput-object v13, v0, Laj3;->t:Ljava/util/zip/ZipEntry;

    .line 1807
    .line 1808
    iput-object v13, v0, Laj3;->u:Ljava/lang/String;

    .line 1809
    .line 1810
    iput-object v13, v0, Laj3;->v:Llc2;

    .line 1811
    .line 1812
    iput-object v13, v0, Laj3;->w:Ljava/io/FileOutputStream;

    .line 1813
    .line 1814
    iput-object v13, v0, Laj3;->x:Ljc2;

    .line 1815
    .line 1816
    iput-object v13, v0, Laj3;->y:[B

    .line 1817
    .line 1818
    const/16 v2, 0x8

    .line 1819
    .line 1820
    iput v2, v0, Laj3;->G:I

    .line 1821
    .line 1822
    invoke-static {v1, v9, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    if-ne v0, v3, :cond_68d

    .line 1827
    .line 1828
    :goto_723
    return-object v3

    .line 1829
    :goto_724
    return-object v1

    .line 1830
    :catchall_725
    move-exception v0

    .line 1831
    :goto_726
    if-eqz v13, :cond_72b

    .line 1832
    .line 1833
    :try_start_728
    invoke-virtual {v13}, Ljava/util/zip/ZipFile;->close()V
    :try_end_72b
    .catch Ljava/io/IOException; {:try_start_728 .. :try_end_72b} :catch_72b

    .line 1834
    .line 1835
    .line 1836
    :catch_72b
    :cond_72b
    throw v0

    .line 1837
    :pswitch_data_72c
    .packed-switch 0x0
        :pswitch_163
        :pswitch_154
        :pswitch_f0
        :pswitch_7b
        :pswitch_50
        :pswitch_37
        :pswitch_28
        :pswitch_1d
        :pswitch_16
    .end packed-switch
.end method
