###### Class defpackage.yc (yc)
.class public final synthetic Lyc;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/AppInstalledDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lyc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyc;->b:Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyc;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Lyc;->b:Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v1, :pswitch_data_36c

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Lzc;

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-direct {v3, v0, v2, v4}, Lzc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lw20;I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {v1, v2, v2, v3, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 23
    .line 24
    .line 25
    sget-object v0, Ls73;->a:Ls73;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1b
    sget v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0e0029

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f0b0016

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 50
    .line 51
    if-eqz v3, :cond_35a

    .line 52
    .line 53
    const v1, 0x7f0b0299

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v6, v3

    .line 61
    check-cast v6, Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz v6, :cond_35a

    .line 64
    .line 65
    const v1, 0x7f0b02ab

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v7, v3

    .line 73
    check-cast v7, Landroid/widget/ImageView;

    .line 74
    .line 75
    if-eqz v7, :cond_35a

    .line 76
    .line 77
    const v1, 0x7f0b02bf

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v8, v3

    .line 85
    check-cast v8, Landroid/widget/ImageView;

    .line 86
    .line 87
    if-eqz v8, :cond_35a

    .line 88
    .line 89
    const v1, 0x7f0b0308

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v9, v3

    .line 97
    check-cast v9, Landroid/widget/ImageView;

    .line 98
    .line 99
    if-eqz v9, :cond_35a

    .line 100
    .line 101
    const v1, 0x7f0b035b

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    if-eqz v3, :cond_35a

    .line 111
    .line 112
    const v1, 0x7f0b0368

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v10, v3

    .line 120
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    if-eqz v10, :cond_35a

    .line 123
    .line 124
    const v1, 0x7f0b0379

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move-object v11, v3

    .line 132
    check-cast v11, Landroid/widget/LinearLayout;

    .line 133
    .line 134
    if-eqz v11, :cond_35a

    .line 135
    .line 136
    const v1, 0x7f0b0392

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Landroid/widget/LinearLayout;

    .line 144
    .line 145
    if-eqz v3, :cond_35a

    .line 146
    .line 147
    const v1, 0x7f0b03bb

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move-object v12, v3

    .line 155
    check-cast v12, Landroid/widget/LinearLayout;

    .line 156
    .line 157
    if-eqz v12, :cond_35a

    .line 158
    .line 159
    const v1, 0x7f0b040b

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    if-eqz v13, :cond_35a

    .line 167
    .line 168
    const v1, 0x7f0b04eb

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    move-object v14, v3

    .line 176
    check-cast v14, Landroid/widget/ProgressBar;

    .line 177
    .line 178
    if-eqz v14, :cond_35a

    .line 179
    .line 180
    const v1, 0x7f0b0559

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    move-object v15, v3

    .line 188
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 189
    .line 190
    if-eqz v15, :cond_35a

    .line 191
    .line 192
    const v1, 0x7f0b0585

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    move-object/from16 v16, v3

    .line 200
    .line 201
    check-cast v16, Landroid/widget/RelativeLayout;

    .line 202
    .line 203
    if-eqz v16, :cond_35a

    .line 204
    .line 205
    const v1, 0x7f0b05b8

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object/from16 v17, v3

    .line 213
    .line 214
    check-cast v17, Landroid/widget/RelativeLayout;

    .line 215
    .line 216
    if-eqz v17, :cond_35a

    .line 217
    .line 218
    const v1, 0x7f0b05c0

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 226
    .line 227
    if-eqz v3, :cond_35a

    .line 228
    .line 229
    const v1, 0x7f0b05d1

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move-object/from16 v18, v3

    .line 237
    .line 238
    check-cast v18, Landroid/widget/RelativeLayout;

    .line 239
    .line 240
    if-eqz v18, :cond_35a

    .line 241
    .line 242
    const v1, 0x7f0b05d5

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object/from16 v19, v3

    .line 250
    .line 251
    check-cast v19, Landroid/widget/RelativeLayout;

    .line 252
    .line 253
    if-eqz v19, :cond_35a

    .line 254
    .line 255
    const v1, 0x7f0b05df

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object/from16 v20, v3

    .line 263
    .line 264
    check-cast v20, Landroid/widget/RelativeLayout;

    .line 265
    .line 266
    if-eqz v20, :cond_35a

    .line 267
    .line 268
    const v1, 0x7f0b05e2

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move-object/from16 v21, v3

    .line 276
    .line 277
    check-cast v21, Landroid/widget/RelativeLayout;

    .line 278
    .line 279
    if-eqz v21, :cond_35a

    .line 280
    .line 281
    const v1, 0x7f0b05e6

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object/from16 v22, v3

    .line 289
    .line 290
    check-cast v22, Landroid/widget/RelativeLayout;

    .line 291
    .line 292
    if-eqz v22, :cond_35a

    .line 293
    .line 294
    const v1, 0x7f0b05e9

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object/from16 v23, v3

    .line 302
    .line 303
    check-cast v23, Landroid/widget/RelativeLayout;

    .line 304
    .line 305
    if-eqz v23, :cond_35a

    .line 306
    .line 307
    const v1, 0x7f0b05ef

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    move-object/from16 v24, v3

    .line 315
    .line 316
    check-cast v24, Landroid/widget/RelativeLayout;

    .line 317
    .line 318
    if-eqz v24, :cond_35a

    .line 319
    .line 320
    const v1, 0x7f0b05fd

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    move-object/from16 v25, v3

    .line 328
    .line 329
    check-cast v25, Landroid/widget/RelativeLayout;

    .line 330
    .line 331
    if-eqz v25, :cond_35a

    .line 332
    .line 333
    const v1, 0x7f0b0607

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move-object/from16 v26, v3

    .line 341
    .line 342
    check-cast v26, Landroid/widget/RelativeLayout;

    .line 343
    .line 344
    if-eqz v26, :cond_35a

    .line 345
    .line 346
    const v1, 0x7f0b06c4

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    move-object/from16 v27, v3

    .line 354
    .line 355
    check-cast v27, Landroidx/core/widget/NestedScrollView;

    .line 356
    .line 357
    if-eqz v27, :cond_35a

    .line 358
    .line 359
    const v1, 0x7f0b06ff

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-object/from16 v28, v3

    .line 367
    .line 368
    check-cast v28, Landroidx/appcompat/widget/Toolbar;

    .line 369
    .line 370
    if-eqz v28, :cond_35a

    .line 371
    .line 372
    const v1, 0x7f0b0767

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 380
    .line 381
    if-eqz v3, :cond_35a

    .line 382
    .line 383
    const v1, 0x7f0b076b

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    move-object/from16 v29, v3

    .line 391
    .line 392
    check-cast v29, Lcom/uptodown/core/view/UptodownTextView;

    .line 393
    .line 394
    if-eqz v29, :cond_35a

    .line 395
    .line 396
    const v1, 0x7f0b0774

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    move-object/from16 v30, v3

    .line 404
    .line 405
    check-cast v30, Lcom/uptodown/core/view/UptodownTextView;

    .line 406
    .line 407
    if-eqz v30, :cond_35a

    .line 408
    .line 409
    const v1, 0x7f0b0780

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 417
    .line 418
    if-eqz v3, :cond_35a

    .line 419
    .line 420
    const v1, 0x7f0b0783

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 428
    .line 429
    if-eqz v3, :cond_35a

    .line 430
    .line 431
    const v1, 0x7f0b07a2

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    move-object/from16 v31, v3

    .line 439
    .line 440
    check-cast v31, Lcom/uptodown/core/view/UptodownTextView;

    .line 441
    .line 442
    if-eqz v31, :cond_35a

    .line 443
    .line 444
    const v1, 0x7f0b07e0

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    move-object/from16 v32, v3

    .line 452
    .line 453
    check-cast v32, Lcom/uptodown/core/view/UptodownTextView;

    .line 454
    .line 455
    if-eqz v32, :cond_35a

    .line 456
    .line 457
    const v1, 0x7f0b07e4

    .line 458
    .line 459
    .line 460
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 465
    .line 466
    if-eqz v3, :cond_35a

    .line 467
    .line 468
    const v1, 0x7f0b08c5

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    move-object/from16 v33, v3

    .line 476
    .line 477
    check-cast v33, Lcom/uptodown/core/view/UptodownTextView;

    .line 478
    .line 479
    if-eqz v33, :cond_35a

    .line 480
    .line 481
    const v1, 0x7f0b08c6

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 489
    .line 490
    if-eqz v3, :cond_35a

    .line 491
    .line 492
    const v1, 0x7f0b093d

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    move-object/from16 v34, v3

    .line 500
    .line 501
    check-cast v34, Lcom/uptodown/core/view/UptodownTextView;

    .line 502
    .line 503
    if-eqz v34, :cond_35a

    .line 504
    .line 505
    const v1, 0x7f0b0970

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    move-object/from16 v35, v3

    .line 513
    .line 514
    check-cast v35, Lcom/uptodown/core/view/UptodownTextView;

    .line 515
    .line 516
    if-eqz v35, :cond_35a

    .line 517
    .line 518
    const v1, 0x7f0b0982

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    move-object/from16 v36, v3

    .line 526
    .line 527
    check-cast v36, Lcom/uptodown/core/view/UptodownTextView;

    .line 528
    .line 529
    if-eqz v36, :cond_35a

    .line 530
    .line 531
    const v1, 0x7f0b0984

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 539
    .line 540
    if-eqz v3, :cond_35a

    .line 541
    .line 542
    const v1, 0x7f0b099f

    .line 543
    .line 544
    .line 545
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    move-object/from16 v37, v3

    .line 550
    .line 551
    check-cast v37, Lcom/uptodown/core/view/UptodownTextView;

    .line 552
    .line 553
    if-eqz v37, :cond_35a

    .line 554
    .line 555
    const v1, 0x7f0b09a2

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 563
    .line 564
    if-eqz v3, :cond_35a

    .line 565
    .line 566
    const v1, 0x7f0b09bc

    .line 567
    .line 568
    .line 569
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    move-object/from16 v38, v3

    .line 574
    .line 575
    check-cast v38, Lcom/uptodown/core/view/UptodownTextView;

    .line 576
    .line 577
    if-eqz v38, :cond_35a

    .line 578
    .line 579
    const v1, 0x7f0b09e6

    .line 580
    .line 581
    .line 582
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    move-object/from16 v39, v3

    .line 587
    .line 588
    check-cast v39, Lcom/uptodown/core/view/UptodownTextView;

    .line 589
    .line 590
    if-eqz v39, :cond_35a

    .line 591
    .line 592
    const v1, 0x7f0b09e7

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 600
    .line 601
    if-eqz v3, :cond_35a

    .line 602
    .line 603
    const v1, 0x7f0b0a04

    .line 604
    .line 605
    .line 606
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    move-object/from16 v40, v3

    .line 611
    .line 612
    check-cast v40, Lcom/uptodown/core/view/UptodownTextView;

    .line 613
    .line 614
    if-eqz v40, :cond_35a

    .line 615
    .line 616
    const v1, 0x7f0b0a05

    .line 617
    .line 618
    .line 619
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    move-object/from16 v41, v3

    .line 624
    .line 625
    check-cast v41, Lcom/uptodown/core/view/UptodownTextView;

    .line 626
    .line 627
    if-eqz v41, :cond_35a

    .line 628
    .line 629
    const v1, 0x7f0b0a12

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    move-object/from16 v42, v3

    .line 637
    .line 638
    check-cast v42, Lcom/uptodown/core/view/UptodownTextView;

    .line 639
    .line 640
    if-eqz v42, :cond_35a

    .line 641
    .line 642
    const v1, 0x7f0b0a13

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    move-object/from16 v43, v3

    .line 650
    .line 651
    check-cast v43, Lcom/uptodown/core/view/UptodownTextView;

    .line 652
    .line 653
    if-eqz v43, :cond_35a

    .line 654
    .line 655
    const v1, 0x7f0b0a21

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    move-object/from16 v44, v3

    .line 663
    .line 664
    check-cast v44, Lcom/uptodown/core/view/UptodownTextView;

    .line 665
    .line 666
    if-eqz v44, :cond_35a

    .line 667
    .line 668
    const v1, 0x7f0b0a22

    .line 669
    .line 670
    .line 671
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 676
    .line 677
    if-eqz v3, :cond_35a

    .line 678
    .line 679
    const v1, 0x7f0b0a28

    .line 680
    .line 681
    .line 682
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    move-object/from16 v45, v3

    .line 687
    .line 688
    check-cast v45, Lcom/uptodown/core/view/UptodownTextView;

    .line 689
    .line 690
    if-eqz v45, :cond_35a

    .line 691
    .line 692
    const v1, 0x7f0b0a32

    .line 693
    .line 694
    .line 695
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 700
    .line 701
    if-eqz v3, :cond_35a

    .line 702
    .line 703
    const v1, 0x7f0b0a47

    .line 704
    .line 705
    .line 706
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    move-object/from16 v46, v3

    .line 711
    .line 712
    check-cast v46, Lcom/uptodown/core/view/UptodownTextView;

    .line 713
    .line 714
    if-eqz v46, :cond_35a

    .line 715
    .line 716
    const v1, 0x7f0b0aba

    .line 717
    .line 718
    .line 719
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 724
    .line 725
    if-eqz v3, :cond_35a

    .line 726
    .line 727
    const v1, 0x7f0b0ae2

    .line 728
    .line 729
    .line 730
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    move-object/from16 v47, v3

    .line 735
    .line 736
    check-cast v47, Lcom/uptodown/core/view/UptodownTextView;

    .line 737
    .line 738
    if-eqz v47, :cond_35a

    .line 739
    .line 740
    const v1, 0x7f0b0aed

    .line 741
    .line 742
    .line 743
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    move-object/from16 v48, v3

    .line 748
    .line 749
    check-cast v48, Lcom/uptodown/core/view/UptodownTextView;

    .line 750
    .line 751
    if-eqz v48, :cond_35a

    .line 752
    .line 753
    const v1, 0x7f0b0aee

    .line 754
    .line 755
    .line 756
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    move-object/from16 v49, v3

    .line 761
    .line 762
    check-cast v49, Lcom/uptodown/core/view/UptodownTextView;

    .line 763
    .line 764
    if-eqz v49, :cond_35a

    .line 765
    .line 766
    const v1, 0x7f0b0aef

    .line 767
    .line 768
    .line 769
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 774
    .line 775
    if-eqz v3, :cond_35a

    .line 776
    .line 777
    const v1, 0x7f0b0b1b

    .line 778
    .line 779
    .line 780
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    move-object/from16 v50, v3

    .line 785
    .line 786
    check-cast v50, Lcom/uptodown/core/view/UptodownTextView;

    .line 787
    .line 788
    if-eqz v50, :cond_35a

    .line 789
    .line 790
    const v1, 0x7f0b0b23

    .line 791
    .line 792
    .line 793
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    move-object/from16 v51, v3

    .line 798
    .line 799
    check-cast v51, Lcom/uptodown/core/view/UptodownTextView;

    .line 800
    .line 801
    if-eqz v51, :cond_35a

    .line 802
    .line 803
    const v1, 0x7f0b0b3b

    .line 804
    .line 805
    .line 806
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    move-object/from16 v52, v3

    .line 811
    .line 812
    check-cast v52, Lcom/uptodown/core/view/UptodownTextView;

    .line 813
    .line 814
    if-eqz v52, :cond_35a

    .line 815
    .line 816
    const v1, 0x7f0b0b3c

    .line 817
    .line 818
    .line 819
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 824
    .line 825
    if-eqz v3, :cond_35a

    .line 826
    .line 827
    const v1, 0x7f0b0b3e

    .line 828
    .line 829
    .line 830
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    move-object/from16 v53, v3

    .line 835
    .line 836
    check-cast v53, Lcom/uptodown/core/view/UptodownTextView;

    .line 837
    .line 838
    if-eqz v53, :cond_35a

    .line 839
    .line 840
    const v1, 0x7f0b0b7c

    .line 841
    .line 842
    .line 843
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    if-eqz v3, :cond_35a

    .line 848
    .line 849
    new-instance v4, Led;

    .line 850
    .line 851
    move-object v5, v0

    .line 852
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 853
    .line 854
    invoke-direct/range {v4 .. v53}, Led;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 855
    .line 856
    .line 857
    move-object v2, v4

    .line 858
    goto :goto_36b

    .line 859
    :cond_35a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    const-string v1, "Missing required view with ID: "

    .line 868
    .line 869
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    :goto_36b
    return-object v2

    .line 877
    :pswitch_data_36c
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
