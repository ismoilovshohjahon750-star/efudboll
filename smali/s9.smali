###### Class defpackage.s9 (s9)
.class public final synthetic Ls9;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Ls9;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ls9;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ls9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lhb;Ljava/lang/Object;I)V
    .registers 4

    .line 11
    iput p3, p0, Ls9;->a:I

    iput-object p1, p0, Ls9;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls9;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 16

    .line 1
    iget p1, p0, Ls9;->a:I

    .line 2
    .line 3
    const v0, 0x7f140411

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140412

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const v3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, -0x1

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x0

    .line 18
    iget-object v9, p0, Ls9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Ls9;->p:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_6d8

    .line 23
    .line 24
    .line 25
    check-cast p0, Lf21;

    .line 26
    .line 27
    check-cast v9, Lz03;

    .line 28
    .line 29
    iget-object p0, p0, Lf21;->a:Lj11;

    .line 30
    .line 31
    invoke-interface {p0, v9}, Lj11;->B(Lz03;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_22
    check-cast p0, Lw11;

    .line 36
    .line 37
    check-cast v9, Lz03;

    .line 38
    .line 39
    iget-object p0, p0, Lw11;->a:Lj11;

    .line 40
    .line 41
    invoke-interface {p0, v9}, Lj11;->B(Lz03;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2c
    check-cast p0, Lv11;

    .line 46
    .line 47
    check-cast v9, Lz03;

    .line 48
    .line 49
    iget-object p0, p0, Lv11;->a:Lj11;

    .line 50
    .line 51
    invoke-interface {p0, v9}, Lj11;->B(Lz03;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_36
    check-cast p0, Lu11;

    .line 56
    .line 57
    check-cast v9, Ltu;

    .line 58
    .line 59
    iget-object p0, p0, Lu11;->a:Lj11;

    .line 60
    .line 61
    if-eqz p0, :cond_41

    .line 62
    .line 63
    invoke-interface {p0, v9}, Luu;->e(Ltu;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-void

    .line 67
    :pswitch_42
    check-cast p0, Lk11;

    .line 68
    .line 69
    check-cast v9, Loc;

    .line 70
    .line 71
    iget-object p1, p0, Lk11;->a:Lj11;

    .line 72
    .line 73
    if-eqz p1, :cond_56

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eq p0, v6, :cond_56

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v9}, Lpc;->b(Loc;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    return-void

    .line 88
    :pswitch_57
    check-cast p0, Lxv0;

    .line 89
    .line 90
    check-cast v9, Lnb3;

    .line 91
    .line 92
    iget-object p0, p0, Lxv0;->b:Lvv3;

    .line 93
    .line 94
    iget-object p1, v9, Lnb3;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lcom/uptodown/activities/FollowListActivity;

    .line 102
    .line 103
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 104
    .line 105
    invoke-static {}, Lea3;->s()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_95

    .line 110
    .line 111
    const-string v0, "source"

    .line 112
    .line 113
    const-string v1, "follow_list"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcp0;

    .line 120
    .line 121
    const/16 v2, 0x18

    .line 122
    .line 123
    invoke-direct {v1, p0, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 124
    .line 125
    .line 126
    const-string v2, "profile-open"

    .line 127
    .line 128
    invoke-virtual {v1, v0, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Landroid/content/Intent;

    .line 132
    .line 133
    const-class v1, Lcom/uptodown/activities/PublicProfileActivity;

    .line 134
    .line 135
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "userID"

    .line 139
    .line 140
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    return-void

    .line 151
    :pswitch_96
    check-cast p0, Lqt0;

    .line 152
    .line 153
    check-cast v9, Ltu;

    .line 154
    .line 155
    iget-object p0, p0, Lqt0;->a:Lj11;

    .line 156
    .line 157
    invoke-interface {p0, v9}, Luu;->e(Ltu;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_a0
    check-cast p0, Lwr0;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eq p1, v6, :cond_30a

    .line 168
    .line 169
    iget-object p0, p0, Lwr0;->a:Lsh2;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lsh2;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Loq0;

    .line 179
    .line 180
    if-eqz v0, :cond_dd

    .line 181
    .line 182
    iget-boolean v1, v0, Loq0;->c:Z

    .line 183
    .line 184
    if-ne v1, v4, :cond_dd

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Loq0;->b(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Loq0;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Loq0;->a()Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_d0

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->c0()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_30a

    .line 208
    .line 209
    :cond_d0
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Loq0;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v5}, Loq0;->c(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->R()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_30a

    .line 221
    .line 222
    :cond_dd
    instance-of p1, v9, Ljava/io/File;

    .line 223
    .line 224
    const-string v0, ".apk"

    .line 225
    .line 226
    const-string v1, ".apkm"

    .line 227
    .line 228
    const-string v2, ".apks"

    .line 229
    .line 230
    const-string v3, ".xapk"

    .line 231
    .line 232
    const/16 v6, 0x91

    .line 233
    .line 234
    const-string v10, "sdcard_selected"

    .line 235
    .line 236
    const-string v11, ".zip"

    .line 237
    .line 238
    const-string v12, "select_file"

    .line 239
    .line 240
    if-eqz p1, :cond_1f6

    .line 241
    .line 242
    move-object p1, v9

    .line 243
    check-cast p1, Ljava/io/File;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    if-eqz v13, :cond_103

    .line 250
    .line 251
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 252
    .line 253
    iput-object v8, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 254
    .line 255
    invoke-static {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->V(Lcom/uptodown/core/activities/FileExplorerActivity;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_30a

    .line 259
    .line 260
    :cond_103
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    if-eqz v13, :cond_150

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-eqz v13, :cond_150

    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-ne v12, v4, :cond_150

    .line 303
    .line 304
    new-instance v0, Landroid/content/Intent;

    .line 305
    .line 306
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_30a

    .line 314
    .line 315
    const-string v1, "path_selected"

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    iget-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->g0:Z

    .line 325
    .line 326
    invoke-virtual {v0, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_30a

    .line 336
    .line 337
    :cond_150
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v6, v11, v5}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_1b4

    .line 349
    .line 350
    :try_start_15d
    new-instance v6, Ljava/util/zip/ZipFile;

    .line 351
    .line 352
    invoke-direct {v6, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_162
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_162} :catch_19d
    .catchall {:try_start_15d .. :try_end_162} :catchall_19b

    .line 353
    .line 354
    .line 355
    :try_start_162
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v12, Ltx;

    .line 363
    .line 364
    invoke-direct {v12, v10}, Ltx;-><init>(Ljava/util/Enumeration;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v12}, Ljn2;->S(Ljava/util/Iterator;)Lgn2;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    check-cast v10, Lu10;

    .line 372
    .line 373
    invoke-virtual {v10}, Lu10;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    :cond_178
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-eqz v12, :cond_195

    .line 382
    .line 383
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    check-cast v12, Ljava/util/zip/ZipEntry;

    .line 388
    .line 389
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v12, v0, v5}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 397
    .line 398
    .line 399
    move-result v12
    :try_end_18f
    .catch Ljava/lang/Exception; {:try_start_162 .. :try_end_18f} :catch_193
    .catchall {:try_start_162 .. :try_end_18f} :catchall_1ac

    .line 400
    if-eqz v12, :cond_178

    .line 401
    .line 402
    move v5, v4

    .line 403
    goto :goto_195

    .line 404
    :catch_193
    move-exception v10

    .line 405
    goto :goto_19f

    .line 406
    :cond_195
    :goto_195
    :try_start_195
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_198
    .catch Ljava/io/IOException; {:try_start_195 .. :try_end_198} :catch_1a5

    .line 407
    .line 408
    .line 409
    goto :goto_1a5

    .line 410
    :goto_199
    move-object v8, v6

    .line 411
    goto :goto_1ae

    .line 412
    :catchall_19b
    move-exception p0

    .line 413
    goto :goto_1ae

    .line 414
    :catch_19d
    move-exception v10

    .line 415
    move-object v6, v8

    .line 416
    :goto_19f
    :try_start_19f
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1a2
    .catchall {:try_start_19f .. :try_end_1a2} :catchall_1ac

    .line 417
    .line 418
    .line 419
    if-eqz v6, :cond_1a5

    .line 420
    .line 421
    goto :goto_195

    .line 422
    :catch_1a5
    :cond_1a5
    :goto_1a5
    if-nez v5, :cond_1b4

    .line 423
    .line 424
    invoke-virtual {p0, v9}, Lcom/uptodown/core/activities/FileExplorerActivity;->Q(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_30a

    .line 428
    .line 429
    :catchall_1ac
    move-exception p0

    .line 430
    goto :goto_199

    .line 431
    :goto_1ae
    if-eqz v8, :cond_1b3

    .line 432
    .line 433
    :try_start_1b0
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1b3
    .catch Ljava/io/IOException; {:try_start_1b0 .. :try_end_1b3} :catch_1b3

    .line 434
    .line 435
    .line 436
    :catch_1b3
    :cond_1b3
    throw p0

    .line 437
    :cond_1b4
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v5, v0, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_1ea

    .line 449
    .line 450
    invoke-static {v5, v3, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_1ea

    .line 455
    .line 456
    invoke-static {v5, v2, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_1ea

    .line 461
    .line 462
    invoke-static {v5, v1, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_1ea

    .line 467
    .line 468
    invoke-static {v5, v11, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_1da

    .line 473
    .line 474
    goto :goto_1ea

    .line 475
    :cond_1da
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Lh4;

    .line 480
    .line 481
    const/16 v2, 0x15

    .line 482
    .line 483
    invoke-direct {v1, p0, p1, v8, v2}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v8, v8, v1, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 487
    .line 488
    .line 489
    goto/16 :goto_30a

    .line 490
    .line 491
    :cond_1ea
    :goto_1ea
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, v9, p1}, Lcom/uptodown/core/activities/FileExplorerActivity;->T(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_30a

    .line 502
    .line 503
    :cond_1f6
    instance-of p1, v9, Landroidx/documentfile/provider/DocumentFile;

    .line 504
    .line 505
    if-eqz p1, :cond_30a

    .line 506
    .line 507
    move-object p1, v9

    .line 508
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 509
    .line 510
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    if-eqz v13, :cond_20c

    .line 515
    .line 516
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 517
    .line 518
    iput-object v8, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 519
    .line 520
    invoke-static {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->V(Lcom/uptodown/core/activities/FileExplorerActivity;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_30a

    .line 524
    .line 525
    :cond_20c
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    if-eqz v13, :cond_257

    .line 534
    .line 535
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    if-eqz v13, :cond_257

    .line 551
    .line 552
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    if-ne v12, v4, :cond_257

    .line 568
    .line 569
    new-instance v0, Landroid/content/Intent;

    .line 570
    .line 571
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_30a

    .line 579
    .line 580
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 585
    .line 586
    .line 587
    iget-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->g0:Z

    .line 588
    .line 589
    invoke-virtual {v0, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_30a

    .line 599
    .line 600
    :cond_257
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    if-eqz v6, :cond_2c6

    .line 605
    .line 606
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v6, v11, v5}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-eqz v6, :cond_2c6

    .line 618
    .line 619
    :try_start_26a
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    invoke-virtual {v6, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 628
    .line 629
    .line 630
    move-result-object v6
    :try_end_276
    .catch Ljava/lang/Exception; {:try_start_26a .. :try_end_276} :catch_2b8

    .line 631
    if-eqz v6, :cond_2bf

    .line 632
    .line 633
    :try_start_278
    new-instance v10, Ljava/util/zip/ZipInputStream;

    .line 634
    .line 635
    invoke-direct {v10, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_27d
    .catchall {:try_start_278 .. :try_end_27d} :catchall_2af

    .line 636
    .line 637
    .line 638
    :try_start_27d
    invoke-virtual {v10}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 639
    .line 640
    .line 641
    move-result-object v12
    :try_end_281
    .catchall {:try_start_27d .. :try_end_281} :catchall_2a6

    .line 642
    move v13, v5

    .line 643
    :goto_282
    if-eqz v12, :cond_29a

    .line 644
    .line 645
    :try_start_284
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v12, v0, v5}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    if-eqz v12, :cond_293

    .line 657
    .line 658
    add-int/lit8 v13, v13, 0x1

    .line 659
    .line 660
    :cond_293
    invoke-virtual {v10}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 661
    .line 662
    .line 663
    move-result-object v12
    :try_end_297
    .catchall {:try_start_284 .. :try_end_297} :catchall_298

    .line 664
    goto :goto_282

    .line 665
    :catchall_298
    move-exception v5

    .line 666
    goto :goto_2a9

    .line 667
    :cond_29a
    :try_start_29a
    invoke-virtual {v10}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_29d
    .catchall {:try_start_29a .. :try_end_29d} :catchall_2a4

    .line 668
    .line 669
    .line 670
    :try_start_29d
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2a0
    .catch Ljava/lang/Exception; {:try_start_29d .. :try_end_2a0} :catch_2a2

    .line 671
    .line 672
    .line 673
    :goto_2a0
    move v5, v13

    .line 674
    goto :goto_2bf

    .line 675
    :catch_2a2
    move-exception v5

    .line 676
    goto :goto_2bb

    .line 677
    :catchall_2a4
    move-exception v5

    .line 678
    goto :goto_2b2

    .line 679
    :catchall_2a6
    move-exception v12

    .line 680
    move v13, v5

    .line 681
    move-object v5, v12

    .line 682
    :goto_2a9
    :try_start_2a9
    throw v5
    :try_end_2aa
    .catchall {:try_start_2a9 .. :try_end_2aa} :catchall_2aa

    .line 683
    :catchall_2aa
    move-exception v12

    .line 684
    :try_start_2ab
    invoke-static {v10, v5}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    throw v12
    :try_end_2af
    .catchall {:try_start_2ab .. :try_end_2af} :catchall_2a4

    .line 688
    :catchall_2af
    move-exception v10

    .line 689
    move v13, v5

    .line 690
    move-object v5, v10

    .line 691
    :goto_2b2
    :try_start_2b2
    throw v5
    :try_end_2b3
    .catchall {:try_start_2b2 .. :try_end_2b3} :catchall_2b3

    .line 692
    :catchall_2b3
    move-exception v10

    .line 693
    :try_start_2b4
    invoke-static {v6, v5}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    throw v10
    :try_end_2b8
    .catch Ljava/lang/Exception; {:try_start_2b4 .. :try_end_2b8} :catch_2a2

    .line 697
    :catch_2b8
    move-exception v6

    .line 698
    move v13, v5

    .line 699
    move-object v5, v6

    .line 700
    :goto_2bb
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 701
    .line 702
    .line 703
    goto :goto_2a0

    .line 704
    :cond_2bf
    :goto_2bf
    if-lez v5, :cond_2c2

    .line 705
    .line 706
    goto :goto_2c6

    .line 707
    :cond_2c2
    invoke-virtual {p0, v9}, Lcom/uptodown/core/activities/FileExplorerActivity;->Q(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    goto :goto_30a

    .line 711
    :cond_2c6
    :goto_2c6
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    if-eqz v5, :cond_2fc

    .line 716
    .line 717
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v5, v0, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-nez v0, :cond_2f1

    .line 729
    .line 730
    invoke-static {v5, v3, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-nez v0, :cond_2f1

    .line 735
    .line 736
    invoke-static {v5, v2, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_2f1

    .line 741
    .line 742
    invoke-static {v5, v1, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-nez v0, :cond_2f1

    .line 747
    .line 748
    invoke-static {v5, v11, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_2fc

    .line 753
    .line 754
    :cond_2f1
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-virtual {p0, v9, p1}, Lcom/uptodown/core/activities/FileExplorerActivity;->T(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    goto :goto_30a

    .line 765
    :cond_2fc
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    new-instance v1, Lh4;

    .line 770
    .line 771
    const/16 v2, 0x16

    .line 772
    .line 773
    invoke-direct {v1, p0, p1, v8, v2}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 774
    .line 775
    .line 776
    invoke-static {v0, v8, v8, v1, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 777
    .line 778
    .line 779
    :cond_30a
    :goto_30a
    return-void

    .line 780
    :pswitch_30b
    check-cast v9, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 781
    .line 782
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 783
    .line 784
    instance-of p1, p0, Ljava/io/File;

    .line 785
    .line 786
    if-eqz p1, :cond_344

    .line 787
    .line 788
    check-cast p0, Ljava/io/File;

    .line 789
    .line 790
    invoke-virtual {v9}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    check-cast p1, Lja3;

    .line 798
    .line 799
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    new-instance p1, Landroid/content/Intent;

    .line 807
    .line 808
    const-class v0, Lcom/uptodown/core/activities/InstallerActivity;

    .line 809
    .line 810
    invoke-direct {p1, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 811
    .line 812
    .line 813
    const-string v0, "realPath"

    .line 814
    .line 815
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 816
    .line 817
    .line 818
    const-string p0, "requireUserAction"

    .line 819
    .line 820
    invoke-virtual {p1, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 821
    .line 822
    .line 823
    const-string p0, "backgroundInstallation"

    .line 824
    .line 825
    invoke-virtual {p1, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 826
    .line 827
    .line 828
    const/high16 p0, 0x10000000

    .line 829
    .line 830
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v9, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 834
    .line 835
    .line 836
    goto :goto_35e

    .line 837
    :cond_344
    instance-of p1, p0, Landroidx/documentfile/provider/DocumentFile;

    .line 838
    .line 839
    if-eqz p1, :cond_355

    .line 840
    .line 841
    check-cast p0, Landroidx/documentfile/provider/DocumentFile;

    .line 842
    .line 843
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 844
    .line 845
    .line 846
    move-result-object p0

    .line 847
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v9, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->S(Landroid/net/Uri;)V

    .line 851
    .line 852
    .line 853
    goto :goto_35e

    .line 854
    :cond_355
    instance-of p1, p0, Landroid/net/Uri;

    .line 855
    .line 856
    if-eqz p1, :cond_35e

    .line 857
    .line 858
    check-cast p0, Landroid/net/Uri;

    .line 859
    .line 860
    invoke-virtual {v9, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->S(Landroid/net/Uri;)V

    .line 861
    .line 862
    .line 863
    :cond_35e
    :goto_35e
    iget-object p0, v9, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 864
    .line 865
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :pswitch_367
    check-cast p0, Landroid/widget/EditText;

    .line 873
    .line 874
    check-cast v9, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 875
    .line 876
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 877
    .line 878
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 887
    .line 888
    .line 889
    move-result p1

    .line 890
    if-lez p1, :cond_38e

    .line 891
    .line 892
    sget-object p1, Lgh0;->a:Lge0;

    .line 893
    .line 894
    sget-object p1, Lee0;->a:Lee0;

    .line 895
    .line 896
    invoke-static {p1}, Ljr;->a(Lf40;)Ln20;

    .line 897
    .line 898
    .line 899
    move-result-object p1

    .line 900
    new-instance v0, Lg4;

    .line 901
    .line 902
    const/16 v1, 0x12

    .line 903
    .line 904
    invoke-direct {v0, v9, p0, v8, v1}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 905
    .line 906
    .line 907
    invoke-static {p1, v8, v8, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 908
    .line 909
    .line 910
    goto :goto_39b

    .line 911
    :cond_38e
    const p0, 0x7f140101

    .line 912
    .line 913
    .line 914
    invoke-virtual {v9, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v9, p0}, Li30;->C(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    :goto_39b
    return-void

    .line 925
    :pswitch_39c
    check-cast p0, Lom;

    .line 926
    .line 927
    check-cast v9, Lmc0;

    .line 928
    .line 929
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 930
    .line 931
    if-eqz p0, :cond_3a7

    .line 932
    .line 933
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 934
    .line 935
    .line 936
    :cond_3a7
    invoke-virtual {v9}, Lmc0;->invoke()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :pswitch_3ab
    check-cast p0, Lom;

    .line 941
    .line 942
    check-cast v9, Ljava/lang/String;

    .line 943
    .line 944
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 945
    .line 946
    if-eqz p1, :cond_3b6

    .line 947
    .line 948
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 949
    .line 950
    .line 951
    :cond_3b6
    sget-object p1, Lky;->a:Ljava/util/Locale;

    .line 952
    .line 953
    invoke-static {p0, v9, v8}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    return-void

    .line 957
    :pswitch_3bc
    check-cast p0, Lvv3;

    .line 958
    .line 959
    check-cast v9, Lbg0;

    .line 960
    .line 961
    if-eqz p0, :cond_3f6

    .line 962
    .line 963
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 964
    .line 965
    .line 966
    move-result p1

    .line 967
    if-eq p1, v6, :cond_3f6

    .line 968
    .line 969
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast p0, Ldy1;

    .line 972
    .line 973
    invoke-virtual {p0}, Ldy1;->G()V

    .line 974
    .line 975
    .line 976
    sget-object p0, Lja3;->B:Lky1;

    .line 977
    .line 978
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    iget-object p0, p0, Lky1;->g:Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 984
    .line 985
    .line 986
    move-result p0

    .line 987
    if-lez p0, :cond_3f6

    .line 988
    .line 989
    if-le p0, p1, :cond_3f6

    .line 990
    .line 991
    sget-object p0, Lja3;->B:Lky1;

    .line 992
    .line 993
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    iget-object p0, p0, Lky1;->g:Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object p0

    .line 1002
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    check-cast p0, Landroid/net/nsd/NsdServiceInfo;

    .line 1006
    .line 1007
    sget-object p1, Lja3;->B:Lky1;

    .line 1008
    .line 1009
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {p1, p0}, Lky1;->c(Landroid/net/nsd/NsdServiceInfo;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_3f6
    return-void

    .line 1016
    :pswitch_3f7
    check-cast p0, Lpc;

    .line 1017
    .line 1018
    check-cast v9, Loc;

    .line 1019
    .line 1020
    invoke-interface {p0, v9}, Lpc;->b(Loc;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :pswitch_3ff
    check-cast p0, Lom;

    .line 1025
    .line 1026
    check-cast v9, Lja0;

    .line 1027
    .line 1028
    invoke-virtual {p0}, Lom;->R()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v9}, Lja0;->invoke()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :pswitch_40a
    check-cast p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 1036
    .line 1037
    check-cast v9, Loc;

    .line 1038
    .line 1039
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1040
    .line 1041
    invoke-static {}, Lea3;->s()Z

    .line 1042
    .line 1043
    .line 1044
    move-result p1

    .line 1045
    if-eqz p1, :cond_41b

    .line 1046
    .line 1047
    iget-wide v0, v9, Loc;->a:J

    .line 1048
    .line 1049
    invoke-virtual {p0, v0, v1}, Lom;->n0(J)V

    .line 1050
    .line 1051
    .line 1052
    :cond_41b
    return-void

    .line 1053
    :pswitch_41c
    check-cast p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 1054
    .line 1055
    check-cast v9, Llc2;

    .line 1056
    .line 1057
    sget p1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 1058
    .line 1059
    iget-object p1, v9, Llc2;->a:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast p1, Ljava/lang/String;

    .line 1062
    .line 1063
    if-eqz p1, :cond_447

    .line 1064
    .line 1065
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-nez v0, :cond_42f

    .line 1070
    .line 1071
    goto :goto_447

    .line 1072
    :cond_42f
    const-string v0, "clipboard"

    .line 1073
    .line 1074
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p0

    .line 1078
    instance-of v0, p0, Landroid/content/ClipboardManager;

    .line 1079
    .line 1080
    if-eqz v0, :cond_43c

    .line 1081
    .line 1082
    check-cast p0, Landroid/content/ClipboardManager;

    .line 1083
    .line 1084
    goto :goto_43d

    .line 1085
    :cond_43c
    move-object p0, v8

    .line 1086
    :goto_43d
    if-nez p0, :cond_440

    .line 1087
    .line 1088
    goto :goto_447

    .line 1089
    :cond_440
    invoke-static {v8, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1090
    .line 1091
    .line 1092
    move-result-object p1

    .line 1093
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_447
    :goto_447
    return-void

    .line 1097
    :pswitch_448
    check-cast p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 1098
    .line 1099
    check-cast v9, Ljava/lang/String;

    .line 1100
    .line 1101
    iget-object p1, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 1102
    .line 1103
    invoke-virtual {p0, p1}, Lut1;->M0(Le8;)V

    .line 1104
    .line 1105
    .line 1106
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1107
    .line 1108
    invoke-static {v9}, Lea3;->l(Ljava/lang/String;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result p1

    .line 1112
    if-eqz p1, :cond_46d

    .line 1113
    .line 1114
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->d1()V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p1

    .line 1121
    iget-object p1, p1, Led;->U:Lcom/uptodown/core/view/UptodownTextView;

    .line 1122
    .line 1123
    const v0, 0x7f140495

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object p0

    .line 1130
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_470

    .line 1134
    :cond_46d
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->c1()V

    .line 1135
    .line 1136
    .line 1137
    :goto_470
    return-void

    .line 1138
    :pswitch_471
    check-cast p0, Ldc;

    .line 1139
    .line 1140
    check-cast v9, Lnr0;

    .line 1141
    .line 1142
    iget-object p0, p0, Ldc;->a:Lxy0;

    .line 1143
    .line 1144
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast p0, Lcom/uptodown/activities/AppFilesActivity;

    .line 1147
    .line 1148
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1149
    .line 1150
    invoke-static {}, Lea3;->s()Z

    .line 1151
    .line 1152
    .line 1153
    move-result p1

    .line 1154
    if-eqz p1, :cond_499

    .line 1155
    .line 1156
    iget-object p1, v9, Lnr0;->a:Ljava/lang/String;

    .line 1157
    .line 1158
    if-eqz p1, :cond_499

    .line 1159
    .line 1160
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1161
    .line 1162
    .line 1163
    move-result p1

    .line 1164
    if-nez p1, :cond_499

    .line 1165
    .line 1166
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 1167
    .line 1168
    .line 1169
    move-result-object p1

    .line 1170
    new-instance v0, Lh4;

    .line 1171
    .line 1172
    invoke-direct {v0, p0, v9, v8, v7}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {p1, v8, v8, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 1176
    .line 1177
    .line 1178
    :cond_499
    return-void

    .line 1179
    :pswitch_49a
    check-cast v9, Lhb;

    .line 1180
    .line 1181
    check-cast p0, Lc4;

    .line 1182
    .line 1183
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1184
    .line 1185
    .line 1186
    move-result-object p1

    .line 1187
    if-eqz p1, :cond_576

    .line 1188
    .line 1189
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p1

    .line 1193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    check-cast p1, Lom;

    .line 1197
    .line 1198
    invoke-virtual {p1}, Lom;->V()Z

    .line 1199
    .line 1200
    .line 1201
    move-result p1

    .line 1202
    if-eqz p1, :cond_576

    .line 1203
    .line 1204
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1205
    .line 1206
    .line 1207
    move-result-object p1

    .line 1208
    instance-of p1, p1, Lcom/uptodown/activities/MainActivity;

    .line 1209
    .line 1210
    if-eqz p1, :cond_539

    .line 1211
    .line 1212
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1213
    .line 1214
    .line 1215
    move-result-object p1

    .line 1216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    check-cast p1, Lcom/uptodown/activities/MainActivity;

    .line 1220
    .line 1221
    invoke-virtual {p1}, Lcom/uptodown/activities/MainActivity;->b1()V

    .line 1222
    .line 1223
    .line 1224
    new-instance v0, Li4;

    .line 1225
    .line 1226
    invoke-direct {v0}, Li4;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    iput-object p0, v0, Li4;->b:Lc4;

    .line 1230
    .line 1231
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    const v2, 0x7f0b05c6

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1250
    .line 1251
    const v4, 0x7f14019d

    .line 1252
    .line 1253
    .line 1254
    if-eqz v3, :cond_52e

    .line 1255
    .line 1256
    :try_start_4e7
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;
    :try_end_4ea
    .catch Ljava/lang/Exception; {:try_start_4e7 .. :try_end_4ea} :catch_51f

    .line 1257
    .line 1258
    .line 1259
    iget-object p0, p0, Lc4;->a:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {p1}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 1265
    .line 1266
    .line 1267
    move-result-object p0

    .line 1268
    instance-of p0, p0, Lu13;

    .line 1269
    .line 1270
    if-eqz p0, :cond_4fc

    .line 1271
    .line 1272
    const/16 p0, 0x1003

    .line 1273
    .line 1274
    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 1275
    .line 1276
    .line 1277
    :cond_4fc
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 1278
    .line 1279
    .line 1280
    move-result p0

    .line 1281
    if-nez p0, :cond_576

    .line 1282
    .line 1283
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1284
    .line 1285
    .line 1286
    move-result-object p0

    .line 1287
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 1288
    .line 1289
    .line 1290
    move-result p0

    .line 1291
    if-nez p0, :cond_576

    .line 1292
    .line 1293
    :try_start_50c
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_50f
    .catch Ljava/lang/Exception; {:try_start_50c .. :try_end_50f} :catch_510

    .line 1294
    .line 1295
    .line 1296
    goto :goto_576

    .line 1297
    :catch_510
    move-exception p0

    .line 1298
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object p0

    .line 1305
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {p1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_576

    .line 1312
    :catch_51f
    move-exception p0

    .line 1313
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object p0

    .line 1320
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {p1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_576

    .line 1327
    :cond_52e
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object p0

    .line 1331
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {p1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_576

    .line 1338
    :cond_539
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1339
    .line 1340
    .line 1341
    move-result-object p1

    .line 1342
    instance-of p1, p1, Lcom/uptodown/activities/AppDetailActivity;

    .line 1343
    .line 1344
    if-eqz p1, :cond_576

    .line 1345
    .line 1346
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1347
    .line 1348
    .line 1349
    move-result-object p1

    .line 1350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    check-cast p1, Lcom/uptodown/activities/AppDetailActivity;

    .line 1354
    .line 1355
    new-instance v0, Li4;

    .line 1356
    .line 1357
    invoke-direct {v0}, Li4;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    iput-object p0, v0, Li4;->b:Lc4;

    .line 1361
    .line 1362
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1374
    .line 1375
    invoke-static {v1, p1}, Lea3;->y(Landroidx/fragment/app/FragmentTransaction;Lom;)V

    .line 1376
    .line 1377
    .line 1378
    const v2, 0x7f0b01c2

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1, v2, v0, v8}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    iget-object p0, p0, Lc4;->a:Ljava/lang/String;

    .line 1386
    .line 1387
    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 1388
    .line 1389
    .line 1390
    move-result-object p0

    .line 1391
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 1392
    .line 1393
    .line 1394
    iget-object p0, p1, Lcom/uptodown/activities/AppDetailActivity;->d0:Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    :cond_576
    :goto_576
    return-void

    .line 1400
    :pswitch_577
    check-cast p0, Lhc2;

    .line 1401
    .line 1402
    check-cast v9, Lhb;

    .line 1403
    .line 1404
    iget-boolean p0, p0, Lhc2;->a:Z

    .line 1405
    .line 1406
    if-nez p0, :cond_582

    .line 1407
    .line 1408
    invoke-static {}, Lui0;->h()V

    .line 1409
    .line 1410
    .line 1411
    :cond_582
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1412
    .line 1413
    .line 1414
    move-result-object p0

    .line 1415
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    check-cast p0, Lom;

    .line 1419
    .line 1420
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 1421
    .line 1422
    if-eqz p0, :cond_592

    .line 1423
    .line 1424
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1425
    .line 1426
    .line 1427
    :cond_592
    return-void

    .line 1428
    :pswitch_593
    check-cast p0, Lbj0;

    .line 1429
    .line 1430
    check-cast v9, Lhb;

    .line 1431
    .line 1432
    iget-object p0, p0, Lbj0;->b:Landroid/widget/ImageView;

    .line 1433
    .line 1434
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 1435
    .line 1436
    .line 1437
    move-result p0

    .line 1438
    if-nez p0, :cond_5a2

    .line 1439
    .line 1440
    invoke-virtual {v9}, Lhb;->j()V

    .line 1441
    .line 1442
    .line 1443
    :cond_5a2
    return-void

    .line 1444
    :pswitch_5a3
    check-cast v9, Lhb;

    .line 1445
    .line 1446
    check-cast p0, Lsz;

    .line 1447
    .line 1448
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1449
    .line 1450
    .line 1451
    move-result-object p1

    .line 1452
    if-eqz p1, :cond_5f7

    .line 1453
    .line 1454
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1455
    .line 1456
    .line 1457
    move-result-object p1

    .line 1458
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 1459
    .line 1460
    .line 1461
    move-result p1

    .line 1462
    if-nez p1, :cond_5f7

    .line 1463
    .line 1464
    invoke-static {p0}, Leg0;->a(Lsz;)Lt3;

    .line 1465
    .line 1466
    .line 1467
    move-result-object p0

    .line 1468
    if-nez p0, :cond_5be

    .line 1469
    .line 1470
    goto :goto_5f7

    .line 1471
    :cond_5be
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1472
    .line 1473
    .line 1474
    move-result-object p1

    .line 1475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    check-cast p1, Lom;

    .line 1479
    .line 1480
    invoke-virtual {p1}, Lom;->R()V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1484
    .line 1485
    .line 1486
    move-result-object p1

    .line 1487
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    invoke-static {p1, p0}, Lbc1;->Z(Landroid/content/Context;Lt3;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v9}, Lhb;->r()Loc;

    .line 1494
    .line 1495
    .line 1496
    move-result-object p1

    .line 1497
    iget p1, p1, Loc;->T0:I

    .line 1498
    .line 1499
    sget-object v0, Lu3;->a:Ly01;

    .line 1500
    .line 1501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    invoke-static {p1, p0}, Ly01;->j(ILt3;)Lu3;

    .line 1505
    .line 1506
    .line 1507
    move-result-object p0

    .line 1508
    sget-object p1, Lu3;->b:Lu3;

    .line 1509
    .line 1510
    if-ne p0, p1, :cond_5f4

    .line 1511
    .line 1512
    iget-object p0, v9, Lhb;->b:Ln9;

    .line 1513
    .line 1514
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    iget-object p0, p0, Ln9;->p:Leightbitlab/com/blurview/BlurView;

    .line 1518
    .line 1519
    const/16 p1, 0x8

    .line 1520
    .line 1521
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_5f7

    .line 1525
    :cond_5f4
    invoke-virtual {v9}, Lhb;->i()V

    .line 1526
    .line 1527
    .line 1528
    :cond_5f7
    :goto_5f7
    return-void

    .line 1529
    :pswitch_5f8
    check-cast p0, Lig2;

    .line 1530
    .line 1531
    check-cast v9, Lhb;

    .line 1532
    .line 1533
    iget-object p1, p0, Lig2;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 1534
    .line 1535
    iget-object p0, p0, Lig2;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 1536
    .line 1537
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 1538
    .line 1539
    .line 1540
    move-result v4

    .line 1541
    if-ne v4, v3, :cond_611

    .line 1542
    .line 1543
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object p1

    .line 1550
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_61b

    .line 1554
    :cond_611
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object p1

    .line 1561
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1562
    .line 1563
    .line 1564
    :goto_61b
    return-void

    .line 1565
    :pswitch_61c
    check-cast v9, Lhb;

    .line 1566
    .line 1567
    check-cast p0, Lz03;

    .line 1568
    .line 1569
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1570
    .line 1571
    invoke-static {}, Lea3;->s()Z

    .line 1572
    .line 1573
    .line 1574
    move-result p1

    .line 1575
    if-eqz p1, :cond_62d

    .line 1576
    .line 1577
    iget-object p0, p0, Lz03;->a:Ltu;

    .line 1578
    .line 1579
    invoke-virtual {v9, p0}, Lhb;->K(Ltu;)V

    .line 1580
    .line 1581
    .line 1582
    :cond_62d
    return-void

    .line 1583
    :pswitch_62e
    check-cast p0, Llg2;

    .line 1584
    .line 1585
    check-cast v9, Lhb;

    .line 1586
    .line 1587
    iget-object p1, p0, Llg2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 1588
    .line 1589
    iget-object p0, p0, Llg2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 1590
    .line 1591
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    if-ne v4, v3, :cond_647

    .line 1596
    .line 1597
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object p1

    .line 1604
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_651

    .line 1608
    :cond_647
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object p1

    .line 1615
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1616
    .line 1617
    .line 1618
    :goto_651
    return-void

    .line 1619
    :pswitch_652
    check-cast v9, Lhb;

    .line 1620
    .line 1621
    check-cast p0, Ltu;

    .line 1622
    .line 1623
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1624
    .line 1625
    invoke-static {}, Lea3;->s()Z

    .line 1626
    .line 1627
    .line 1628
    move-result p1

    .line 1629
    if-eqz p1, :cond_661

    .line 1630
    .line 1631
    invoke-virtual {v9, p0}, Lhb;->K(Ltu;)V

    .line 1632
    .line 1633
    .line 1634
    :cond_661
    return-void

    .line 1635
    :pswitch_662
    check-cast v9, Lhb;

    .line 1636
    .line 1637
    check-cast p0, Ljava/util/Map$Entry;

    .line 1638
    .line 1639
    invoke-virtual {v9}, Lhb;->w()Lbc;

    .line 1640
    .line 1641
    .line 1642
    move-result-object p1

    .line 1643
    iget-object p1, p1, Lbc;->S:Lgu2;

    .line 1644
    .line 1645
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object p0

    .line 1649
    invoke-virtual {p1, p0}, Lgu2;->j(Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    return-void

    .line 1653
    :pswitch_674
    check-cast p0, Lsz;

    .line 1654
    .line 1655
    check-cast v9, Lhb;

    .line 1656
    .line 1657
    iget-object p0, p0, Lsz;->p:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast p0, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 1660
    .line 1661
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1662
    .line 1663
    .line 1664
    move-result p0

    .line 1665
    if-eqz p0, :cond_69e

    .line 1666
    .line 1667
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1668
    .line 1669
    .line 1670
    move-result-object p0

    .line 1671
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1672
    .line 1673
    .line 1674
    const-string p1, "SettingsPreferences"

    .line 1675
    .line 1676
    invoke-virtual {p0, p1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1677
    .line 1678
    .line 1679
    move-result-object p0

    .line 1680
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1684
    .line 1685
    .line 1686
    move-result-object p0

    .line 1687
    const-string p1, "show_warning_download_incompatible"

    .line 1688
    .line 1689
    invoke-interface {p0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1690
    .line 1691
    .line 1692
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1693
    .line 1694
    .line 1695
    :cond_69e
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1696
    .line 1697
    .line 1698
    move-result-object p0

    .line 1699
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v9, p0}, Lhb;->b0(Landroid/content/Context;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1706
    .line 1707
    .line 1708
    move-result-object p0

    .line 1709
    if-eqz p0, :cond_6be

    .line 1710
    .line 1711
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1712
    .line 1713
    .line 1714
    move-result-object p0

    .line 1715
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    check-cast p0, Lom;

    .line 1719
    .line 1720
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 1721
    .line 1722
    if-eqz p0, :cond_6be

    .line 1723
    .line 1724
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1725
    .line 1726
    .line 1727
    :cond_6be
    return-void

    .line 1728
    :pswitch_6bf
    check-cast p0, Lzw0;

    .line 1729
    .line 1730
    check-cast v9, Lhb;

    .line 1731
    .line 1732
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1736
    .line 1737
    .line 1738
    move-result-object p0

    .line 1739
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    check-cast p0, Lom;

    .line 1743
    .line 1744
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 1745
    .line 1746
    if-eqz p0, :cond_6d6

    .line 1747
    .line 1748
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1749
    .line 1750
    .line 1751
    :cond_6d6
    return-void

    .line 1752
    nop

    .line 1753
    :pswitch_data_6d8
    .packed-switch 0x0
        :pswitch_6bf
        :pswitch_674
        :pswitch_662
        :pswitch_652
        :pswitch_62e
        :pswitch_61c
        :pswitch_5f8
        :pswitch_5a3
        :pswitch_593
        :pswitch_577
        :pswitch_49a
        :pswitch_471
        :pswitch_448
        :pswitch_41c
        :pswitch_40a
        :pswitch_3ff
        :pswitch_3f7
        :pswitch_3bc
        :pswitch_3ab
        :pswitch_39c
        :pswitch_367
        :pswitch_30b
        :pswitch_a0
        :pswitch_96
        :pswitch_57
        :pswitch_42
        :pswitch_36
        :pswitch_2c
        :pswitch_22
    .end packed-switch
.end method
