###### Class defpackage.w4 (w4)
.class public final synthetic Lw4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lw4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget p0, p0, Lw4;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ls73;->a:Ls73;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_258

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    and-int/lit8 p2, p0, 0x3

    .line 21
    .line 22
    if-eq p2, v2, :cond_18

    .line 23
    .line 24
    move v1, v3

    .line 25
    :cond_18
    and-int/lit8 p2, p0, 0x1

    .line 26
    .line 27
    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_6a

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2e

    .line 38
    .line 39
    const p2, 0x6c3f5dd2

    .line 40
    .line 41
    .line 42
    const-string v1, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$1816092114.<anonymous> (AdvancedPreferencesComposeActivity.kt:819)"

    .line 43
    .line 44
    invoke-static {p2, p0, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne p0, v0, :cond_43

    .line 58
    .line 59
    new-instance p0, Ll00;

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-direct {p0, v0}, Ll00;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    check-cast p0, Lex0;

    .line 69
    .line 70
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne v0, p2, :cond_59

    .line 79
    .line 80
    new-instance v0, Lpo;

    .line 81
    .line 82
    const/16 p2, 0xa

    .line 83
    .line 84
    invoke-direct {v0, p2}, Lpo;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    check-cast v0, Lzw0;

    .line 91
    .line 92
    const/16 p2, 0x36

    .line 93
    .line 94
    invoke-static {p0, v0, p1, p2}, Lq3;->j(Lex0;Lzw0;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_6d

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 104
    .line 105
    .line 106
    goto :goto_6d

    .line 107
    :cond_6a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 108
    .line 109
    .line 110
    :cond_6d
    :goto_6d
    return-object v4

    .line 111
    :pswitch_6e
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    and-int/lit8 p2, p0, 0x3

    .line 120
    .line 121
    if-eq p2, v2, :cond_7b

    .line 122
    .line 123
    move v1, v3

    .line 124
    :cond_7b
    and-int/lit8 p2, p0, 0x1

    .line 125
    .line 126
    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_b7

    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_91

    .line 137
    .line 138
    const p2, -0x448ae265

    .line 139
    .line 140
    .line 141
    const-string v1, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$-1149952613.<anonymous> (AdvancedPreferencesComposeActivity.kt:813)"

    .line 142
    .line 143
    invoke-static {p2, p0, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_91
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-ne p0, p2, :cond_a7

    .line 157
    .line 158
    new-instance p0, Lw4;

    .line 159
    .line 160
    const/16 p2, 0x1a

    .line 161
    .line 162
    invoke-direct {p0, p2}, Lw4;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_a7
    check-cast p0, Lex0;

    .line 169
    .line 170
    const/4 p2, 0x6

    .line 171
    invoke-static {p0, p1, p2}, Lq3;->m(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_ba

    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 181
    .line 182
    .line 183
    goto :goto_ba

    .line 184
    :cond_b7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 185
    .line 186
    .line 187
    :cond_ba
    :goto_ba
    return-object v4

    .line 188
    :pswitch_bb
    check-cast p1, Ljava/lang/String;

    .line 189
    .line 190
    check-cast p2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_c6
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    check-cast p2, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    return-object v4

    .line 210
    :pswitch_d1
    move-object v10, p1

    .line 211
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 212
    .line 213
    check-cast p2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    and-int/lit8 p1, p0, 0x3

    .line 220
    .line 221
    if-eq p1, v2, :cond_df

    .line 222
    .line 223
    goto :goto_e0

    .line 224
    :cond_df
    move v3, v1

    .line 225
    :goto_e0
    and-int/lit8 p1, p0, 0x1

    .line 226
    .line 227
    invoke-interface {v10, v3, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_11c

    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_f6

    .line 238
    .line 239
    const p1, 0x1b03c357

    .line 240
    .line 241
    .line 242
    const-string p2, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$453231447.<anonymous> (AdvancedPreferencesComposeActivity.kt:167)"

    .line 243
    .line 244
    invoke-static {p1, p0, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_f6
    const p0, 0x7f0800e9

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v10, v1}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const p0, 0x7f14007f

    .line 255
    .line 256
    .line 257
    invoke-static {p0, v10, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    const p0, 0x7f060019

    .line 262
    .line 263
    .line 264
    invoke-static {p0, v10, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v8

    .line 268
    sget v11, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 269
    .line 270
    const/4 v12, 0x4

    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_11f

    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 282
    .line 283
    .line 284
    goto :goto_11f

    .line 285
    :cond_11c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 286
    .line 287
    .line 288
    :cond_11f
    :goto_11f
    return-object v4

    .line 289
    :pswitch_120
    check-cast p1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    check-cast p2, Landroidx/compose/ui/Modifier$Element;

    .line 292
    .line 293
    invoke-static {p1, p2}, Landroidx/compose/ui/CombinedModifier;->a(Ljava/lang/StringBuilder;Landroidx/compose/ui/Modifier$Element;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_129
    check-cast p1, Ljava/lang/String;

    .line 299
    .line 300
    check-cast p2, Ld40;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-nez p0, :cond_13e

    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    goto :goto_14f

    .line 319
    :cond_13e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string p1, ", "

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    :goto_14f
    return-object p0

    .line 337
    :pswitch_150
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 338
    .line 339
    check-cast p2, Landroidx/compose/material3/carousel/CarouselState;

    .line 340
    .line 341
    invoke-static {p1, p2}, Landroidx/compose/material3/carousel/CarouselState;->c(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/carousel/CarouselState;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_159
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 347
    .line 348
    check-cast p2, Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 349
    .line 350
    invoke-static {p1, p2}, Landroidx/compose/material3/carousel/CarouselPagerState;->g(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/carousel/CarouselPagerState;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_162
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 356
    .line 357
    check-cast p2, Landroidx/compose/material3/BottomAppBarState;

    .line 358
    .line 359
    invoke-static {p1, p2}, Landroidx/compose/material3/BottomAppBarState$Companion;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/BottomAppBarState;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_16b
    check-cast p1, Le8;

    .line 365
    .line 366
    check-cast p2, Le8;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-wide v0, p2, Le8;->A:J

    .line 375
    .line 376
    iget-wide p0, p1, Le8;->A:J

    .line 377
    .line 378
    invoke-static {v0, v1, p0, p1}, Lcc1;->q(JJ)I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_182
    check-cast p1, Le8;

    .line 388
    .line 389
    check-cast p2, Le8;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-wide v0, p2, Le8;->B:J

    .line 398
    .line 399
    iget-wide p0, p1, Le8;->B:J

    .line 400
    .line 401
    invoke-static {v0, v1, p0, p1}, Lcc1;->q(JJ)I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :pswitch_199
    check-cast p1, Le8;

    .line 411
    .line 412
    check-cast p2, Le8;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-wide v0, p2, Le8;->B:J

    .line 421
    .line 422
    iget-wide p0, p1, Le8;->B:J

    .line 423
    .line 424
    invoke-static {v0, v1, p0, p1}, Lcc1;->q(JJ)I

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :pswitch_1b0
    check-cast p1, Ljava/lang/String;

    .line 434
    .line 435
    check-cast p2, Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :pswitch_1c3
    check-cast p1, Lpj2;

    .line 453
    .line 454
    check-cast p2, Lpj2;

    .line 455
    .line 456
    iget p0, p1, Lpj2;->b:I

    .line 457
    .line 458
    iget p1, p2, Lpj2;->b:I

    .line 459
    .line 460
    sub-int/2addr p0, p1

    .line 461
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_1d1
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 467
    .line 468
    check-cast p2, Lax0;

    .line 469
    .line 470
    invoke-static {p2, p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a(Lax0;Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :pswitch_1da
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 476
    .line 477
    check-cast p2, Lax0;

    .line 478
    .line 479
    invoke-static {p2, p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->d(Lax0;Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    return-object p0

    .line 484
    :pswitch_1e3
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 485
    .line 486
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 487
    .line 488
    invoke-static {p1, p2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->k(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/LayoutDirection;)Ls73;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    return-object p0

    .line 493
    :pswitch_1ec
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 494
    .line 495
    check-cast p2, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 496
    .line 497
    invoke-static {p1, p2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->m(Landroidx/compose/ui/node/LayoutNode;Landroidx/savedstate/SavedStateRegistryOwner;)Ls73;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    return-object p0

    .line 502
    :pswitch_1f5
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 503
    .line 504
    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    .line 505
    .line 506
    invoke-static {p1, p2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->n(Landroidx/compose/ui/node/LayoutNode;Landroidx/lifecycle/LifecycleOwner;)Ls73;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    return-object p0

    .line 511
    :pswitch_1fe
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 512
    .line 513
    check-cast p2, Landroidx/compose/ui/unit/Density;

    .line 514
    .line 515
    invoke-static {p1, p2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->h(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/Density;)Ls73;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    return-object p0

    .line 520
    :pswitch_207
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 521
    .line 522
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    invoke-static {p1, p2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->l(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/Modifier;)Ls73;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    return-object p0

    .line 529
    :pswitch_210
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 530
    .line 531
    check-cast p2, Lax0;

    .line 532
    .line 533
    invoke-static {p2, p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->i(Lax0;Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    return-object p0

    .line 538
    :pswitch_219
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 539
    .line 540
    check-cast p2, Lax0;

    .line 541
    .line 542
    invoke-static {p2, p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->j(Lax0;Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    return-object p0

    .line 547
    :pswitch_222
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 548
    .line 549
    check-cast p2, Lax0;

    .line 550
    .line 551
    invoke-static {p2, p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->e(Lax0;Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    return-object p0

    .line 556
    :pswitch_22b
    check-cast p1, Lorg/json/JSONObject;

    .line 557
    .line 558
    check-cast p2, Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {p1, p2}, Lcom/mikepenz/aboutlibraries/util/AndroidParserKt;->d(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/License;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :pswitch_234
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 566
    .line 567
    check-cast p2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 568
    .line 569
    invoke-static {p1, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion;->d(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    return-object p0

    .line 574
    :pswitch_23d
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 575
    .line 576
    check-cast p2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 577
    .line 578
    invoke-static {p1, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    return-object p0

    .line 583
    :pswitch_246
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 584
    .line 585
    check-cast p2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 586
    .line 587
    invoke-static {p1, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    return-object p0

    .line 592
    :pswitch_24f
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 593
    .line 594
    check-cast p2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 595
    .line 596
    invoke-static {p1, p2}, Landroidx/compose/material3/internal/AnchoredDraggableState$Companion;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/internal/AnchoredDraggableState;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    return-object p0

    .line 601
    :pswitch_data_258
    .packed-switch 0x0
        :pswitch_24f
        :pswitch_246
        :pswitch_23d
        :pswitch_234
        :pswitch_22b
        :pswitch_222
        :pswitch_219
        :pswitch_210
        :pswitch_207
        :pswitch_1fe
        :pswitch_1f5
        :pswitch_1ec
        :pswitch_1e3
        :pswitch_1da
        :pswitch_1d1
        :pswitch_1c3
        :pswitch_1b0
        :pswitch_199
        :pswitch_182
        :pswitch_16b
        :pswitch_162
        :pswitch_159
        :pswitch_150
        :pswitch_129
        :pswitch_120
        :pswitch_d1
        :pswitch_c6
        :pswitch_bb
        :pswitch_6e
    .end packed-switch
.end method
