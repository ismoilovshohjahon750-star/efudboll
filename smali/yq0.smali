###### Class defpackage.yq0 (yq0)
.class public final synthetic Lyq0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 1
    iput p5, p0, Lyq0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyq0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyq0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lyq0;->r:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 15

    .line 1
    iget p1, p0, Lyq0;->a:I

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    iget-object v1, p0, Lyq0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lyq0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lyq0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_1e0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 17
    .line 18
    check-cast v3, Ljava/util/HashMap;

    .line 19
    .line 20
    check-cast v2, Ljc2;

    .line 21
    .line 22
    check-cast v1, Lw42;

    .line 23
    .line 24
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 25
    .line 26
    const p1, 0x7f14045b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v2, v2, Ljc2;->a:I

    .line 37
    .line 38
    new-instance v4, Lhl0;

    .line 39
    .line 40
    invoke-direct {v4, v0, p0, v1}, Lhl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v3, v2, v4}, Lcom/uptodown/activities/preferences/PreferencesActivity;->D0(Ljava/lang/String;Ljava/util/HashMap;ILax0;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2e
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 48
    .line 49
    check-cast v3, Loc;

    .line 50
    .line 51
    check-cast v2, Landroid/widget/TextView;

    .line 52
    .line 53
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 56
    .line 57
    iget p1, v3, Loc;->T0:I

    .line 58
    .line 59
    new-instance v3, Lq2;

    .line 60
    .line 61
    invoke-direct {v3, v2, p0, v1, v0}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lxm1;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, v1, p0}, Lxm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v3, v0}, Lom;->M(ILzw0;Lzw0;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_49
    move-object v8, v3

    .line 75
    check-cast v8, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 76
    .line 77
    check-cast v2, Llc2;

    .line 78
    .line 79
    move-object v7, v1

    .line 80
    check-cast v7, Lme;

    .line 81
    .line 82
    instance-of p1, p0, Ljava/io/File;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    const/4 v3, 0x0

    .line 86
    const-string v0, "r"

    .line 87
    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    const-wide/16 v9, 0x2

    .line 91
    .line 92
    if-eqz p1, :cond_f6

    .line 93
    .line 94
    iget-object p1, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->m0:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p1, :cond_9e

    .line 97
    .line 98
    iget-object p1, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 99
    .line 100
    if-eqz p1, :cond_6e

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    move-object p1, v3

    .line 112
    :goto_6f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    check-cast p0, Ljava/io/File;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    mul-long/2addr v11, v9

    .line 126
    cmp-long p1, v4, v11

    .line 127
    .line 128
    if-lez p1, :cond_1de

    .line 129
    .line 130
    iget-object v6, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->m0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object p1, Lgh0;->a:Lge0;

    .line 136
    .line 137
    sget-object p1, Lee0;->a:Lee0;

    .line 138
    .line 139
    invoke-static {p1}, Ljr;->a(Lf40;)Ln20;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v4, Lcd;

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x6

    .line 147
    move-object v5, p0

    .line 148
    invoke-direct/range {v4 .. v10}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v3, v3, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iput-object p0, v2, Llc2;->a:Ljava/lang/Object;

    .line 156
    .line 157
    goto/16 :goto_1de

    .line 158
    .line 159
    :cond_9e
    iget-object p1, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 160
    .line 161
    if-eqz p1, :cond_1de

    .line 162
    .line 163
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v6, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    :try_start_ae
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, v6, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_ce

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Landroid/system/Os;->fstatvfs(Ljava/io/FileDescriptor;)Landroid/system/StructStatVfs;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-wide v11, v0, Landroid/system/StructStatVfs;->f_bavail:J

    .line 194
    .line 195
    iget-wide v4, v0, Landroid/system/StructStatVfs;->f_bsize:J

    .line 196
    .line 197
    mul-long/2addr v4, v11

    .line 198
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_c8} :catch_c9

    .line 199
    .line 200
    .line 201
    goto :goto_ce

    .line 202
    :catch_c9
    move-exception v0

    .line 203
    move-object p1, v0

    .line 204
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :cond_ce
    :goto_ce
    check-cast p0, Ljava/io/File;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 210
    .line 211
    .line 212
    move-result-wide v11

    .line 213
    mul-long/2addr v11, v9

    .line 214
    cmp-long p1, v4, v11

    .line 215
    .line 216
    if-lez p1, :cond_1de

    .line 217
    .line 218
    iget-object v6, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object p1, Lgh0;->a:Lge0;

    .line 224
    .line 225
    sget-object p1, Lee0;->a:Lee0;

    .line 226
    .line 227
    invoke-static {p1}, Ljr;->a(Lf40;)Ln20;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v4, Lcd;

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x7

    .line 235
    move-object v5, p0

    .line 236
    invoke-direct/range {v4 .. v10}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v3, v3, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iput-object p0, v2, Llc2;->a:Ljava/lang/Object;

    .line 244
    .line 245
    goto/16 :goto_1de

    .line 246
    .line 247
    :cond_f6
    instance-of p1, p0, Landroidx/documentfile/provider/DocumentFile;

    .line 248
    .line 249
    if-eqz p1, :cond_1dc

    .line 250
    .line 251
    iget-object p1, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->m0:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz p1, :cond_13a

    .line 254
    .line 255
    iget-object p1, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 256
    .line 257
    if-nez p1, :cond_10d

    .line 258
    .line 259
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_111

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    goto :goto_111

    .line 270
    :cond_10d
    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    :cond_111
    :goto_111
    check-cast p0, Landroidx/documentfile/provider/DocumentFile;

    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->length()J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    mul-long/2addr v11, v9

    .line 281
    cmp-long p1, v4, v11

    .line 282
    .line 283
    if-lez p1, :cond_1de

    .line 284
    .line 285
    iget-object v6, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->m0:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object p1, Lgh0;->a:Lge0;

    .line 291
    .line 292
    sget-object p1, Lee0;->a:Lee0;

    .line 293
    .line 294
    invoke-static {p1}, Ljr;->a(Lf40;)Ln20;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance v4, Lcd;

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    const/16 v10, 0x8

    .line 302
    .line 303
    move-object v5, p0

    .line 304
    invoke-direct/range {v4 .. v10}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {p1, v3, v3, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    iput-object p0, v2, Llc2;->a:Ljava/lang/Object;

    .line 312
    .line 313
    goto/16 :goto_1de

    .line 314
    .line 315
    :cond_13a
    iget-object p1, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 316
    .line 317
    if-eqz p1, :cond_192

    .line 318
    .line 319
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget-object v6, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    :try_start_14a
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1, v6, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-eqz p1, :cond_16a

    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Landroid/system/Os;->fstatvfs(Ljava/io/FileDescriptor;)Landroid/system/StructStatVfs;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-wide v11, v0, Landroid/system/StructStatVfs;->f_bavail:J

    .line 350
    .line 351
    iget-wide v4, v0, Landroid/system/StructStatVfs;->f_bsize:J

    .line 352
    .line 353
    mul-long/2addr v4, v11

    .line 354
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_14a .. :try_end_164} :catch_165

    .line 355
    .line 356
    .line 357
    goto :goto_16a

    .line 358
    :catch_165
    move-exception v0

    .line 359
    move-object p1, v0

    .line 360
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 361
    .line 362
    .line 363
    :cond_16a
    :goto_16a
    check-cast p0, Landroidx/documentfile/provider/DocumentFile;

    .line 364
    .line 365
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->length()J

    .line 366
    .line 367
    .line 368
    move-result-wide v11

    .line 369
    mul-long/2addr v11, v9

    .line 370
    cmp-long p1, v4, v11

    .line 371
    .line 372
    if-lez p1, :cond_1de

    .line 373
    .line 374
    iget-object v6, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object p1, Lgh0;->a:Lge0;

    .line 380
    .line 381
    sget-object p1, Lee0;->a:Lee0;

    .line 382
    .line 383
    invoke-static {p1}, Ljr;->a(Lf40;)Ln20;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    new-instance v4, Lcd;

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    const/16 v10, 0x9

    .line 391
    .line 392
    move-object v5, p0

    .line 393
    invoke-direct/range {v4 .. v10}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 394
    .line 395
    .line 396
    invoke-static {p1, v3, v3, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    iput-object p0, v2, Llc2;->a:Ljava/lang/Object;

    .line 401
    .line 402
    goto :goto_1de

    .line 403
    :cond_192
    iget-object p1, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 404
    .line 405
    if-eqz p1, :cond_1b7

    .line 406
    .line 407
    move-object v5, p0

    .line 408
    check-cast v5, Landroidx/documentfile/provider/DocumentFile;

    .line 409
    .line 410
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-object p0, Lgh0;->a:Lge0;

    .line 418
    .line 419
    sget-object p0, Lee0;->a:Lee0;

    .line 420
    .line 421
    invoke-static {p0}, Ljr;->a(Lf40;)Ln20;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    new-instance v4, Lcd;

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    const/16 v10, 0x9

    .line 429
    .line 430
    invoke-direct/range {v4 .. v10}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 431
    .line 432
    .line 433
    invoke-static {p0, v3, v3, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    iput-object p0, v2, Llc2;->a:Ljava/lang/Object;

    .line 438
    .line 439
    goto :goto_1de

    .line 440
    :cond_1b7
    iget-object p1, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 441
    .line 442
    if-eqz p1, :cond_1de

    .line 443
    .line 444
    move-object v5, p0

    .line 445
    check-cast v5, Landroidx/documentfile/provider/DocumentFile;

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    sget-object p0, Lgh0;->a:Lge0;

    .line 455
    .line 456
    sget-object p0, Lee0;->a:Lee0;

    .line 457
    .line 458
    invoke-static {p0}, Ljr;->a(Lf40;)Ln20;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    new-instance v4, Lcd;

    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    const/16 v10, 0x8

    .line 466
    .line 467
    invoke-direct/range {v4 .. v10}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 468
    .line 469
    .line 470
    invoke-static {p0, v3, v3, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    iput-object p0, v2, Llc2;->a:Ljava/lang/Object;

    .line 475
    .line 476
    goto :goto_1de

    .line 477
    :cond_1dc
    sget p0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 478
    .line 479
    :cond_1de
    :goto_1de
    return-void

    .line 480
    nop

    .line 481
    :pswitch_data_1e0
    .packed-switch 0x0
        :pswitch_49
        :pswitch_2e
    .end packed-switch
.end method
