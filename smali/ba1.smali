###### Class defpackage.ba1 (ba1)
.class public final Lba1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/core/activities/InstallerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/core/activities/InstallerActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lba1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lba1;->b:Lcom/uptodown/core/activities/InstallerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lba1;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v1, :pswitch_data_908

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lja1;

    .line 16
    .line 17
    sget v5, Lcom/uptodown/core/activities/InstallerActivity;->h0:I

    .line 18
    .line 19
    instance-of v5, v1, Lia1;

    .line 20
    .line 21
    iget-object v0, v0, Lba1;->b:Lcom/uptodown/core/activities/InstallerActivity;

    .line 22
    .line 23
    if-eqz v5, :cond_20

    .line 24
    .line 25
    check-cast v1, Lia1;

    .line 26
    .line 27
    iget-object v1, v1, Lia1;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Li30;->C(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_45

    .line 33
    :cond_20
    instance-of v5, v1, Lga1;

    .line 34
    .line 35
    if-eqz v5, :cond_28

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    goto :goto_45

    .line 41
    :cond_28
    instance-of v5, v1, Lha1;

    .line 42
    .line 43
    if-eqz v5, :cond_41

    .line 44
    .line 45
    new-instance v4, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    check-cast v1, Lha1;

    .line 51
    .line 52
    iget-object v1, v1, Lha1;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "realPath"

    .line 55
    .line 56
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    goto :goto_45

    .line 66
    :cond_41
    invoke-static {}, Lqj3;->a()V

    .line 67
    .line 68
    .line 69
    move-object v2, v4

    .line 70
    :goto_45
    return-object v2

    .line 71
    :pswitch_46
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lya1;

    .line 74
    .line 75
    sget v5, Lcom/uptodown/core/activities/InstallerActivity;->h0:I

    .line 76
    .line 77
    iget-object v9, v0, Lba1;->b:Lcom/uptodown/core/activities/InstallerActivity;

    .line 78
    .line 79
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_56

    .line 84
    .line 85
    goto/16 :goto_907

    .line 86
    .line 87
    :cond_56
    iget-object v0, v1, Lya1;->a:Lka1;

    .line 88
    .line 89
    iget-object v5, v1, Lya1;->c:Lla1;

    .line 90
    .line 91
    iget-object v12, v1, Lya1;->f:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, v1, Lya1;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, v9, Lcom/uptodown/core/activities/InstallerActivity;->X:Lka1;

    .line 96
    .line 97
    const/4 v13, 0x1

    .line 98
    const/4 v14, 0x0

    .line 99
    const/16 v15, 0x8

    .line 100
    .line 101
    const/4 v8, 0x2

    .line 102
    if-eq v0, v7, :cond_21d

    .line 103
    .line 104
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->X:Lka1;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_21d

    .line 111
    .line 112
    if-eq v0, v13, :cond_218

    .line 113
    .line 114
    if-ne v0, v8, :cond_212

    .line 115
    .line 116
    const v0, 0x7f0e0050

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 120
    .line 121
    .line 122
    const v0, 0x7f0b039b

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/LinearLayout;

    .line 130
    .line 131
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->U:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    const v0, 0x7f0b0270

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/ImageView;

    .line 141
    .line 142
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->T:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v7, Lw91;

    .line 148
    .line 149
    invoke-direct {v7, v9, v14}, Lw91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    const v0, 0x7f0b029a

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/widget/ImageView;

    .line 163
    .line 164
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->S:Landroid/widget/ImageView;

    .line 165
    .line 166
    const v0, 0x7f0b076f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->I:Landroid/widget/TextView;

    .line 176
    .line 177
    const v0, 0x7f0b0396

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->J:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    const v0, 0x7f0b086f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->K:Landroid/widget/TextView;

    .line 198
    .line 199
    const v0, 0x7f0b0a31

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->L:Landroid/widget/TextView;

    .line 209
    .line 210
    const v0, 0x7f0b0b2f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/widget/TextView;

    .line 218
    .line 219
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->M:Landroid/widget/TextView;

    .line 220
    .line 221
    const v0, 0x7f0b04e7

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/ProgressBar;

    .line 229
    .line 230
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 236
    .line 237
    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v7}, Landroid/widget/ProgressBar;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 241
    .line 242
    .line 243
    const v0, 0x7f0b0907

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Landroid/widget/TextView;

    .line 251
    .line 252
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->E:Landroid/widget/TextView;

    .line 253
    .line 254
    const v0, 0x7f0b0909

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/widget/TextView;

    .line 262
    .line 263
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 264
    .line 265
    const v0, 0x7f0b089b

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Landroid/widget/TextView;

    .line 273
    .line 274
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->Q:Landroid/widget/TextView;

    .line 275
    .line 276
    if-eqz v0, :cond_118

    .line 277
    .line 278
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    :cond_118
    const v0, 0x7f0b07ad

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Landroid/widget/TextView;

    .line 289
    .line 290
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->R:Landroid/widget/TextView;

    .line 291
    .line 292
    if-eqz v0, :cond_128

    .line 293
    .line 294
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    :cond_128
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->R:Landroid/widget/TextView;

    .line 298
    .line 299
    if-eqz v0, :cond_134

    .line 300
    .line 301
    new-instance v7, Lw91;

    .line 302
    .line 303
    invoke-direct {v7, v9, v13}, Lw91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    :cond_134
    if-eqz v6, :cond_13c

    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_13e

    .line 316
    .line 317
    :cond_13c
    move v3, v8

    .line 318
    goto :goto_18d

    .line 319
    :cond_13e
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->E:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    new-instance v7, Lhc2;

    .line 328
    .line 329
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    const v0, 0x7f0b03d5

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Landroid/widget/LinearLayout;

    .line 340
    .line 341
    const v10, 0x7f0b03fc

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v10}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    check-cast v10, Landroid/widget/LinearLayout;

    .line 349
    .line 350
    const v11, 0x7f0b0b33

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v11}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Landroid/widget/TextView;

    .line 358
    .line 359
    const v8, 0x7f0b0313

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Landroid/widget/ImageView;

    .line 367
    .line 368
    const v3, 0x7f0b0b34

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Landroid/widget/TextView;

    .line 376
    .line 377
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    new-instance v6, Lv9;

    .line 387
    .line 388
    move-object v10, v8

    .line 389
    move-object v8, v11

    .line 390
    move-object v11, v3

    .line 391
    const/4 v3, 0x2

    .line 392
    invoke-direct/range {v6 .. v11}, Lv9;-><init>(Lhc2;Landroid/widget/TextView;Lcom/uptodown/core/activities/InstallerActivity;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    :goto_18d
    const v0, 0x7f14006d

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v6, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    :try_start_19c
    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    const v8, 0x7f03000b

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    array-length v8, v7
    :try_end_1ab
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_19c .. :try_end_1ab} :catch_1c9

    .line 428
    move v10, v14

    .line 429
    :goto_1ac
    const-string v11, "%s"

    .line 430
    .line 431
    if-ge v10, v8, :cond_1d3

    .line 432
    .line 433
    :try_start_1b0
    aget-object v15, v7, v10

    .line 434
    .line 435
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v16

    .line 442
    if-lez v16, :cond_1ce

    .line 443
    .line 444
    invoke-static {v15, v11, v14}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 445
    .line 446
    .line 447
    move-result v16

    .line 448
    if-eqz v16, :cond_1cb

    .line 449
    .line 450
    invoke-static {v15, v11, v0, v14}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_1ce

    .line 458
    :catch_1c9
    move-exception v0

    .line 459
    goto :goto_204

    .line 460
    :cond_1cb
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_1ce
    :goto_1ce
    add-int/lit8 v10, v10, 0x1

    .line 464
    .line 465
    const/16 v15, 0x8

    .line 466
    .line 467
    goto :goto_1ac

    .line 468
    :cond_1d3
    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    const v8, 0x7f03000c

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    array-length v8, v7

    .line 483
    move v10, v14

    .line 484
    :goto_1e3
    if-ge v10, v8, :cond_207

    .line 485
    .line 486
    aget-object v15, v7, v10

    .line 487
    .line 488
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v16

    .line 495
    if-lez v16, :cond_201

    .line 496
    .line 497
    invoke-static {v15, v11, v14}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 498
    .line 499
    .line 500
    move-result v16

    .line 501
    if-eqz v16, :cond_1fe

    .line 502
    .line 503
    invoke-static {v15, v11, v0, v14}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_201

    .line 511
    :cond_1fe
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_201
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1b0 .. :try_end_201} :catch_1c9

    .line 512
    .line 513
    .line 514
    :cond_201
    :goto_201
    add-int/lit8 v10, v10, 0x1

    .line 515
    .line 516
    goto :goto_1e3

    .line 517
    :goto_204
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 518
    .line 519
    .line 520
    :cond_207
    iput-object v6, v9, Lcom/uptodown/core/activities/InstallerActivity;->V:Ljava/util/ArrayList;

    .line 521
    .line 522
    iput-object v4, v9, Lcom/uptodown/core/activities/InstallerActivity;->Y:Ljava/lang/String;

    .line 523
    .line 524
    iput-object v4, v9, Lcom/uptodown/core/activities/InstallerActivity;->Z:Ljava/lang/Integer;

    .line 525
    .line 526
    iput-object v4, v9, Lcom/uptodown/core/activities/InstallerActivity;->b0:Lfa1;

    .line 527
    .line 528
    iput-object v4, v9, Lcom/uptodown/core/activities/InstallerActivity;->c0:Lxa1;

    .line 529
    .line 530
    goto :goto_21e

    .line 531
    :cond_212
    invoke-static {}, Lqj3;->a()V

    .line 532
    .line 533
    .line 534
    :goto_215
    move-object v2, v4

    .line 535
    goto/16 :goto_907

    .line 536
    .line 537
    :cond_218
    move v3, v8

    .line 538
    invoke-virtual {v9}, Lcom/uptodown/core/activities/InstallerActivity;->E()V

    .line 539
    .line 540
    .line 541
    goto :goto_21e

    .line 542
    :cond_21d
    move v3, v8

    .line 543
    :goto_21e
    iget-object v0, v1, Lya1;->a:Lka1;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_522

    .line 550
    .line 551
    const/16 v6, 0x80

    .line 552
    .line 553
    if-eq v0, v13, :cond_457

    .line 554
    .line 555
    if-ne v0, v3, :cond_452

    .line 556
    .line 557
    iget-object v0, v1, Lya1;->e:Ljava/lang/Integer;

    .line 558
    .line 559
    iget-boolean v3, v1, Lya1;->i:Z

    .line 560
    .line 561
    if-eqz v12, :cond_276

    .line 562
    .line 563
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->Y:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_28d

    .line 570
    .line 571
    iput-object v12, v9, Lcom/uptodown/core/activities/InstallerActivity;->Y:Ljava/lang/String;

    .line 572
    .line 573
    if-nez v3, :cond_28d

    .line 574
    .line 575
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->S:Landroid/widget/ImageView;

    .line 576
    .line 577
    if-eqz v0, :cond_28d

    .line 578
    .line 579
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v5, v12, v6}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    if-eqz v5, :cond_252

    .line 591
    .line 592
    iget-object v7, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 593
    .line 594
    goto :goto_253

    .line 595
    :cond_252
    move-object v7, v4

    .line 596
    :goto_253
    if-eqz v7, :cond_271

    .line 597
    .line 598
    iget-object v7, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 599
    .line 600
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iput-object v12, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 604
    .line 605
    iget-object v7, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 606
    .line 607
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iput-object v12, v7, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 611
    .line 612
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 613
    .line 614
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-virtual {v5, v7}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    goto :goto_272

    .line 626
    :cond_271
    move-object v5, v4

    .line 627
    :goto_272
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 628
    .line 629
    .line 630
    goto :goto_28d

    .line 631
    :cond_276
    if-eqz v0, :cond_28d

    .line 632
    .line 633
    iget-object v5, v9, Lcom/uptodown/core/activities/InstallerActivity;->Z:Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-nez v5, :cond_28d

    .line 640
    .line 641
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->Z:Ljava/lang/Integer;

    .line 642
    .line 643
    iget-object v5, v9, Lcom/uptodown/core/activities/InstallerActivity;->S:Landroid/widget/ImageView;

    .line 644
    .line 645
    if-eqz v5, :cond_28d

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 652
    .line 653
    .line 654
    :cond_28d
    :goto_28d
    iget-object v0, v1, Lya1;->g:Lfa1;

    .line 655
    .line 656
    if-eqz v0, :cond_2e8

    .line 657
    .line 658
    iget-object v5, v9, Lcom/uptodown/core/activities/InstallerActivity;->b0:Lfa1;

    .line 659
    .line 660
    invoke-virtual {v0, v5}, Lfa1;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-nez v5, :cond_2e8

    .line 665
    .line 666
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->b0:Lfa1;

    .line 667
    .line 668
    iget-object v5, v9, Lcom/uptodown/core/activities/InstallerActivity;->J:Landroid/widget/LinearLayout;

    .line 669
    .line 670
    if-eqz v5, :cond_2a2

    .line 671
    .line 672
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 673
    .line 674
    .line 675
    :cond_2a2
    if-nez v3, :cond_2e8

    .line 676
    .line 677
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->I:Landroid/widget/TextView;

    .line 678
    .line 679
    if-eqz v3, :cond_2ad

    .line 680
    .line 681
    iget-object v5, v0, Lfa1;->a:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 684
    .line 685
    .line 686
    :cond_2ad
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->I:Landroid/widget/TextView;

    .line 687
    .line 688
    if-eqz v3, :cond_2b4

    .line 689
    .line 690
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 691
    .line 692
    .line 693
    :cond_2b4
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->K:Landroid/widget/TextView;

    .line 694
    .line 695
    if-eqz v3, :cond_2bd

    .line 696
    .line 697
    iget-object v5, v0, Lfa1;->b:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    .line 701
    .line 702
    :cond_2bd
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->K:Landroid/widget/TextView;

    .line 703
    .line 704
    if-eqz v3, :cond_2c4

    .line 705
    .line 706
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 707
    .line 708
    .line 709
    :cond_2c4
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->L:Landroid/widget/TextView;

    .line 710
    .line 711
    if-eqz v3, :cond_2d1

    .line 712
    .line 713
    iget-wide v7, v0, Lfa1;->c:J

    .line 714
    .line 715
    invoke-static {v7, v8}, Lnd0;->C(J)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720
    .line 721
    .line 722
    :cond_2d1
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->L:Landroid/widget/TextView;

    .line 723
    .line 724
    if-eqz v3, :cond_2d8

    .line 725
    .line 726
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 727
    .line 728
    .line 729
    :cond_2d8
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->M:Landroid/widget/TextView;

    .line 730
    .line 731
    if-eqz v3, :cond_2e1

    .line 732
    .line 733
    iget-object v0, v0, Lfa1;->d:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 736
    .line 737
    .line 738
    :cond_2e1
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->M:Landroid/widget/TextView;

    .line 739
    .line 740
    if-eqz v0, :cond_2e8

    .line 741
    .line 742
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 743
    .line 744
    .line 745
    :cond_2e8
    iget-object v0, v1, Lya1;->d:Lxa1;

    .line 746
    .line 747
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->c0:Lxa1;

    .line 748
    .line 749
    invoke-static {v0, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_2f4

    .line 754
    .line 755
    goto/16 :goto_522

    .line 756
    .line 757
    :cond_2f4
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->c0:Lxa1;

    .line 758
    .line 759
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->c0:Lxa1;

    .line 760
    .line 761
    instance-of v5, v0, Lwa1;

    .line 762
    .line 763
    const v7, 0x7f1404ec

    .line 764
    .line 765
    .line 766
    if-eqz v5, :cond_328

    .line 767
    .line 768
    instance-of v8, v3, Lwa1;

    .line 769
    .line 770
    if-eqz v8, :cond_328

    .line 771
    .line 772
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 773
    .line 774
    if-eqz v3, :cond_31b

    .line 775
    .line 776
    move-object v5, v0

    .line 777
    check-cast v5, Lwa1;

    .line 778
    .line 779
    iget v5, v5, Lwa1;->a:I

    .line 780
    .line 781
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    new-array v6, v13, [Ljava/lang/Object;

    .line 786
    .line 787
    aput-object v5, v6, v14

    .line 788
    .line 789
    invoke-virtual {v9, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 794
    .line 795
    .line 796
    :cond_31b
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 797
    .line 798
    if-eqz v3, :cond_522

    .line 799
    .line 800
    check-cast v0, Lwa1;

    .line 801
    .line 802
    iget v0, v0, Lwa1;->a:I

    .line 803
    .line 804
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_522

    .line 808
    .line 809
    :cond_328
    instance-of v8, v0, Lra1;

    .line 810
    .line 811
    if-eqz v8, :cond_337

    .line 812
    .line 813
    instance-of v3, v3, Lra1;

    .line 814
    .line 815
    if-eqz v3, :cond_337

    .line 816
    .line 817
    check-cast v0, Lra1;

    .line 818
    .line 819
    invoke-virtual {v9, v0}, Lcom/uptodown/core/activities/InstallerActivity;->G(Lra1;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_522

    .line 823
    .line 824
    :cond_337
    sget-object v3, Lta1;->a:Lta1;

    .line 825
    .line 826
    invoke-static {v0, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-nez v3, :cond_522

    .line 831
    .line 832
    sget-object v3, Lva1;->a:Lva1;

    .line 833
    .line 834
    invoke-static {v0, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_35a

    .line 839
    .line 840
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 841
    .line 842
    if-eqz v0, :cond_351

    .line 843
    .line 844
    const v3, 0x7f14056d

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 848
    .line 849
    .line 850
    :cond_351
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 851
    .line 852
    if-eqz v0, :cond_522

    .line 853
    .line 854
    invoke-virtual {v0, v13}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_522

    .line 858
    .line 859
    :cond_35a
    if-eqz v8, :cond_378

    .line 860
    .line 861
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->U:Landroid/widget/LinearLayout;

    .line 862
    .line 863
    if-eqz v3, :cond_363

    .line 864
    .line 865
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 866
    .line 867
    .line 868
    :cond_363
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->R:Landroid/widget/TextView;

    .line 869
    .line 870
    if-eqz v3, :cond_36a

    .line 871
    .line 872
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 873
    .line 874
    .line 875
    :cond_36a
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-virtual {v3, v6}, Landroid/view/Window;->addFlags(I)V

    .line 880
    .line 881
    .line 882
    check-cast v0, Lra1;

    .line 883
    .line 884
    invoke-virtual {v9, v0}, Lcom/uptodown/core/activities/InstallerActivity;->G(Lra1;)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_522

    .line 888
    .line 889
    :cond_378
    if-eqz v5, :cond_3c5

    .line 890
    .line 891
    invoke-virtual {v9}, Lcom/uptodown/core/activities/InstallerActivity;->F()V

    .line 892
    .line 893
    .line 894
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->R:Landroid/widget/TextView;

    .line 895
    .line 896
    if-eqz v3, :cond_384

    .line 897
    .line 898
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 899
    .line 900
    .line 901
    :cond_384
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->U:Landroid/widget/LinearLayout;

    .line 902
    .line 903
    if-eqz v3, :cond_38b

    .line 904
    .line 905
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 906
    .line 907
    .line 908
    :cond_38b
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 909
    .line 910
    if-eqz v3, :cond_3a3

    .line 911
    .line 912
    move-object v5, v0

    .line 913
    check-cast v5, Lwa1;

    .line 914
    .line 915
    iget v5, v5, Lwa1;->a:I

    .line 916
    .line 917
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    new-array v8, v13, [Ljava/lang/Object;

    .line 922
    .line 923
    aput-object v5, v8, v14

    .line 924
    .line 925
    invoke-virtual {v9, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 930
    .line 931
    .line 932
    :cond_3a3
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 933
    .line 934
    if-eqz v3, :cond_3aa

    .line 935
    .line 936
    invoke-virtual {v3, v14}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 937
    .line 938
    .line 939
    :cond_3aa
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 940
    .line 941
    if-eqz v3, :cond_3b5

    .line 942
    .line 943
    check-cast v0, Lwa1;

    .line 944
    .line 945
    iget v0, v0, Lwa1;->a:I

    .line 946
    .line 947
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 948
    .line 949
    .line 950
    :cond_3b5
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0, v6}, Landroid/view/Window;->addFlags(I)V

    .line 955
    .line 956
    .line 957
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->T:Landroid/widget/ImageView;

    .line 958
    .line 959
    if-eqz v0, :cond_522

    .line 960
    .line 961
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_522

    .line 965
    .line 966
    :cond_3c5
    sget-object v3, Lua1;->a:Lua1;

    .line 967
    .line 968
    invoke-static {v0, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-eqz v3, :cond_401

    .line 973
    .line 974
    invoke-virtual {v9}, Lcom/uptodown/core/activities/InstallerActivity;->F()V

    .line 975
    .line 976
    .line 977
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->U:Landroid/widget/LinearLayout;

    .line 978
    .line 979
    if-eqz v0, :cond_3d7

    .line 980
    .line 981
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 982
    .line 983
    .line 984
    :cond_3d7
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 985
    .line 986
    if-eqz v0, :cond_3e1

    .line 987
    .line 988
    const v3, 0x7f140214

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 992
    .line 993
    .line 994
    :cond_3e1
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 995
    .line 996
    if-eqz v0, :cond_3e8

    .line 997
    .line 998
    invoke-virtual {v0, v13}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 999
    .line 1000
    .line 1001
    :cond_3e8
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v0, v6}, Landroid/view/Window;->addFlags(I)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->T:Landroid/widget/ImageView;

    .line 1009
    .line 1010
    if-eqz v0, :cond_3f6

    .line 1011
    .line 1012
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1013
    .line 1014
    .line 1015
    :cond_3f6
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->R:Landroid/widget/TextView;

    .line 1016
    .line 1017
    if-eqz v0, :cond_522

    .line 1018
    .line 1019
    const/16 v3, 0x8

    .line 1020
    .line 1021
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_522

    .line 1025
    .line 1026
    :cond_401
    instance-of v3, v0, Lsa1;

    .line 1027
    .line 1028
    if-eqz v3, :cond_44d

    .line 1029
    .line 1030
    check-cast v0, Lsa1;

    .line 1031
    .line 1032
    iget-object v0, v0, Lsa1;->a:Ljava/lang/String;

    .line 1033
    .line 1034
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->U:Landroid/widget/LinearLayout;

    .line 1035
    .line 1036
    if-eqz v3, :cond_410

    .line 1037
    .line 1038
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1039
    .line 1040
    .line 1041
    :cond_410
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 1042
    .line 1043
    if-eqz v3, :cond_418

    .line 1044
    .line 1045
    const/4 v5, 0x4

    .line 1046
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1047
    .line 1048
    .line 1049
    :cond_418
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 1050
    .line 1051
    if-eqz v3, :cond_41f

    .line 1052
    .line 1053
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_41f
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 1057
    .line 1058
    if-eqz v0, :cond_426

    .line 1059
    .line 1060
    invoke-virtual {v0, v14}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 1061
    .line 1062
    .line 1063
    :cond_426
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v0, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->W:Lxt2;

    .line 1071
    .line 1072
    if-eqz v0, :cond_434

    .line 1073
    .line 1074
    invoke-virtual {v0, v4}, Lhd1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_434
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->E:Landroid/widget/TextView;

    .line 1078
    .line 1079
    const/16 v3, 0x8

    .line 1080
    .line 1081
    if-eqz v0, :cond_43d

    .line 1082
    .line 1083
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1084
    .line 1085
    .line 1086
    :cond_43d
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->T:Landroid/widget/ImageView;

    .line 1087
    .line 1088
    if-eqz v0, :cond_444

    .line 1089
    .line 1090
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1091
    .line 1092
    .line 1093
    :cond_444
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->R:Landroid/widget/TextView;

    .line 1094
    .line 1095
    if-eqz v0, :cond_522

    .line 1096
    .line 1097
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1098
    .line 1099
    .line 1100
    goto/16 :goto_522

    .line 1101
    .line 1102
    :cond_44d
    invoke-static {}, Lqj3;->a()V

    .line 1103
    .line 1104
    .line 1105
    goto/16 :goto_215

    .line 1106
    .line 1107
    :cond_452
    invoke-static {}, Lqj3;->a()V

    .line 1108
    .line 1109
    .line 1110
    goto/16 :goto_215

    .line 1111
    .line 1112
    :cond_457
    if-nez v5, :cond_460

    .line 1113
    .line 1114
    iget-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->a0:Lla1;

    .line 1115
    .line 1116
    if-eqz v0, :cond_460

    .line 1117
    .line 1118
    invoke-virtual {v9}, Lcom/uptodown/core/activities/InstallerActivity;->E()V

    .line 1119
    .line 1120
    .line 1121
    :cond_460
    iget-object v0, v1, Lya1;->b:Ljava/lang/String;

    .line 1122
    .line 1123
    if-eqz v0, :cond_46b

    .line 1124
    .line 1125
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->O:Landroid/widget/TextView;

    .line 1126
    .line 1127
    if-eqz v3, :cond_46b

    .line 1128
    .line 1129
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_46b
    if-eqz v5, :cond_522

    .line 1133
    .line 1134
    iget-object v0, v5, Lla1;->c:Ljava/lang/String;

    .line 1135
    .line 1136
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->a0:Lla1;

    .line 1137
    .line 1138
    invoke-virtual {v5, v3}, Lla1;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-nez v3, :cond_522

    .line 1143
    .line 1144
    iput-object v5, v9, Lcom/uptodown/core/activities/InstallerActivity;->a0:Lla1;

    .line 1145
    .line 1146
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->Q:Landroid/widget/TextView;

    .line 1147
    .line 1148
    if-eqz v3, :cond_480

    .line 1149
    .line 1150
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1151
    .line 1152
    .line 1153
    :cond_480
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 1154
    .line 1155
    const/16 v7, 0x8

    .line 1156
    .line 1157
    if-eqz v3, :cond_489

    .line 1158
    .line 1159
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1160
    .line 1161
    .line 1162
    :cond_489
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->O:Landroid/widget/TextView;

    .line 1163
    .line 1164
    if-eqz v3, :cond_490

    .line 1165
    .line 1166
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1167
    .line 1168
    .line 1169
    :cond_490
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->N:Landroid/widget/TextView;

    .line 1170
    .line 1171
    if-eqz v3, :cond_49e

    .line 1172
    .line 1173
    const v7, 0x7f140117

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_49e
    iget-object v3, v5, Lla1;->a:Ljava/lang/String;

    .line 1184
    .line 1185
    iget-object v7, v9, Lcom/uptodown/core/activities/InstallerActivity;->H:Landroid/widget/TextView;

    .line 1186
    .line 1187
    if-eqz v3, :cond_4b1

    .line 1188
    .line 1189
    if-eqz v7, :cond_4a9

    .line 1190
    .line 1191
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_4a9
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->H:Landroid/widget/TextView;

    .line 1195
    .line 1196
    if-eqz v3, :cond_4b8

    .line 1197
    .line 1198
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_4b8

    .line 1202
    :cond_4b1
    if-eqz v7, :cond_4b8

    .line 1203
    .line 1204
    const-string v3, ""

    .line 1205
    .line 1206
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_4b8
    :goto_4b8
    iget-object v3, v5, Lla1;->b:Ljava/lang/String;

    .line 1210
    .line 1211
    if-eqz v3, :cond_4ca

    .line 1212
    .line 1213
    iget-object v5, v9, Lcom/uptodown/core/activities/InstallerActivity;->G:Landroid/widget/TextView;

    .line 1214
    .line 1215
    if-eqz v5, :cond_4c3

    .line 1216
    .line 1217
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_4c3
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->G:Landroid/widget/TextView;

    .line 1221
    .line 1222
    if-eqz v3, :cond_4ca

    .line 1223
    .line 1224
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1225
    .line 1226
    .line 1227
    :cond_4ca
    if-eqz v0, :cond_522

    .line 1228
    .line 1229
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    if-nez v3, :cond_4d3

    .line 1234
    .line 1235
    goto :goto_522

    .line 1236
    :cond_4d3
    iget-object v3, v9, Lcom/uptodown/core/activities/InstallerActivity;->F:Landroid/widget/ImageView;

    .line 1237
    .line 1238
    if-eqz v3, :cond_4da

    .line 1239
    .line 1240
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1241
    .line 1242
    .line 1243
    :cond_4da
    const-string v3, ".xapk"

    .line 1244
    .line 1245
    invoke-static {v0, v3, v14}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    iget-object v5, v9, Lcom/uptodown/core/activities/InstallerActivity;->F:Landroid/widget/ImageView;

    .line 1250
    .line 1251
    if-eqz v3, :cond_4ed

    .line 1252
    .line 1253
    if-eqz v5, :cond_522

    .line 1254
    .line 1255
    const v0, 0x7f080120

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_522

    .line 1262
    :cond_4ed
    if-eqz v5, :cond_522

    .line 1263
    .line 1264
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v3, v0, v6}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    if-eqz v3, :cond_4ff

    .line 1276
    .line 1277
    iget-object v6, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1278
    .line 1279
    goto :goto_500

    .line 1280
    :cond_4ff
    move-object v6, v4

    .line 1281
    :goto_500
    if-eqz v6, :cond_51e

    .line 1282
    .line 1283
    iget-object v6, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1284
    .line 1285
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    iput-object v0, v6, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 1289
    .line 1290
    iget-object v6, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1291
    .line 1292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    iput-object v0, v6, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 1296
    .line 1297
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    goto :goto_51f

    .line 1311
    :cond_51e
    move-object v0, v4

    .line 1312
    :goto_51f
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_522
    :goto_522
    iget-object v0, v1, Lya1;->j:Lqa1;

    .line 1316
    .line 1317
    iget-object v1, v9, Lcom/uptodown/core/activities/InstallerActivity;->d0:Lqa1;

    .line 1318
    .line 1319
    if-ne v0, v1, :cond_52a

    .line 1320
    .line 1321
    goto/16 :goto_907

    .line 1322
    .line 1323
    :cond_52a
    iput-object v0, v9, Lcom/uptodown/core/activities/InstallerActivity;->d0:Lqa1;

    .line 1324
    .line 1325
    iget-object v1, v9, Lcom/uptodown/core/activities/InstallerActivity;->e0:Landroid/app/Dialog;

    .line 1326
    .line 1327
    if-eqz v1, :cond_533

    .line 1328
    .line 1329
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 1330
    .line 1331
    .line 1332
    :cond_533
    iput-object v4, v9, Lcom/uptodown/core/activities/InstallerActivity;->e0:Landroid/app/Dialog;

    .line 1333
    .line 1334
    instance-of v1, v0, Loa1;

    .line 1335
    .line 1336
    if-eqz v1, :cond_83f

    .line 1337
    .line 1338
    check-cast v0, Loa1;

    .line 1339
    .line 1340
    iget-object v1, v0, Loa1;->b:Lsz;

    .line 1341
    .line 1342
    invoke-virtual {v9}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    const v5, 0x7f0e004a

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v3, v5, v4, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    const v5, 0x7f0b076d

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    check-cast v5, Landroid/widget/TextView;

    .line 1361
    .line 1362
    iget-object v6, v0, Loa1;->a:Ljava/lang/String;

    .line 1363
    .line 1364
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1365
    .line 1366
    .line 1367
    const v5, 0x7f0b0983

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    check-cast v5, Landroid/widget/TextView;

    .line 1375
    .line 1376
    iget-object v6, v1, Lsz;->s:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v6, Laa1;

    .line 1379
    .line 1380
    if-eqz v6, :cond_567

    .line 1381
    .line 1382
    iget-object v4, v6, Laa1;->c:Ljava/lang/String;

    .line 1383
    .line 1384
    :cond_567
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1385
    .line 1386
    .line 1387
    const v4, 0x7f0b0b2c

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    check-cast v4, Landroid/widget/TextView;

    .line 1395
    .line 1396
    const v5, 0x7f0b00fb

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    check-cast v5, Landroid/widget/CheckBox;

    .line 1404
    .line 1405
    iget-object v6, v1, Lsz;->s:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v6, Laa1;

    .line 1408
    .line 1409
    const-string v7, ")"

    .line 1410
    .line 1411
    if-eqz v6, :cond_5b2

    .line 1412
    .line 1413
    iget-object v8, v6, Laa1;->d:Ljava/lang/String;

    .line 1414
    .line 1415
    iget-wide v10, v6, Laa1;->e:J

    .line 1416
    .line 1417
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    const-string v8, " ("

    .line 1426
    .line 1427
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1441
    .line 1442
    .line 1443
    iget-object v4, v1, Lsz;->s:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v4, Laa1;

    .line 1446
    .line 1447
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    iget-object v4, v4, Laa1;->a:Ljava/io/File;

    .line 1451
    .line 1452
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_5b2
    const v4, 0x7f0b08a9

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    check-cast v4, Landroid/widget/TextView;

    .line 1467
    .line 1468
    const v5, 0x7f0b081d

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    check-cast v5, Landroid/widget/TextView;

    .line 1476
    .line 1477
    const v6, 0x7f0b0620

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 1488
    .line 1489
    iget-object v8, v1, Lsz;->b:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v8, Ljava/util/ArrayList;

    .line 1492
    .line 1493
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v8

    .line 1497
    const v10, 0x7f070483

    .line 1498
    .line 1499
    .line 1500
    if-nez v8, :cond_666

    .line 1501
    .line 1502
    new-instance v4, Lcom/uptodown/core/view/WrapContentLinearLayoutManager;

    .line 1503
    .line 1504
    invoke-direct {v4, v9, v13, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v4, Lbt2;

    .line 1511
    .line 1512
    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v8

    .line 1516
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1517
    .line 1518
    .line 1519
    move-result v8

    .line 1520
    float-to-int v8, v8

    .line 1521
    invoke-direct {v4, v8}, Lbt2;-><init>(I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v4, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 1528
    .line 1529
    invoke-direct {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1533
    .line 1534
    .line 1535
    new-instance v4, La54;

    .line 1536
    .line 1537
    const/16 v8, 0xb

    .line 1538
    .line 1539
    invoke-direct {v4, v1, v8}, La54;-><init>(Ljava/lang/Object;I)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v8, Llt2;

    .line 1543
    .line 1544
    iget-object v11, v1, Lsz;->b:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v11, Ljava/util/ArrayList;

    .line 1547
    .line 1548
    invoke-direct {v8, v11, v4}, Llt2;-><init>(Ljava/util/ArrayList;Lmt2;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1552
    .line 1553
    .line 1554
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 1555
    .line 1556
    if-eqz v4, :cond_618

    .line 1557
    .line 1558
    array-length v6, v4

    .line 1559
    if-nez v6, :cond_61b

    .line 1560
    .line 1561
    :cond_618
    const/16 v7, 0x8

    .line 1562
    .line 1563
    goto :goto_662

    .line 1564
    :cond_61b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1567
    .line 1568
    .line 1569
    array-length v8, v4

    .line 1570
    move v11, v14

    .line 1571
    :goto_622
    if-ge v11, v8, :cond_641

    .line 1572
    .line 1573
    if-nez v11, :cond_634

    .line 1574
    .line 1575
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    aget-object v12, v4, v11

    .line 1578
    .line 1579
    const-string v15, "("

    .line 1580
    .line 1581
    invoke-static {v15, v12}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v12

    .line 1585
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_63e

    .line 1589
    :cond_634
    const-string v12, ","

    .line 1590
    .line 1591
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    aget-object v12, v4, v11

    .line 1595
    .line 1596
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    :goto_63e
    add-int/lit8 v11, v11, 0x1

    .line 1600
    .line 1601
    goto :goto_622

    .line 1602
    :cond_641
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    const v4, 0x7f140151

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v4

    .line 1612
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    new-array v7, v13, [Ljava/lang/Object;

    .line 1620
    .line 1621
    aput-object v6, v7, v14

    .line 1622
    .line 1623
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v6

    .line 1627
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_67b

    .line 1635
    :goto_662
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_67b

    .line 1639
    :cond_666
    const/16 v7, 0x8

    .line 1640
    .line 1641
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1648
    .line 1649
    .line 1650
    const v4, 0x7f0b0686

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1658
    .line 1659
    .line 1660
    :goto_67b
    const v4, 0x7f0b08aa

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    check-cast v4, Landroid/widget/TextView;

    .line 1668
    .line 1669
    const v5, 0x7f0b081e

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v5

    .line 1676
    check-cast v5, Landroid/widget/TextView;

    .line 1677
    .line 1678
    const v6, 0x7f0b0625

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v6

    .line 1685
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 1689
    .line 1690
    iget-object v7, v1, Lsz;->p:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v7, Ljava/util/ArrayList;

    .line 1693
    .line 1694
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v7

    .line 1698
    if-nez v7, :cond_6f8

    .line 1699
    .line 1700
    new-instance v4, Lcom/uptodown/core/view/WrapContentLinearLayoutManager;

    .line 1701
    .line 1702
    invoke-direct {v4, v9, v13, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v4, Lbt2;

    .line 1709
    .line 1710
    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v7

    .line 1714
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1715
    .line 1716
    .line 1717
    move-result v7

    .line 1718
    float-to-int v7, v7

    .line 1719
    invoke-direct {v4, v7}, Lbt2;-><init>(I)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v4, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 1726
    .line 1727
    invoke-direct {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v4, Lsh2;

    .line 1734
    .line 1735
    const/16 v7, 0xa

    .line 1736
    .line 1737
    invoke-direct {v4, v1, v7}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v7, Llt2;

    .line 1741
    .line 1742
    iget-object v8, v1, Lsz;->p:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v8, Ljava/util/ArrayList;

    .line 1745
    .line 1746
    invoke-direct {v7, v8, v4}, Llt2;-><init>(Ljava/util/ArrayList;Lmt2;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1750
    .line 1751
    .line 1752
    const v4, 0x7f140152

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v4

    .line 1759
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    const v6, 0x7f140186

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v6

    .line 1769
    new-array v7, v13, [Ljava/lang/Object;

    .line 1770
    .line 1771
    aput-object v6, v7, v14

    .line 1772
    .line 1773
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v6

    .line 1777
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_70d

    .line 1785
    :cond_6f8
    const/16 v7, 0x8

    .line 1786
    .line 1787
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1794
    .line 1795
    .line 1796
    const v4, 0x7f0b0688

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1804
    .line 1805
    .line 1806
    :goto_70d
    const v4, 0x7f0b08af

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v4

    .line 1813
    check-cast v4, Landroid/widget/TextView;

    .line 1814
    .line 1815
    const v5, 0x7f0b081a

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v5

    .line 1822
    check-cast v5, Landroid/widget/TextView;

    .line 1823
    .line 1824
    const v6, 0x7f0b062e

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 1835
    .line 1836
    iget-object v7, v1, Lsz;->q:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v7, Ljava/util/ArrayList;

    .line 1839
    .line 1840
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1841
    .line 1842
    .line 1843
    move-result v7

    .line 1844
    if-nez v7, :cond_774

    .line 1845
    .line 1846
    new-instance v4, Lcom/uptodown/core/view/WrapContentLinearLayoutManager;

    .line 1847
    .line 1848
    invoke-direct {v4, v9, v13, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1852
    .line 1853
    .line 1854
    new-instance v4, Lbt2;

    .line 1855
    .line 1856
    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v7

    .line 1860
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1861
    .line 1862
    .line 1863
    move-result v7

    .line 1864
    float-to-int v7, v7

    .line 1865
    invoke-direct {v4, v7}, Lbt2;-><init>(I)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1869
    .line 1870
    .line 1871
    new-instance v4, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 1872
    .line 1873
    invoke-direct {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1877
    .line 1878
    .line 1879
    new-instance v4, Lvv3;

    .line 1880
    .line 1881
    const/16 v7, 0xd

    .line 1882
    .line 1883
    invoke-direct {v4, v1, v7}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 1884
    .line 1885
    .line 1886
    new-instance v7, Llt2;

    .line 1887
    .line 1888
    iget-object v8, v1, Lsz;->q:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v8, Ljava/util/ArrayList;

    .line 1891
    .line 1892
    invoke-direct {v7, v8, v4}, Llt2;-><init>(Ljava/util/ArrayList;Lmt2;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1896
    .line 1897
    .line 1898
    const v4, 0x7f14014e

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v4

    .line 1905
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_789

    .line 1909
    :cond_774
    const/16 v7, 0x8

    .line 1910
    .line 1911
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1918
    .line 1919
    .line 1920
    const v4, 0x7f0b068a

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v4

    .line 1927
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1928
    .line 1929
    .line 1930
    :goto_789
    const v4, 0x7f0b08ab

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v4

    .line 1937
    check-cast v4, Landroid/widget/TextView;

    .line 1938
    .line 1939
    const v5, 0x7f0b0819

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v5

    .line 1946
    check-cast v5, Landroid/widget/TextView;

    .line 1947
    .line 1948
    const v6, 0x7f0b0626

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v6

    .line 1955
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    .line 1958
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 1959
    .line 1960
    iget-object v7, v1, Lsz;->r:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v7, Ljava/util/ArrayList;

    .line 1963
    .line 1964
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v7

    .line 1968
    if-nez v7, :cond_7e6

    .line 1969
    .line 1970
    new-instance v4, Lcom/uptodown/core/view/WrapContentLinearLayoutManager;

    .line 1971
    .line 1972
    invoke-direct {v4, v9, v13, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1976
    .line 1977
    .line 1978
    new-instance v4, Lbt2;

    .line 1979
    .line 1980
    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v5

    .line 1984
    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1985
    .line 1986
    .line 1987
    move-result v5

    .line 1988
    float-to-int v5, v5

    .line 1989
    invoke-direct {v4, v5}, Lbt2;-><init>(I)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1993
    .line 1994
    .line 1995
    new-instance v4, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 1996
    .line 1997
    invoke-direct {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 2001
    .line 2002
    .line 2003
    new-instance v4, Lxy0;

    .line 2004
    .line 2005
    const/16 v5, 0xc

    .line 2006
    .line 2007
    invoke-direct {v4, v1, v5}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 2008
    .line 2009
    .line 2010
    new-instance v5, Llt2;

    .line 2011
    .line 2012
    iget-object v1, v1, Lsz;->r:Ljava/lang/Object;

    .line 2013
    .line 2014
    check-cast v1, Ljava/util/ArrayList;

    .line 2015
    .line 2016
    invoke-direct {v5, v1, v4}, Llt2;-><init>(Ljava/util/ArrayList;Lmt2;)V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_7fb

    .line 2023
    :cond_7e6
    const/16 v7, 0x8

    .line 2024
    .line 2025
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2032
    .line 2033
    .line 2034
    const v1, 0x7f0b0689

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2042
    .line 2043
    .line 2044
    :goto_7fb
    const v1, 0x7f0b0899

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v1

    .line 2051
    check-cast v1, Landroid/widget/TextView;

    .line 2052
    .line 2053
    new-instance v4, Ly91;

    .line 2054
    .line 2055
    invoke-direct {v4, v9, v0, v14}, Ly91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Loa1;I)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2059
    .line 2060
    .line 2061
    const v1, 0x7f0b07ab

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v1

    .line 2068
    check-cast v1, Landroid/widget/TextView;

    .line 2069
    .line 2070
    new-instance v4, Ly91;

    .line 2071
    .line 2072
    invoke-direct {v4, v9, v0, v13}, Ly91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Loa1;I)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2076
    .line 2077
    .line 2078
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 2079
    .line 2080
    invoke-direct {v1, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v1, v13}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 2087
    .line 2088
    .line 2089
    new-instance v3, Lz91;

    .line 2090
    .line 2091
    invoke-direct {v3, v9, v0}, Lz91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Loa1;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v4

    .line 2101
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    if-eqz v0, :cond_8fa

    .line 2106
    .line 2107
    invoke-static {v0, v14}, Lgq3;->B(Landroid/view/Window;I)V

    .line 2108
    .line 2109
    .line 2110
    goto/16 :goto_8fa

    .line 2111
    .line 2112
    :cond_83f
    instance-of v1, v0, Lna1;

    .line 2113
    .line 2114
    if-eqz v1, :cond_896

    .line 2115
    .line 2116
    check-cast v0, Lna1;

    .line 2117
    .line 2118
    invoke-virtual {v9}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v1

    .line 2122
    const v3, 0x7f0e0046

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v1, v3, v4, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v1

    .line 2129
    const v3, 0x7f0b0101

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v3

    .line 2136
    check-cast v3, Landroid/widget/CheckBox;

    .line 2137
    .line 2138
    const v4, 0x7f0b0896

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v4

    .line 2145
    check-cast v4, Landroid/widget/TextView;

    .line 2146
    .line 2147
    new-instance v5, Lba;

    .line 2148
    .line 2149
    const/16 v6, 0x9

    .line 2150
    .line 2151
    invoke-direct {v5, v9, v0, v3, v6}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2155
    .line 2156
    .line 2157
    const v3, 0x7f0b07a1

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v3

    .line 2164
    check-cast v3, Landroid/widget/TextView;

    .line 2165
    .line 2166
    new-instance v4, Lv91;

    .line 2167
    .line 2168
    invoke-direct {v4, v14, v9, v0}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2172
    .line 2173
    .line 2174
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2175
    .line 2176
    invoke-direct {v0, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v0, v14}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v4

    .line 2189
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    if-eqz v0, :cond_8fa

    .line 2194
    .line 2195
    invoke-static {v0, v14}, Lgq3;->B(Landroid/view/Window;I)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_8fa

    .line 2199
    :cond_896
    instance-of v1, v0, Lma1;

    .line 2200
    .line 2201
    if-eqz v1, :cond_8d1

    .line 2202
    .line 2203
    check-cast v0, Lma1;

    .line 2204
    .line 2205
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2206
    .line 2207
    invoke-direct {v1, v9}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2208
    .line 2209
    .line 2210
    const v3, 0x7f140556

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v3

    .line 2217
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2218
    .line 2219
    .line 2220
    const v3, 0x7f14030d

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v1, v14}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2227
    .line 2228
    .line 2229
    new-instance v3, Lx91;

    .line 2230
    .line 2231
    invoke-direct {v3, v14, v9, v0}, Lx91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2232
    .line 2233
    .line 2234
    const v4, 0x104000a

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v1, v4, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2238
    .line 2239
    .line 2240
    new-instance v3, Lx91;

    .line 2241
    .line 2242
    invoke-direct {v3, v13, v9, v0}, Lx91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2243
    .line 2244
    .line 2245
    const/high16 v0, 0x1040000

    .line 2246
    .line 2247
    invoke-virtual {v1, v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v4

    .line 2254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2255
    .line 2256
    .line 2257
    goto :goto_8fa

    .line 2258
    :cond_8d1
    instance-of v1, v0, Lpa1;

    .line 2259
    .line 2260
    if-eqz v1, :cond_8f8

    .line 2261
    .line 2262
    check-cast v0, Lpa1;

    .line 2263
    .line 2264
    iput-object v4, v9, Li30;->a:Landroid/app/AlertDialog;

    .line 2265
    .line 2266
    invoke-virtual {v9}, Li30;->m()V

    .line 2267
    .line 2268
    .line 2269
    iget-object v1, v9, Li30;->a:Landroid/app/AlertDialog;

    .line 2270
    .line 2271
    if-nez v1, :cond_8ee

    .line 2272
    .line 2273
    iget-object v1, v9, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 2274
    .line 2275
    if-eqz v1, :cond_8e8

    .line 2276
    .line 2277
    invoke-virtual {v1, v0}, Lhb1;->i(Lqa1;)Z

    .line 2278
    .line 2279
    .line 2280
    goto :goto_8fa

    .line 2281
    :cond_8e8
    const-string v0, "viewModel"

    .line 2282
    .line 2283
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    throw v4

    .line 2287
    :cond_8ee
    new-instance v3, Lka;

    .line 2288
    .line 2289
    invoke-direct {v3, v13, v9, v0}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2293
    .line 2294
    .line 2295
    move-object v4, v1

    .line 2296
    goto :goto_8fa

    .line 2297
    :cond_8f8
    if-nez v0, :cond_902

    .line 2298
    .line 2299
    :cond_8fa
    :goto_8fa
    iput-object v4, v9, Lcom/uptodown/core/activities/InstallerActivity;->e0:Landroid/app/Dialog;

    .line 2300
    .line 2301
    if-eqz v4, :cond_907

    .line 2302
    .line 2303
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 2304
    .line 2305
    .line 2306
    goto :goto_907

    .line 2307
    :cond_902
    invoke-static {}, Lqj3;->a()V

    .line 2308
    .line 2309
    .line 2310
    goto/16 :goto_215

    .line 2311
    .line 2312
    :cond_907
    :goto_907
    return-object v2

    .line 2313
    :pswitch_data_908
    .packed-switch 0x0
        :pswitch_46
    .end packed-switch
.end method

###### Class defpackage.y91 (y91)
.class public final synthetic Ly91;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/core/activities/InstallerActivity;

.field public final synthetic p:Loa1;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/core/activities/InstallerActivity;Loa1;I)V
    .registers 4

    .line 1
    iput p3, p0, Ly91;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly91;->b:Lcom/uptodown/core/activities/InstallerActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ly91;->p:Loa1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    iget p1, p0, Ly91;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "viewModel"

    .line 5
    .line 6
    iget-object v2, p0, Ly91;->p:Loa1;

    .line 7
    .line 8
    iget-object p0, p0, Ly91;->b:Lcom/uptodown/core/activities/InstallerActivity;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_e2

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 14
    .line 15
    if-eqz p0, :cond_1b

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lhb1;->i(Lqa1;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_17

    .line 22
    .line 23
    goto :goto_1a

    .line 24
    :cond_17
    invoke-virtual {p0}, Lhb1;->c()V

    .line 25
    .line 26
    .line 27
    :goto_1a
    return-void

    .line 28
    :cond_1b
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :pswitch_1f
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 33
    .line 34
    if-eqz p0, :cond_dd

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lhb1;->i(Lqa1;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2b

    .line 41
    .line 42
    goto/16 :goto_dc

    .line 43
    .line 44
    :cond_2b
    iget-object p1, v2, Loa1;->b:Lsz;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lsz;->s:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Laa1;

    .line 54
    .line 55
    if-eqz v1, :cond_3d

    .line 56
    .line 57
    iget-object v1, v1, Laa1;->a:Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_3d
    iget-object v1, p1, Lsz;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_64

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v2, Lmc1;

    .line 87
    .line 88
    iget-boolean v3, v2, Lmc1;->b:Z

    .line 89
    .line 90
    if-eqz v3, :cond_48

    .line 91
    .line 92
    iget-object v2, v2, Lmc1;->a:Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_48

    .line 101
    :cond_64
    iget-object v1, p1, Lsz;->p:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    :cond_6f
    :goto_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_8b

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast v2, Lmc1;

    .line 126
    .line 127
    iget-boolean v3, v2, Lmc1;->b:Z

    .line 128
    .line 129
    if-eqz v3, :cond_6f

    .line 130
    .line 131
    iget-object v2, v2, Lmc1;->a:Ljava/io/File;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_6f

    .line 140
    :cond_8b
    iget-object v1, p1, Lsz;->q:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :cond_96
    :goto_96
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_b2

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast v2, Lmc1;

    .line 165
    .line 166
    iget-boolean v3, v2, Lmc1;->b:Z

    .line 167
    .line 168
    if-eqz v3, :cond_96

    .line 169
    .line 170
    iget-object v2, v2, Lmc1;->a:Ljava/io/File;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_96

    .line 179
    :cond_b2
    iget-object p1, p1, Lsz;->r:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    :cond_bd
    :goto_bd
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_d9

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    check-cast v1, Lmc1;

    .line 204
    .line 205
    iget-boolean v2, v1, Lmc1;->b:Z

    .line 206
    .line 207
    if-eqz v2, :cond_bd

    .line 208
    .line 209
    iget-object v1, v1, Lmc1;->a:Ljava/io/File;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_bd

    .line 218
    :cond_d9
    invoke-virtual {p0, v0}, Lhb1;->p(Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    :goto_dc
    return-void

    .line 222
    :cond_dd
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    nop

    .line 227
    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

###### Class defpackage.z91 (z91)
.class public final synthetic Lz91;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/core/activities/InstallerActivity;

.field public final synthetic b:Loa1;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/core/activities/InstallerActivity;Loa1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz91;->a:Lcom/uptodown/core/activities/InstallerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lz91;->b:Loa1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lz91;->a:Lcom/uptodown/core/activities/InstallerActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 4
    .line 5
    if-eqz p1, :cond_13

    .line 6
    .line 7
    iget-object p0, p0, Lz91;->b:Loa1;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lhb1;->i(Lqa1;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-virtual {p1}, Lhb1;->c()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    const-string p0, "viewModel"

    .line 21
    .line 22
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method
