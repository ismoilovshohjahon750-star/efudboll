###### Class defpackage.k40 (k40)
.class public final Lk40;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:I

.field public q:I

.field public r:Landroidx/documentfile/provider/DocumentFile;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/documentfile/provider/DocumentFile;Ljava/util/zip/ZipOutputStream;Landroid/content/Context;Lu92;Lw20;)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk40;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lk40;->r:Landroidx/documentfile/provider/DocumentFile;

    .line 5
    .line 6
    iput-object p2, p0, Lk40;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lk40;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lk40;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lp40;Lw20;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lk40;->a:I

    .line 17
    iput-object p1, p0, Lk40;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 10

    .line 1
    iget p1, p0, Lk40;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lk40;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_26

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk40;

    .line 9
    .line 10
    iget-object v2, p0, Lk40;->r:Landroidx/documentfile/provider/DocumentFile;

    .line 11
    .line 12
    iget-object p1, p0, Lk40;->t:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Ljava/util/zip/ZipOutputStream;

    .line 16
    .line 17
    iget-object p0, p0, Lk40;->u:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, p0

    .line 20
    check-cast v4, Landroid/content/Context;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lu92;

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lk40;-><init>(Landroidx/documentfile/provider/DocumentFile;Ljava/util/zip/ZipOutputStream;Landroid/content/Context;Lu92;Lw20;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1d
    move-object v6, p2

    .line 31
    new-instance p0, Lk40;

    .line 32
    .line 33
    check-cast v0, Lp40;

    .line 34
    .line 35
    invoke-direct {p0, v0, v6}, Lk40;-><init>(Lp40;Lw20;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lk40;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk40;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk40;->a:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, La70;->a:La70;

    .line 8
    .line 9
    iget-object v4, v0, Lk40;->v:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_2a2

    .line 15
    .line 16
    .line 17
    move-object v12, v4

    .line 18
    check-cast v12, Lu92;

    .line 19
    .line 20
    iget-object v1, v12, Lu92;->a:[B

    .line 21
    .line 22
    iget-object v4, v0, Lk40;->u:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Landroid/content/Context;

    .line 26
    .line 27
    iget-object v4, v0, Lk40;->t:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v10, v4

    .line 30
    check-cast v10, Ljava/util/zip/ZipOutputStream;

    .line 31
    .line 32
    iget-object v4, v0, Lk40;->r:Landroidx/documentfile/provider/DocumentFile;

    .line 33
    .line 34
    iget v8, v0, Lk40;->q:I

    .line 35
    .line 36
    sget-object v14, Ls73;->a:Ls73;

    .line 37
    .line 38
    if-eqz v8, :cond_3c

    .line 39
    .line 40
    if-ne v8, v6, :cond_36

    .line 41
    .line 42
    iget v1, v0, Lk40;->p:I

    .line 43
    .line 44
    iget v2, v0, Lk40;->b:I

    .line 45
    .line 46
    iget-object v4, v0, Lk40;->s:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, [Landroidx/documentfile/provider/DocumentFile;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_b2

    .line 54
    .line 55
    :cond_36
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v7

    .line 59
    goto/16 :goto_b6

    .line 60
    .line 61
    :cond_3c
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_7d

    .line 69
    .line 70
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v0, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_61

    .line 87
    .line 88
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v2, v0

    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move-object v2, v7

    .line 99
    :goto_62
    if-eqz v2, :cond_76

    .line 100
    .line 101
    :goto_64
    :try_start_64
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-lez v0, :cond_76

    .line 106
    .line 107
    invoke-virtual {v10, v1, v5, v0}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_6d
    .catchall {:try_start_64 .. :try_end_6d} :catchall_6e

    .line 108
    .line 109
    .line 110
    goto :goto_64

    .line 111
    :catchall_6e
    move-exception v0

    .line 112
    move-object v1, v0

    .line 113
    :try_start_70
    throw v1
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_71

    .line 114
    :catchall_71
    move-exception v0

    .line 115
    invoke-static {v2, v1}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_76
    invoke-static {v2, v7}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 123
    .line 124
    .line 125
    goto :goto_b5

    .line 126
    :cond_7d
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_b5

    .line 131
    .line 132
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->listFiles()[Landroidx/documentfile/provider/DocumentFile;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    array-length v2, v1

    .line 140
    move-object v4, v1

    .line 141
    move v1, v2

    .line 142
    :goto_8d
    if-ge v5, v1, :cond_b5

    .line 143
    .line 144
    aget-object v9, v4, v5

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object v4, v0, Lk40;->s:Ljava/lang/Object;

    .line 150
    .line 151
    iput v5, v0, Lk40;->b:I

    .line 152
    .line 153
    iput v1, v0, Lk40;->p:I

    .line 154
    .line 155
    iput v6, v0, Lk40;->q:I

    .line 156
    .line 157
    sget-object v2, Lgh0;->a:Lge0;

    .line 158
    .line 159
    sget-object v2, Lee0;->a:Lee0;

    .line 160
    .line 161
    new-instance v8, Lk40;

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-direct/range {v8 .. v13}, Lk40;-><init>(Landroidx/documentfile/provider/DocumentFile;Ljava/util/zip/ZipOutputStream;Landroid/content/Context;Lu92;Lw20;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v8, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-ne v2, v3, :cond_ad

    .line 172
    .line 173
    goto :goto_ae

    .line 174
    :cond_ad
    move-object v2, v14

    .line 175
    :goto_ae
    if-ne v2, v3, :cond_b1

    .line 176
    .line 177
    goto :goto_b6

    .line 178
    :cond_b1
    move v2, v5

    .line 179
    :goto_b2
    add-int/lit8 v5, v2, 0x1

    .line 180
    .line 181
    goto :goto_8d

    .line 182
    :cond_b5
    :goto_b5
    move-object v3, v14

    .line 183
    :goto_b6
    return-object v3

    .line 184
    :pswitch_b7
    check-cast v4, Lp40;

    .line 185
    .line 186
    iget-object v1, v4, Lp40;->b:Ljava/lang/Object;

    .line 187
    .line 188
    iget-boolean v8, v4, Lp40;->d:Z

    .line 189
    .line 190
    iget v9, v0, Lk40;->q:I

    .line 191
    .line 192
    packed-switch v9, :pswitch_data_2a8

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v0, v7

    .line 199
    goto/16 :goto_2a0

    .line 200
    .line 201
    :pswitch_c8
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    goto/16 :goto_2a0

    .line 207
    .line 208
    :pswitch_cf
    iget v2, v0, Lk40;->b:I

    .line 209
    .line 210
    iget-object v9, v0, Lk40;->r:Landroidx/documentfile/provider/DocumentFile;

    .line 211
    .line 212
    iget-object v10, v0, Lk40;->u:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v10, Landroidx/documentfile/provider/DocumentFile;

    .line 215
    .line 216
    iget-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v11, Ljava/util/Iterator;

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_271

    .line 226
    .line 227
    :pswitch_e2
    iget v2, v0, Lk40;->p:I

    .line 228
    .line 229
    iget v9, v0, Lk40;->b:I

    .line 230
    .line 231
    iget-object v10, v0, Lk40;->u:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v10, Landroidx/documentfile/provider/DocumentFile;

    .line 234
    .line 235
    iget-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v11, Ljava/util/Iterator;

    .line 240
    .line 241
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move v12, v9

    .line 245
    move v9, v2

    .line 246
    move v2, v12

    .line 247
    move-object/from16 v12, p1

    .line 248
    .line 249
    goto/16 :goto_24f

    .line 250
    .line 251
    :pswitch_fa
    iget v2, v0, Lk40;->b:I

    .line 252
    .line 253
    iget-object v9, v0, Lk40;->u:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v9, Landroidx/documentfile/provider/DocumentFile;

    .line 256
    .line 257
    iget-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 258
    .line 259
    iget-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v11, Ljava/util/Iterator;

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_214

    .line 267
    .line 268
    :pswitch_10b
    iget v2, v0, Lk40;->p:I

    .line 269
    .line 270
    iget v9, v0, Lk40;->b:I

    .line 271
    .line 272
    iget-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 273
    .line 274
    iget-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v11, Ljava/util/Iterator;

    .line 277
    .line 278
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move v12, v9

    .line 282
    move v9, v2

    .line 283
    move v2, v12

    .line 284
    move-object/from16 v12, p1

    .line 285
    .line 286
    goto/16 :goto_1f3

    .line 287
    .line 288
    :pswitch_11f
    iget v2, v0, Lk40;->b:I

    .line 289
    .line 290
    iget-object v9, v0, Lk40;->u:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v9, Ljava/io/File;

    .line 293
    .line 294
    iget-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v11, Ljava/util/Iterator;

    .line 299
    .line 300
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1cc

    .line 304
    .line 305
    :pswitch_130
    iget v2, v0, Lk40;->p:I

    .line 306
    .line 307
    iget v9, v0, Lk40;->b:I

    .line 308
    .line 309
    iget-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v11, Ljava/util/Iterator;

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move v12, v9

    .line 319
    move v9, v2

    .line 320
    move v2, v12

    .line 321
    move-object/from16 v12, p1

    .line 322
    .line 323
    goto :goto_1ab

    .line 324
    :pswitch_143
    iget v2, v0, Lk40;->p:I

    .line 325
    .line 326
    iget v9, v0, Lk40;->b:I

    .line 327
    .line 328
    iget-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 329
    .line 330
    iget-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v11, Ljava/util/Iterator;

    .line 333
    .line 334
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_150
    move v15, v9

    .line 338
    move v9, v2

    .line 339
    move v2, v15

    .line 340
    goto :goto_18a

    .line 341
    :pswitch_154
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v4, Lp40;->a:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object v11, v2

    .line 351
    move v2, v5

    .line 352
    :cond_15f
    :goto_15f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-eqz v9, :cond_284

    .line 357
    .line 358
    add-int/lit8 v9, v2, 0x1

    .line 359
    .line 360
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    sget-object v12, Lgh0;->a:Lge0;

    .line 365
    .line 366
    sget-object v12, Lwn1;->a:Le01;

    .line 367
    .line 368
    new-instance v13, Lh4;

    .line 369
    .line 370
    invoke-direct {v13, v2, v4, v10, v7}, Lh4;-><init>(ILp40;Ljava/lang/Object;Lw20;)V

    .line 371
    .line 372
    .line 373
    iput-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v7, v0, Lk40;->u:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v7, v0, Lk40;->r:Landroidx/documentfile/provider/DocumentFile;

    .line 380
    .line 381
    iput v9, v0, Lk40;->b:I

    .line 382
    .line 383
    iput v2, v0, Lk40;->p:I

    .line 384
    .line 385
    iput v6, v0, Lk40;->q:I

    .line 386
    .line 387
    invoke-static {v12, v13, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    if-ne v12, v3, :cond_150

    .line 392
    .line 393
    goto/16 :goto_29f

    .line 394
    .line 395
    :goto_18a
    instance-of v12, v10, Ljava/io/File;

    .line 396
    .line 397
    if-eqz v12, :cond_21f

    .line 398
    .line 399
    instance-of v12, v1, Ljava/io/File;

    .line 400
    .line 401
    if-eqz v12, :cond_1d6

    .line 402
    .line 403
    move-object v12, v10

    .line 404
    check-cast v12, Ljava/io/File;

    .line 405
    .line 406
    move-object v13, v1

    .line 407
    check-cast v13, Ljava/io/File;

    .line 408
    .line 409
    iput-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 412
    .line 413
    iput v2, v0, Lk40;->b:I

    .line 414
    .line 415
    iput v9, v0, Lk40;->p:I

    .line 416
    .line 417
    const/4 v14, 0x2

    .line 418
    iput v14, v0, Lk40;->q:I

    .line 419
    .line 420
    invoke-virtual {v4, v12, v13, v0}, Lp40;->d(Ljava/io/File;Ljava/io/File;Ly20;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    if-ne v12, v3, :cond_1ab

    .line 425
    .line 426
    goto/16 :goto_29f

    .line 427
    .line 428
    :cond_1ab
    :goto_1ab
    check-cast v12, Ljava/io/File;

    .line 429
    .line 430
    sget-object v13, Lgh0;->a:Lge0;

    .line 431
    .line 432
    sget-object v13, Lwn1;->a:Le01;

    .line 433
    .line 434
    new-instance v14, Li40;

    .line 435
    .line 436
    invoke-direct {v14, v12, v4, v7}, Li40;-><init>(Ljava/io/File;Lp40;Lw20;)V

    .line 437
    .line 438
    .line 439
    iput-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v12, v0, Lk40;->u:Ljava/lang/Object;

    .line 444
    .line 445
    iput v2, v0, Lk40;->b:I

    .line 446
    .line 447
    iput v9, v0, Lk40;->p:I

    .line 448
    .line 449
    const/4 v9, 0x3

    .line 450
    iput v9, v0, Lk40;->q:I

    .line 451
    .line 452
    invoke-static {v13, v14, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    if-ne v9, v3, :cond_1cb

    .line 457
    .line 458
    goto/16 :goto_29f

    .line 459
    .line 460
    :cond_1cb
    move-object v9, v12

    .line 461
    :goto_1cc
    if-eqz v8, :cond_15f

    .line 462
    .line 463
    if-eqz v9, :cond_15f

    .line 464
    .line 465
    check-cast v10, Ljava/io/File;

    .line 466
    .line 467
    invoke-static {v10}, Lp40;->f(Ljava/io/File;)V

    .line 468
    .line 469
    .line 470
    goto :goto_15f

    .line 471
    :cond_1d6
    instance-of v12, v1, Landroidx/documentfile/provider/DocumentFile;

    .line 472
    .line 473
    if-eqz v12, :cond_15f

    .line 474
    .line 475
    move-object v12, v10

    .line 476
    check-cast v12, Ljava/io/File;

    .line 477
    .line 478
    move-object v13, v1

    .line 479
    check-cast v13, Landroidx/documentfile/provider/DocumentFile;

    .line 480
    .line 481
    iput-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 484
    .line 485
    iput v2, v0, Lk40;->b:I

    .line 486
    .line 487
    iput v9, v0, Lk40;->p:I

    .line 488
    .line 489
    const/4 v14, 0x4

    .line 490
    iput v14, v0, Lk40;->q:I

    .line 491
    .line 492
    invoke-virtual {v4, v12, v13, v0}, Lp40;->c(Ljava/io/File;Landroidx/documentfile/provider/DocumentFile;Ly20;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    if-ne v12, v3, :cond_1f3

    .line 497
    .line 498
    goto/16 :goto_29f

    .line 499
    .line 500
    :cond_1f3
    :goto_1f3
    check-cast v12, Landroidx/documentfile/provider/DocumentFile;

    .line 501
    .line 502
    sget-object v13, Lgh0;->a:Lge0;

    .line 503
    .line 504
    sget-object v13, Lwn1;->a:Le01;

    .line 505
    .line 506
    new-instance v14, Lj40;

    .line 507
    .line 508
    invoke-direct {v14, v12, v4, v7, v5}, Lj40;-><init>(Landroidx/documentfile/provider/DocumentFile;Lp40;Lw20;I)V

    .line 509
    .line 510
    .line 511
    iput-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v12, v0, Lk40;->u:Ljava/lang/Object;

    .line 516
    .line 517
    iput v2, v0, Lk40;->b:I

    .line 518
    .line 519
    iput v9, v0, Lk40;->p:I

    .line 520
    .line 521
    const/4 v9, 0x5

    .line 522
    iput v9, v0, Lk40;->q:I

    .line 523
    .line 524
    invoke-static {v13, v14, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    if-ne v9, v3, :cond_213

    .line 529
    .line 530
    goto/16 :goto_29f

    .line 531
    .line 532
    :cond_213
    move-object v9, v12

    .line 533
    :goto_214
    if-eqz v8, :cond_15f

    .line 534
    .line 535
    if-eqz v9, :cond_15f

    .line 536
    .line 537
    check-cast v10, Ljava/io/File;

    .line 538
    .line 539
    invoke-static {v10}, Lp40;->f(Ljava/io/File;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_15f

    .line 543
    .line 544
    :cond_21f
    instance-of v12, v10, Landroidx/documentfile/provider/DocumentFile;

    .line 545
    .line 546
    if-eqz v12, :cond_27c

    .line 547
    .line 548
    instance-of v12, v1, Ljava/io/File;

    .line 549
    .line 550
    if-eqz v12, :cond_232

    .line 551
    .line 552
    move-object v12, v1

    .line 553
    check-cast v12, Ljava/io/File;

    .line 554
    .line 555
    invoke-static {v12}, Landroidx/documentfile/provider/DocumentFile;->fromFile(Ljava/io/File;)Landroidx/documentfile/provider/DocumentFile;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    goto :goto_238

    .line 563
    :cond_232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    move-object v12, v1

    .line 567
    check-cast v12, Landroidx/documentfile/provider/DocumentFile;

    .line 568
    .line 569
    :goto_238
    move-object v13, v10

    .line 570
    check-cast v13, Landroidx/documentfile/provider/DocumentFile;

    .line 571
    .line 572
    iput-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v7, v0, Lk40;->u:Ljava/lang/Object;

    .line 577
    .line 578
    iput v2, v0, Lk40;->b:I

    .line 579
    .line 580
    iput v9, v0, Lk40;->p:I

    .line 581
    .line 582
    const/4 v14, 0x6

    .line 583
    iput v14, v0, Lk40;->q:I

    .line 584
    .line 585
    invoke-virtual {v4, v13, v12, v0}, Lp40;->a(Landroidx/documentfile/provider/DocumentFile;Landroidx/documentfile/provider/DocumentFile;Ly20;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    if-ne v12, v3, :cond_24f

    .line 590
    .line 591
    goto :goto_29f

    .line 592
    :cond_24f
    :goto_24f
    check-cast v12, Landroidx/documentfile/provider/DocumentFile;

    .line 593
    .line 594
    sget-object v13, Lgh0;->a:Lge0;

    .line 595
    .line 596
    sget-object v13, Lwn1;->a:Le01;

    .line 597
    .line 598
    new-instance v14, Lj40;

    .line 599
    .line 600
    invoke-direct {v14, v12, v4, v7, v6}, Lj40;-><init>(Landroidx/documentfile/provider/DocumentFile;Lp40;Lw20;I)V

    .line 601
    .line 602
    .line 603
    iput-object v11, v0, Lk40;->s:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v10, v0, Lk40;->t:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v7, v0, Lk40;->u:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v12, v0, Lk40;->r:Landroidx/documentfile/provider/DocumentFile;

    .line 610
    .line 611
    iput v2, v0, Lk40;->b:I

    .line 612
    .line 613
    iput v9, v0, Lk40;->p:I

    .line 614
    .line 615
    const/4 v9, 0x7

    .line 616
    iput v9, v0, Lk40;->q:I

    .line 617
    .line 618
    invoke-static {v13, v14, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    if-ne v9, v3, :cond_270

    .line 623
    .line 624
    goto :goto_29f

    .line 625
    :cond_270
    move-object v9, v12

    .line 626
    :goto_271
    if-eqz v8, :cond_15f

    .line 627
    .line 628
    if-eqz v9, :cond_15f

    .line 629
    .line 630
    check-cast v10, Landroidx/documentfile/provider/DocumentFile;

    .line 631
    .line 632
    invoke-virtual {v10}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    .line 633
    .line 634
    .line 635
    goto/16 :goto_15f

    .line 636
    .line 637
    :cond_27c
    new-instance v0, Ljava/lang/Exception;

    .line 638
    .line 639
    const-string v1, "Unsupported data type"

    .line 640
    .line 641
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :cond_284
    sget-object v1, Lgh0;->a:Lge0;

    .line 646
    .line 647
    sget-object v1, Lwn1;->a:Le01;

    .line 648
    .line 649
    new-instance v2, Lg40;

    .line 650
    .line 651
    invoke-direct {v2, v4, v7, v6}, Lg40;-><init>(Lp40;Lw20;I)V

    .line 652
    .line 653
    .line 654
    iput-object v7, v0, Lk40;->s:Ljava/lang/Object;

    .line 655
    .line 656
    iput-object v7, v0, Lk40;->t:Ljava/lang/Object;

    .line 657
    .line 658
    iput-object v7, v0, Lk40;->u:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v7, v0, Lk40;->r:Landroidx/documentfile/provider/DocumentFile;

    .line 661
    .line 662
    const/16 v4, 0x8

    .line 663
    .line 664
    iput v4, v0, Lk40;->q:I

    .line 665
    .line 666
    invoke-static {v1, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-ne v0, v3, :cond_2a0

    .line 671
    .line 672
    :goto_29f
    move-object v0, v3

    .line 673
    :cond_2a0
    :goto_2a0
    return-object v0

    .line 674
    nop

    .line 675
    :pswitch_data_2a2
    .packed-switch 0x0
        :pswitch_b7
    .end packed-switch

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :pswitch_data_2a8
    .packed-switch 0x0
        :pswitch_154
        :pswitch_143
        :pswitch_130
        :pswitch_11f
        :pswitch_10b
        :pswitch_fa
        :pswitch_e2
        :pswitch_cf
        :pswitch_c8
    .end packed-switch
.end method
