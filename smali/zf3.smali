###### Class defpackage.zf3 (zf3)
.class public final synthetic Lzf3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lzf3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzf3;->b:Ljava/lang/Object;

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
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzf3;->a:I

    .line 4
    .line 5
    const-string v2, "Missing required view with ID: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lzf3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_252

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/uptodown/activities/YouTubeActivity;

    .line 15
    .line 16
    sget v1, Lcom/uptodown/activities/YouTubeActivity;->Z:I

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0e01ef

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0b0ba6

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz v3, :cond_3a

    .line 39
    .line 40
    const v1, 0x7f0b0ba7

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 48
    .line 49
    if-eqz v5, :cond_3a

    .line 50
    .line 51
    new-instance v4, Lig3;

    .line 52
    .line 53
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-direct {v4, v0, v3, v5}, Lig3;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;)V

    .line 56
    .line 57
    .line 58
    goto :goto_49

    .line 59
    :cond_3a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_49
    return-object v4

    .line 75
    :pswitch_4a
    check-cast v0, Landroidx/work/impl/utils/PreferenceUtils;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/work/impl/utils/PreferenceUtils;->getLastCancelAllTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_55
    check-cast v0, Landroidx/work/impl/WorkContinuationImpl;

    .line 87
    .line 88
    invoke-static {v0}, Landroidx/work/impl/WorkContinuationImpl;->a(Landroidx/work/impl/WorkContinuationImpl;)Ls73;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_5c
    check-cast v0, Landroidx/compose/material3/WideNavigationRailStateImpl;

    .line 94
    .line 95
    invoke-static {v0}, Landroidx/compose/material3/WideNavigationRailStateImpl;->a(Landroidx/compose/material3/WideNavigationRailStateImpl;)Landroidx/compose/material3/WideNavigationRailValue;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_63
    check-cast v0, Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 101
    .line 102
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 103
    .line 104
    .line 105
    sget-object v0, Ls73;->a:Ls73;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_6b
    check-cast v0, Lcom/uptodown/activities/VirusTotalReport;

    .line 109
    .line 110
    sget v1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v1, 0x7f0e01f1

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x7f0b0036

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 131
    .line 132
    if-eqz v3, :cond_22d

    .line 133
    .line 134
    const v1, 0x7f0b01fa

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_22d

    .line 142
    .line 143
    const v1, 0x7f0b029b

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    move-object v8, v5

    .line 151
    check-cast v8, Landroid/widget/ImageView;

    .line 152
    .line 153
    if-eqz v8, :cond_21d

    .line 154
    .line 155
    const v1, 0x7f0b0763

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    move-object v9, v5

    .line 163
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 164
    .line 165
    if-eqz v9, :cond_21d

    .line 166
    .line 167
    const v1, 0x7f0b0769

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object v10, v5

    .line 175
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 176
    .line 177
    if-eqz v10, :cond_21d

    .line 178
    .line 179
    const v1, 0x7f0b077a

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 187
    .line 188
    if-eqz v5, :cond_21d

    .line 189
    .line 190
    const v1, 0x7f0b077d

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    move-object v11, v5

    .line 198
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 199
    .line 200
    if-eqz v11, :cond_21d

    .line 201
    .line 202
    new-instance v6, Lsz;

    .line 203
    .line 204
    move-object v7, v3

    .line 205
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 206
    .line 207
    const/4 v12, 0x7

    .line 208
    invoke-direct/range {v6 .. v12}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    const v1, 0x7f0b0232

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Landroid/widget/ImageView;

    .line 219
    .line 220
    if-eqz v3, :cond_22d

    .line 221
    .line 222
    const v1, 0x7f0b0233

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Landroid/widget/ImageView;

    .line 230
    .line 231
    if-eqz v3, :cond_22d

    .line 232
    .line 233
    const v1, 0x7f0b02fc

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Landroid/widget/ImageView;

    .line 241
    .line 242
    if-eqz v3, :cond_22d

    .line 243
    .line 244
    const v1, 0x7f0b030a

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Landroid/widget/ImageView;

    .line 252
    .line 253
    if-eqz v3, :cond_22d

    .line 254
    .line 255
    const v1, 0x7f0b03c5

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Landroid/widget/LinearLayout;

    .line 263
    .line 264
    if-eqz v3, :cond_22d

    .line 265
    .line 266
    const v1, 0x7f0b03d4

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object v15, v3

    .line 274
    check-cast v15, Landroid/widget/LinearLayout;

    .line 275
    .line 276
    if-eqz v15, :cond_22d

    .line 277
    .line 278
    const v1, 0x7f0b03d7

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object/from16 v16, v3

    .line 286
    .line 287
    check-cast v16, Landroid/widget/LinearLayout;

    .line 288
    .line 289
    if-eqz v16, :cond_22d

    .line 290
    .line 291
    const v1, 0x7f0b0431

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    if-eqz v17, :cond_22d

    .line 299
    .line 300
    const v1, 0x7f0b05d8

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object/from16 v18, v3

    .line 308
    .line 309
    check-cast v18, Landroid/widget/RelativeLayout;

    .line 310
    .line 311
    if-eqz v18, :cond_22d

    .line 312
    .line 313
    const v1, 0x7f0b05f6

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move-object/from16 v19, v3

    .line 321
    .line 322
    check-cast v19, Landroid/widget/RelativeLayout;

    .line 323
    .line 324
    if-eqz v19, :cond_22d

    .line 325
    .line 326
    const v1, 0x7f0b0601

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    move-object/from16 v20, v3

    .line 334
    .line 335
    check-cast v20, Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    if-eqz v20, :cond_22d

    .line 338
    .line 339
    const v1, 0x7f0b060e

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    move-object/from16 v21, v3

    .line 347
    .line 348
    check-cast v21, Landroid/widget/RelativeLayout;

    .line 349
    .line 350
    if-eqz v21, :cond_22d

    .line 351
    .line 352
    const v1, 0x7f0b06cb

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 360
    .line 361
    if-eqz v3, :cond_22d

    .line 362
    .line 363
    const v1, 0x7f0b072b

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    move-object/from16 v22, v3

    .line 371
    .line 372
    check-cast v22, Landroidx/appcompat/widget/Toolbar;

    .line 373
    .line 374
    if-eqz v22, :cond_22d

    .line 375
    .line 376
    const v1, 0x7f0b087f

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    move-object/from16 v23, v3

    .line 384
    .line 385
    check-cast v23, Lcom/uptodown/core/view/UptodownTextView;

    .line 386
    .line 387
    if-eqz v23, :cond_22d

    .line 388
    .line 389
    const v1, 0x7f0b08ad

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    move-object/from16 v24, v3

    .line 397
    .line 398
    check-cast v24, Lcom/uptodown/core/view/UptodownTextView;

    .line 399
    .line 400
    if-eqz v24, :cond_22d

    .line 401
    .line 402
    const v1, 0x7f0b09a5

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 410
    .line 411
    if-eqz v3, :cond_22d

    .line 412
    .line 413
    const v1, 0x7f0b09a6

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 421
    .line 422
    if-eqz v3, :cond_22d

    .line 423
    .line 424
    const v1, 0x7f0b0a15

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 432
    .line 433
    if-eqz v3, :cond_22d

    .line 434
    .line 435
    const v1, 0x7f0b0a17

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    move-object/from16 v25, v3

    .line 443
    .line 444
    check-cast v25, Lcom/uptodown/core/view/UptodownTextView;

    .line 445
    .line 446
    if-eqz v25, :cond_22d

    .line 447
    .line 448
    const v1, 0x7f0b0a24

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move-object/from16 v26, v3

    .line 456
    .line 457
    check-cast v26, Lcom/uptodown/core/view/UptodownTextView;

    .line 458
    .line 459
    if-eqz v26, :cond_22d

    .line 460
    .line 461
    const v1, 0x7f0b0a26

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    move-object/from16 v27, v3

    .line 469
    .line 470
    check-cast v27, Lcom/uptodown/core/view/UptodownTextView;

    .line 471
    .line 472
    if-eqz v27, :cond_22d

    .line 473
    .line 474
    const v1, 0x7f0b0ac7

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 482
    .line 483
    if-eqz v3, :cond_22d

    .line 484
    .line 485
    const v1, 0x7f0b0ad8

    .line 486
    .line 487
    .line 488
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 493
    .line 494
    if-eqz v3, :cond_22d

    .line 495
    .line 496
    const v1, 0x7f0b0ad9

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 504
    .line 505
    if-eqz v3, :cond_22d

    .line 506
    .line 507
    const v1, 0x7f0b0b02

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 515
    .line 516
    if-eqz v3, :cond_22d

    .line 517
    .line 518
    const v1, 0x7f0b0b03

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    move-object/from16 v28, v3

    .line 526
    .line 527
    check-cast v28, Lcom/uptodown/core/view/UptodownTextView;

    .line 528
    .line 529
    if-eqz v28, :cond_22d

    .line 530
    .line 531
    new-instance v12, Lch3;

    .line 532
    .line 533
    move-object v13, v0

    .line 534
    check-cast v13, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 535
    .line 536
    move-object v14, v6

    .line 537
    invoke-direct/range {v12 .. v28}, Lch3;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lsz;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 538
    .line 539
    .line 540
    move-object v4, v12

    .line 541
    goto :goto_23c

    .line 542
    :cond_21d
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_23c

    .line 558
    :cond_22d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :goto_23c
    return-object v4

    .line 574
    :pswitch_23d
    check-cast v0, Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;

    .line 575
    .line 576
    invoke-static {v0}, Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;->a(Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;)Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$StateHolder;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_244
    check-cast v0, Landroidx/window/core/Version;

    .line 582
    .line 583
    invoke-static {v0}, Landroidx/window/core/Version;->a(Landroidx/window/core/Version;)Ljava/math/BigInteger;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    return-object v0

    .line 588
    :pswitch_24b
    check-cast v0, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 589
    .line 590
    invoke-static {v0}, Landroidx/compose/ui/graphics/vector/VectorPainter;->a(Landroidx/compose/ui/graphics/vector/VectorPainter;)Ls73;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_data_252
    .packed-switch 0x0
        :pswitch_24b
        :pswitch_244
        :pswitch_23d
        :pswitch_6b
        :pswitch_63
        :pswitch_5c
        :pswitch_55
        :pswitch_4a
    .end packed-switch
.end method
