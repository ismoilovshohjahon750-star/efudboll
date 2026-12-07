###### Class androidx.compose.material3.DateRangePickerDefaults (androidx.compose.material3.DateRangePickerDefaults)
.class public final Landroidx/compose/material3/DateRangePickerDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/DateRangePickerDefaults;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/material3/DateRangePickerDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/DateRangePickerDefaults;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/DateRangePickerDefaults;->INSTANCE:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final DateRangePickerHeadline-nZrIstQ(Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lex0;Lex0;Lex0;Ljava/util/Locale;Landroidx/compose/runtime/Composer;II)V
    .registers 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "I",
            "Landroidx/compose/material3/DatePickerFormatter;",
            "Landroidx/compose/ui/Modifier;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Ljava/util/Locale;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    move-object/from16 v11, p10

    .line 16
    .line 17
    move-object/from16 v12, p11

    .line 18
    .line 19
    move-object/from16 v13, p12

    .line 20
    .line 21
    move-object/from16 v14, p13

    .line 22
    .line 23
    move/from16 v15, p15

    .line 24
    .line 25
    const v0, 0x52552ab0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p14

    .line 29
    .line 30
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    and-int/lit8 v7, v15, 0x6

    .line 35
    .line 36
    const/16 v16, 0x4

    .line 37
    .line 38
    if-nez v7, :cond_33

    .line 39
    .line 40
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_30

    .line 45
    .line 46
    move/from16 v7, v16

    .line 47
    .line 48
    goto :goto_31

    .line 49
    :cond_30
    const/4 v7, 0x2

    .line 50
    :goto_31
    or-int/2addr v7, v15

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move v7, v15

    .line 53
    :goto_34
    and-int/lit8 v17, v15, 0x30

    .line 54
    .line 55
    const/16 v18, 0x10

    .line 56
    .line 57
    const/16 v19, 0x20

    .line 58
    .line 59
    if-nez v17, :cond_49

    .line 60
    .line 61
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    if-eqz v17, :cond_45

    .line 66
    .line 67
    move/from16 v17, v19

    .line 68
    .line 69
    goto :goto_47

    .line 70
    :cond_45
    move/from16 v17, v18

    .line 71
    .line 72
    :goto_47
    or-int v7, v7, v17

    .line 73
    .line 74
    :cond_49
    and-int/lit16 v8, v15, 0x180

    .line 75
    .line 76
    if-nez v8, :cond_59

    .line 77
    .line 78
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_56

    .line 83
    .line 84
    const/16 v8, 0x100

    .line 85
    .line 86
    goto :goto_58

    .line 87
    :cond_56
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_58
    or-int/2addr v7, v8

    .line 90
    :cond_59
    and-int/lit16 v8, v15, 0xc00

    .line 91
    .line 92
    if-nez v8, :cond_72

    .line 93
    .line 94
    and-int/lit16 v8, v15, 0x1000

    .line 95
    .line 96
    if-nez v8, :cond_66

    .line 97
    .line 98
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    goto :goto_6a

    .line 103
    :cond_66
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    :goto_6a
    if-eqz v8, :cond_6f

    .line 108
    .line 109
    const/16 v8, 0x800

    .line 110
    .line 111
    goto :goto_71

    .line 112
    :cond_6f
    const/16 v8, 0x400

    .line 113
    .line 114
    :goto_71
    or-int/2addr v7, v8

    .line 115
    :cond_72
    and-int/lit16 v8, v15, 0x6000

    .line 116
    .line 117
    if-nez v8, :cond_82

    .line 118
    .line 119
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_7f

    .line 124
    .line 125
    const/16 v8, 0x4000

    .line 126
    .line 127
    goto :goto_81

    .line 128
    :cond_7f
    const/16 v8, 0x2000

    .line 129
    .line 130
    :goto_81
    or-int/2addr v7, v8

    .line 131
    :cond_82
    const/high16 v8, 0x30000

    .line 132
    .line 133
    and-int/2addr v8, v15

    .line 134
    move/from16 v17, v7

    .line 135
    .line 136
    if-nez v8, :cond_99

    .line 137
    .line 138
    move-wide/from16 v7, p6

    .line 139
    .line 140
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 141
    .line 142
    .line 143
    move-result v20

    .line 144
    if-eqz v20, :cond_94

    .line 145
    .line 146
    const/high16 v20, 0x20000

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    const/high16 v20, 0x10000

    .line 150
    .line 151
    :goto_96
    or-int v17, v17, v20

    .line 152
    .line 153
    goto :goto_9b

    .line 154
    :cond_99
    move-wide/from16 v7, p6

    .line 155
    .line 156
    :goto_9b
    const/high16 v20, 0x180000

    .line 157
    .line 158
    and-int v20, v15, v20

    .line 159
    .line 160
    if-nez v20, :cond_ae

    .line 161
    .line 162
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v20

    .line 166
    if-eqz v20, :cond_aa

    .line 167
    .line 168
    const/high16 v20, 0x100000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v20, 0x80000

    .line 172
    .line 173
    :goto_ac
    or-int v17, v17, v20

    .line 174
    .line 175
    :cond_ae
    const/high16 v20, 0xc00000

    .line 176
    .line 177
    and-int v20, v15, v20

    .line 178
    .line 179
    if-nez v20, :cond_c1

    .line 180
    .line 181
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v20

    .line 185
    if-eqz v20, :cond_bd

    .line 186
    .line 187
    const/high16 v20, 0x800000

    .line 188
    .line 189
    goto :goto_bf

    .line 190
    :cond_bd
    const/high16 v20, 0x400000

    .line 191
    .line 192
    :goto_bf
    or-int v17, v17, v20

    .line 193
    .line 194
    :cond_c1
    const/high16 v20, 0x6000000

    .line 195
    .line 196
    and-int v20, v15, v20

    .line 197
    .line 198
    if-nez v20, :cond_d4

    .line 199
    .line 200
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v20

    .line 204
    if-eqz v20, :cond_d0

    .line 205
    .line 206
    const/high16 v20, 0x4000000

    .line 207
    .line 208
    goto :goto_d2

    .line 209
    :cond_d0
    const/high16 v20, 0x2000000

    .line 210
    .line 211
    :goto_d2
    or-int v17, v17, v20

    .line 212
    .line 213
    :cond_d4
    const/high16 v20, 0x30000000

    .line 214
    .line 215
    and-int v20, v15, v20

    .line 216
    .line 217
    if-nez v20, :cond_e7

    .line 218
    .line 219
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    if-eqz v20, :cond_e3

    .line 224
    .line 225
    const/high16 v20, 0x20000000

    .line 226
    .line 227
    goto :goto_e5

    .line 228
    :cond_e3
    const/high16 v20, 0x10000000

    .line 229
    .line 230
    :goto_e5
    or-int v17, v17, v20

    .line 231
    .line 232
    :cond_e7
    move/from16 v0, v17

    .line 233
    .line 234
    and-int/lit8 v17, p16, 0x6

    .line 235
    .line 236
    if-nez v17, :cond_f9

    .line 237
    .line 238
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v17

    .line 242
    if-eqz v17, :cond_f4

    .line 243
    .line 244
    goto :goto_f6

    .line 245
    :cond_f4
    const/16 v16, 0x2

    .line 246
    .line 247
    :goto_f6
    or-int v16, p16, v16

    .line 248
    .line 249
    goto :goto_fb

    .line 250
    :cond_f9
    move/from16 v16, p16

    .line 251
    .line 252
    :goto_fb
    and-int/lit8 v17, p16, 0x30

    .line 253
    .line 254
    if-nez v17, :cond_109

    .line 255
    .line 256
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    if-eqz v17, :cond_107

    .line 261
    .line 262
    move/from16 v18, v19

    .line 263
    .line 264
    :cond_107
    or-int v16, v16, v18

    .line 265
    .line 266
    :cond_109
    move/from16 v7, v16

    .line 267
    .line 268
    const v8, 0x12492493

    .line 269
    .line 270
    .line 271
    and-int/2addr v8, v0

    .line 272
    const v15, 0x12492492

    .line 273
    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    if-ne v8, v15, :cond_11e

    .line 277
    .line 278
    and-int/lit8 v8, v7, 0x13

    .line 279
    .line 280
    const/16 v15, 0x12

    .line 281
    .line 282
    if-eq v8, v15, :cond_11c

    .line 283
    .line 284
    goto :goto_11e

    .line 285
    :cond_11c
    move v8, v12

    .line 286
    goto :goto_11f

    .line 287
    :cond_11e
    :goto_11e
    const/4 v8, 0x1

    .line 288
    :goto_11f
    and-int/lit8 v15, v0, 0x1

    .line 289
    .line 290
    invoke-interface {v1, v8, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_381

    .line 295
    .line 296
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_135

    .line 301
    .line 302
    const-string v8, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:468)"

    .line 303
    .line 304
    const v15, 0x52552ab0

    .line 305
    .line 306
    .line 307
    invoke-static {v15, v0, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_135
    invoke-interface {v5, v2, v14, v12}, Landroidx/compose/material3/DatePickerFormatter;->formatDate(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    invoke-interface {v5, v3, v14, v12}, Landroidx/compose/material3/DatePickerFormatter;->formatDate(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    const/4 v15, 0x1

    .line 319
    invoke-interface {v5, v2, v14, v15}, Landroidx/compose/material3/DatePickerFormatter;->formatDate(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    const-string v15, ""

    .line 324
    .line 325
    if-nez v17, :cond_1a8

    .line 326
    .line 327
    const v12, 0x25020ef7

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 331
    .line 332
    .line 333
    sget-object v12, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 334
    .line 335
    move/from16 v42, v0

    .line 336
    .line 337
    invoke-virtual {v12}, Landroidx/compose/material3/DisplayMode$Companion;->getPicker-jFl-4v0()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v4, v0}, Landroidx/compose/material3/DisplayMode;->equals-impl0(II)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_173

    .line 346
    .line 347
    const v0, 0x11b5c583

    .line 348
    .line 349
    .line 350
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 354
    .line 355
    sget v0, Landroidx/compose/material3/R$string;->m3c_date_picker_no_selection_description:I

    .line 356
    .line 357
    invoke-static {v0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/4 v12, 0x0

    .line 362
    invoke-static {v0, v1, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 367
    .line 368
    .line 369
    move-object/from16 v17, v0

    .line 370
    .line 371
    goto :goto_1a1

    .line 372
    :cond_173
    const/4 v0, 0x0

    .line 373
    invoke-virtual {v12}, Landroidx/compose/material3/DisplayMode$Companion;->getInput-jFl-4v0()I

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    invoke-static {v4, v12}, Landroidx/compose/material3/DisplayMode;->equals-impl0(II)Z

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-eqz v12, :cond_196

    .line 382
    .line 383
    const v12, 0x11b5d11e

    .line 384
    .line 385
    .line 386
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 387
    .line 388
    .line 389
    sget-object v12, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 390
    .line 391
    sget v12, Landroidx/compose/material3/R$string;->m3c_date_input_no_input_description:I

    .line 392
    .line 393
    invoke-static {v12}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    invoke-static {v12, v1, v0}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 402
    .line 403
    .line 404
    move-object/from16 v17, v12

    .line 405
    .line 406
    goto :goto_1a1

    .line 407
    :cond_196
    const v0, 0x25056fee

    .line 408
    .line 409
    .line 410
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 414
    .line 415
    .line 416
    move-object/from16 v17, v15

    .line 417
    .line 418
    :goto_1a1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 419
    .line 420
    .line 421
    :goto_1a4
    move-object/from16 v0, v17

    .line 422
    .line 423
    const/4 v12, 0x1

    .line 424
    goto :goto_1b4

    .line 425
    :cond_1a8
    move/from16 v42, v0

    .line 426
    .line 427
    const v0, 0x11b5a72b

    .line 428
    .line 429
    .line 430
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 434
    .line 435
    .line 436
    goto :goto_1a4

    .line 437
    :goto_1b4
    invoke-interface {v5, v3, v14, v12}, Landroidx/compose/material3/DatePickerFormatter;->formatDate(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    if-nez v12, :cond_212

    .line 442
    .line 443
    const v12, 0x25098d17

    .line 444
    .line 445
    .line 446
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 447
    .line 448
    .line 449
    sget-object v12, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 450
    .line 451
    invoke-virtual {v12}, Landroidx/compose/material3/DisplayMode$Companion;->getPicker-jFl-4v0()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-static {v4, v2}, Landroidx/compose/material3/DisplayMode;->equals-impl0(II)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_1e3

    .line 460
    .line 461
    const v2, 0x11b60363

    .line 462
    .line 463
    .line 464
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 465
    .line 466
    .line 467
    sget-object v2, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 468
    .line 469
    sget v2, Landroidx/compose/material3/R$string;->m3c_date_picker_no_selection_description:I

    .line 470
    .line 471
    invoke-static {v2}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    const/4 v12, 0x0

    .line 476
    invoke-static {v2, v1, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 481
    .line 482
    .line 483
    goto :goto_20d

    .line 484
    :cond_1e3
    const/4 v2, 0x0

    .line 485
    invoke-virtual {v12}, Landroidx/compose/material3/DisplayMode$Companion;->getInput-jFl-4v0()I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    invoke-static {v4, v12}, Landroidx/compose/material3/DisplayMode;->equals-impl0(II)Z

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    if-eqz v12, :cond_204

    .line 494
    .line 495
    const v12, 0x11b60efe

    .line 496
    .line 497
    .line 498
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 499
    .line 500
    .line 501
    sget-object v12, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 502
    .line 503
    sget v12, Landroidx/compose/material3/R$string;->m3c_date_input_no_input_description:I

    .line 504
    .line 505
    invoke-static {v12}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    invoke-static {v12, v1, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 514
    .line 515
    .line 516
    goto :goto_20d

    .line 517
    :cond_204
    const v2, 0x250cee0e

    .line 518
    .line 519
    .line 520
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 524
    .line 525
    .line 526
    :goto_20d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 527
    .line 528
    .line 529
    move-object v12, v15

    .line 530
    goto :goto_21b

    .line 531
    :cond_212
    const v2, 0x11b5e549

    .line 532
    .line 533
    .line 534
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 538
    .line 539
    .line 540
    :goto_21b
    const-string v2, ": "

    .line 541
    .line 542
    invoke-static {v9, v2, v0}, Laj2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v10, v2, v12}, Laj2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v15

    .line 558
    or-int/2addr v12, v15

    .line 559
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    if-nez v12, :cond_23c

    .line 564
    .line 565
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 566
    .line 567
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    if-ne v15, v12, :cond_246

    .line 572
    .line 573
    :cond_23c
    new-instance v15, Lm;

    .line 574
    .line 575
    const/16 v12, 0x19

    .line 576
    .line 577
    invoke-direct {v15, v12, v0, v2}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_246
    check-cast v15, Lax0;

    .line 584
    .line 585
    invoke-static {v6, v15}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 590
    .line 591
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 596
    .line 597
    const/high16 v15, 0x40800000    # 4.0f

    .line 598
    .line 599
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 600
    .line 601
    .line 602
    move-result v15

    .line 603
    invoke-virtual {v12, v15}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    const/16 v15, 0x36

    .line 608
    .line 609
    invoke-static {v12, v2, v1, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const/4 v12, 0x0

    .line 614
    invoke-static {v1, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 619
    .line 620
    .line 621
    move-result-object v15

    .line 622
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 627
    .line 628
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 633
    .line 634
    .line 635
    move-result-object v17

    .line 636
    if-eqz v17, :cond_27e

    .line 637
    .line 638
    goto :goto_281

    .line 639
    :cond_27e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 640
    .line 641
    .line 642
    :goto_281
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 646
    .line 647
    .line 648
    move-result v17

    .line 649
    if-eqz v17, :cond_28e

    .line 650
    .line 651
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 652
    .line 653
    .line 654
    goto :goto_291

    .line 655
    :cond_28e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 656
    .line 657
    .line 658
    :goto_291
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-static {v3, v4, v2, v4, v15}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 667
    .line 668
    .line 669
    move-result v15

    .line 670
    if-nez v15, :cond_2b0

    .line 671
    .line 672
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    move-object/from16 p14, v3

    .line 677
    .line 678
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-static {v15, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-nez v3, :cond_2b5

    .line 687
    .line 688
    goto :goto_2b2

    .line 689
    :cond_2b0
    move-object/from16 p14, v3

    .line 690
    .line 691
    :goto_2b2
    invoke-static {v2, v12, v4, v12}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 692
    .line 693
    .line 694
    :cond_2b5
    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 699
    .line 700
    .line 701
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 702
    .line 703
    if-eqz v16, :cond_2fe

    .line 704
    .line 705
    const v0, -0xa92b407

    .line 706
    .line 707
    .line 708
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 709
    .line 710
    .line 711
    shr-int/lit8 v0, v42, 0x9

    .line 712
    .line 713
    and-int/lit16 v0, v0, 0x380

    .line 714
    .line 715
    const/16 v40, 0x0

    .line 716
    .line 717
    const v41, 0x3fffa

    .line 718
    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    const/16 v20, 0x0

    .line 723
    .line 724
    const-wide/16 v21, 0x0

    .line 725
    .line 726
    const/16 v23, 0x0

    .line 727
    .line 728
    const/16 v24, 0x0

    .line 729
    .line 730
    const/16 v25, 0x0

    .line 731
    .line 732
    const-wide/16 v26, 0x0

    .line 733
    .line 734
    const/16 v28, 0x0

    .line 735
    .line 736
    const/16 v29, 0x0

    .line 737
    .line 738
    const-wide/16 v30, 0x0

    .line 739
    .line 740
    const/16 v32, 0x0

    .line 741
    .line 742
    const/16 v33, 0x0

    .line 743
    .line 744
    const/16 v34, 0x0

    .line 745
    .line 746
    const/16 v35, 0x0

    .line 747
    .line 748
    const/16 v36, 0x0

    .line 749
    .line 750
    const/16 v37, 0x0

    .line 751
    .line 752
    move-wide/from16 v18, p6

    .line 753
    .line 754
    move/from16 v39, v0

    .line 755
    .line 756
    move-object/from16 v38, v1

    .line 757
    .line 758
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v0, v38

    .line 762
    .line 763
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 764
    .line 765
    .line 766
    goto :goto_313

    .line 767
    :cond_2fe
    move-object v0, v1

    .line 768
    const v1, -0xa915728

    .line 769
    .line 770
    .line 771
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 772
    .line 773
    .line 774
    shr-int/lit8 v1, v42, 0x18

    .line 775
    .line 776
    and-int/lit8 v1, v1, 0xe

    .line 777
    .line 778
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-interface {v11, v0, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 786
    .line 787
    .line 788
    :goto_313
    and-int/lit8 v1, v7, 0xe

    .line 789
    .line 790
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-interface {v13, v0, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    if-eqz v8, :cond_35e

    .line 798
    .line 799
    const v1, -0xa8f6b65

    .line 800
    .line 801
    .line 802
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 803
    .line 804
    .line 805
    shr-int/lit8 v1, v42, 0x9

    .line 806
    .line 807
    and-int/lit16 v1, v1, 0x380

    .line 808
    .line 809
    const/16 v40, 0x0

    .line 810
    .line 811
    const v41, 0x3fffa

    .line 812
    .line 813
    .line 814
    const/16 v17, 0x0

    .line 815
    .line 816
    const/16 v20, 0x0

    .line 817
    .line 818
    const-wide/16 v21, 0x0

    .line 819
    .line 820
    const/16 v23, 0x0

    .line 821
    .line 822
    const/16 v24, 0x0

    .line 823
    .line 824
    const/16 v25, 0x0

    .line 825
    .line 826
    const-wide/16 v26, 0x0

    .line 827
    .line 828
    const/16 v28, 0x0

    .line 829
    .line 830
    const/16 v29, 0x0

    .line 831
    .line 832
    const-wide/16 v30, 0x0

    .line 833
    .line 834
    const/16 v32, 0x0

    .line 835
    .line 836
    const/16 v33, 0x0

    .line 837
    .line 838
    const/16 v34, 0x0

    .line 839
    .line 840
    const/16 v35, 0x0

    .line 841
    .line 842
    const/16 v36, 0x0

    .line 843
    .line 844
    const/16 v37, 0x0

    .line 845
    .line 846
    move-wide/from16 v18, p6

    .line 847
    .line 848
    move-object/from16 v38, v0

    .line 849
    .line 850
    move/from16 v39, v1

    .line 851
    .line 852
    move-object/from16 v16, v8

    .line 853
    .line 854
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 858
    .line 859
    .line 860
    move-object/from16 v12, p11

    .line 861
    .line 862
    goto :goto_374

    .line 863
    :cond_35e
    const v1, -0xa8e1646

    .line 864
    .line 865
    .line 866
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 867
    .line 868
    .line 869
    shr-int/lit8 v1, v42, 0x1b

    .line 870
    .line 871
    and-int/lit8 v1, v1, 0xe

    .line 872
    .line 873
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    move-object/from16 v12, p11

    .line 878
    .line 879
    invoke-interface {v12, v0, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 883
    .line 884
    .line 885
    :goto_374
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 886
    .line 887
    .line 888
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-eqz v1, :cond_387

    .line 893
    .line 894
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 895
    .line 896
    .line 897
    goto :goto_387

    .line 898
    :cond_381
    move-object/from16 v12, p11

    .line 899
    .line 900
    move-object v0, v1

    .line 901
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 902
    .line 903
    .line 904
    :cond_387
    :goto_387
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    if-eqz v0, :cond_3a8

    .line 909
    .line 910
    move-object v1, v0

    .line 911
    new-instance v0, Lfd0;

    .line 912
    .line 913
    move-object/from16 v2, p1

    .line 914
    .line 915
    move-object/from16 v3, p2

    .line 916
    .line 917
    move/from16 v4, p3

    .line 918
    .line 919
    move-wide/from16 v7, p6

    .line 920
    .line 921
    move/from16 v15, p15

    .line 922
    .line 923
    move/from16 v16, p16

    .line 924
    .line 925
    move-object/from16 v43, v1

    .line 926
    .line 927
    move-object/from16 v1, p0

    .line 928
    .line 929
    invoke-direct/range {v0 .. v16}, Lfd0;-><init>(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lex0;Lex0;Lex0;Ljava/util/Locale;II)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v1, v43

    .line 933
    .line 934
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 935
    .line 936
    .line 937
    :cond_3a8
    return-void
.end method

.method private static final DateRangePickerHeadline_nZrIstQ$lambda$3$lambda$2(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/ui/semantics/LiveRegionMode;->Companion:Landroidx/compose/ui/semantics/LiveRegionMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/LiveRegionMode$Companion;->getPolite-0phEisY()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p2, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setLiveRegion-hR3wRGc(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ", "

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p2, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ls73;->a:Ls73;

    .line 34
    .line 35
    return-object p0
.end method

.method private static final DateRangePickerHeadline_nZrIstQ$lambda$5(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lex0;Lex0;Lex0;Ljava/util/Locale;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 36

    .line 1
    or-int/lit8 v0, p14, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v16

    .line 7
    invoke-static/range {p15 .. p15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v17

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    move/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v9, p8

    .line 26
    .line 27
    move-object/from16 v10, p9

    .line 28
    .line 29
    move-object/from16 v11, p10

    .line 30
    .line 31
    move-object/from16 v12, p11

    .line 32
    .line 33
    move-object/from16 v13, p12

    .line 34
    .line 35
    move-object/from16 v14, p13

    .line 36
    .line 37
    move-object/from16 v15, p16

    .line 38
    .line 39
    invoke-direct/range {v1 .. v17}, Landroidx/compose/material3/DateRangePickerDefaults;->DateRangePickerHeadline-nZrIstQ(Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lex0;Lex0;Lex0;Ljava/util/Locale;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ls73;->a:Ls73;

    .line 43
    .line 44
    return-object v0
.end method

.method private static final DateRangePickerHeadline_qS89cEg$lambda$1(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 24

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-wide/from16 v7, p6

    .line 16
    .line 17
    move/from16 v11, p9

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v11}, Landroidx/compose/material3/DateRangePickerDefaults;->DateRangePickerHeadline-qS89cEg(Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ls73;->a:Ls73;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final DateRangePickerTitle_FNtVw6o$lambda$0(Landroidx/compose/material3/DateRangePickerDefaults;ILandroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 17

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move v7, p6

    .line 12
    move-object v5, p7

    .line 13
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/material3/DateRangePickerDefaults;->DateRangePickerTitle-FNtVw6o(ILandroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ls73;->a:Ls73;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/material3/DateRangePickerDefaults;ILandroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 9

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/DateRangePickerDefaults;->DateRangePickerTitle_FNtVw6o$lambda$0(Landroidx/compose/material3/DateRangePickerDefaults;ILandroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lex0;Lex0;Lex0;Ljava/util/Locale;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 18

    .line 1
    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/DateRangePickerDefaults;->DateRangePickerHeadline_nZrIstQ$lambda$5(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lex0;Lex0;Lex0;Ljava/util/Locale;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/DateRangePickerDefaults;->DateRangePickerHeadline_qS89cEg$lambda$1(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/DateRangePickerDefaults;->DateRangePickerHeadline_nZrIstQ$lambda$3$lambda$2(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final DateRangePickerHeadline-qS89cEg(Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
    .registers 28

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v0, p9

    .line 4
    .line 5
    const v1, 0x62a8c6f7

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p8

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v2, p10, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    or-int/lit8 v2, v0, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    and-int/lit8 v2, v0, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_28

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_25

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v3, 0x2

    .line 39
    :goto_26
    or-int/2addr v3, v0

    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    move-object/from16 v2, p1

    .line 42
    .line 43
    move v3, v0

    .line 44
    :goto_2b
    and-int/lit8 v4, p10, 0x2

    .line 45
    .line 46
    if-eqz v4, :cond_34

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    :cond_31
    move-object/from16 v4, p2

    .line 51
    .line 52
    goto :goto_46

    .line 53
    :cond_34
    and-int/lit8 v4, v0, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_31

    .line 56
    .line 57
    move-object/from16 v4, p2

    .line 58
    .line 59
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_43

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_45
    or-int/2addr v3, v6

    .line 71
    :goto_46
    and-int/lit8 v6, p10, 0x4

    .line 72
    .line 73
    if-eqz v6, :cond_4f

    .line 74
    .line 75
    or-int/lit16 v3, v3, 0x180

    .line 76
    .line 77
    :cond_4c
    move/from16 v6, p3

    .line 78
    .line 79
    goto :goto_61

    .line 80
    :cond_4f
    and-int/lit16 v6, v0, 0x180

    .line 81
    .line 82
    if-nez v6, :cond_4c

    .line 83
    .line 84
    move/from16 v6, p3

    .line 85
    .line 86
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5e

    .line 91
    .line 92
    const/16 v7, 0x100

    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    const/16 v7, 0x80

    .line 96
    .line 97
    :goto_60
    or-int/2addr v3, v7

    .line 98
    :goto_61
    and-int/lit8 v7, p10, 0x8

    .line 99
    .line 100
    if-eqz v7, :cond_68

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0xc00

    .line 103
    .line 104
    goto :goto_81

    .line 105
    :cond_68
    and-int/lit16 v7, v0, 0xc00

    .line 106
    .line 107
    if-nez v7, :cond_81

    .line 108
    .line 109
    and-int/lit16 v7, v0, 0x1000

    .line 110
    .line 111
    if-nez v7, :cond_75

    .line 112
    .line 113
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    goto :goto_79

    .line 118
    :cond_75
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    :goto_79
    if-eqz v7, :cond_7e

    .line 123
    .line 124
    const/16 v7, 0x800

    .line 125
    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    const/16 v7, 0x400

    .line 128
    .line 129
    :goto_80
    or-int/2addr v3, v7

    .line 130
    :cond_81
    :goto_81
    and-int/lit8 v7, p10, 0x10

    .line 131
    .line 132
    if-eqz v7, :cond_8a

    .line 133
    .line 134
    or-int/lit16 v3, v3, 0x6000

    .line 135
    .line 136
    :cond_87
    move-object/from16 v8, p5

    .line 137
    .line 138
    goto :goto_9c

    .line 139
    :cond_8a
    and-int/lit16 v8, v0, 0x6000

    .line 140
    .line 141
    if-nez v8, :cond_87

    .line 142
    .line 143
    move-object/from16 v8, p5

    .line 144
    .line 145
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_99

    .line 150
    .line 151
    const/16 v9, 0x4000

    .line 152
    .line 153
    goto :goto_9b

    .line 154
    :cond_99
    const/16 v9, 0x2000

    .line 155
    .line 156
    :goto_9b
    or-int/2addr v3, v9

    .line 157
    :goto_9c
    const/high16 v9, 0x30000

    .line 158
    .line 159
    and-int/2addr v9, v0

    .line 160
    if-nez v9, :cond_b6

    .line 161
    .line 162
    and-int/lit8 v9, p10, 0x20

    .line 163
    .line 164
    if-nez v9, :cond_b0

    .line 165
    .line 166
    move-wide/from16 v9, p6

    .line 167
    .line 168
    invoke-interface {v14, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_b2

    .line 173
    .line 174
    const/high16 v11, 0x20000

    .line 175
    .line 176
    goto :goto_b4

    .line 177
    :cond_b0
    move-wide/from16 v9, p6

    .line 178
    .line 179
    :cond_b2
    const/high16 v11, 0x10000

    .line 180
    .line 181
    :goto_b4
    or-int/2addr v3, v11

    .line 182
    goto :goto_b8

    .line 183
    :cond_b6
    move-wide/from16 v9, p6

    .line 184
    .line 185
    :goto_b8
    and-int/lit8 v11, p10, 0x40

    .line 186
    .line 187
    const/high16 v12, 0x180000

    .line 188
    .line 189
    if-eqz v11, :cond_c2

    .line 190
    .line 191
    or-int/2addr v3, v12

    .line 192
    :cond_bf
    move-object/from16 v11, p0

    .line 193
    .line 194
    goto :goto_d4

    .line 195
    :cond_c2
    and-int v11, v0, v12

    .line 196
    .line 197
    if-nez v11, :cond_bf

    .line 198
    .line 199
    move-object/from16 v11, p0

    .line 200
    .line 201
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_d1

    .line 206
    .line 207
    const/high16 v12, 0x100000

    .line 208
    .line 209
    goto :goto_d3

    .line 210
    :cond_d1
    const/high16 v12, 0x80000

    .line 211
    .line 212
    :goto_d3
    or-int/2addr v3, v12

    .line 213
    :goto_d4
    const v12, 0x92493

    .line 214
    .line 215
    .line 216
    and-int/2addr v12, v3

    .line 217
    const v13, 0x92492

    .line 218
    .line 219
    .line 220
    const/4 v15, 0x1

    .line 221
    if-eq v12, v13, :cond_e0

    .line 222
    .line 223
    move v12, v15

    .line 224
    goto :goto_e1

    .line 225
    :cond_e0
    const/4 v12, 0x0

    .line 226
    :goto_e1
    and-int/lit8 v13, v3, 0x1

    .line 227
    .line 228
    invoke-interface {v14, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_1ae

    .line 233
    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 235
    .line 236
    .line 237
    and-int/lit8 v12, v0, 0x1

    .line 238
    .line 239
    const v16, -0x70001

    .line 240
    .line 241
    .line 242
    const/4 v13, 0x6

    .line 243
    if-eqz v12, :cond_106

    .line 244
    .line 245
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_fb

    .line 250
    .line 251
    goto :goto_106

    .line 252
    :cond_fb
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 253
    .line 254
    .line 255
    and-int/lit8 v7, p10, 0x20

    .line 256
    .line 257
    if-eqz v7, :cond_104

    .line 258
    .line 259
    and-int v3, v3, v16

    .line 260
    .line 261
    :cond_104
    move-object v7, v8

    .line 262
    goto :goto_11d

    .line 263
    :cond_106
    :goto_106
    if-eqz v7, :cond_10b

    .line 264
    .line 265
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 266
    .line 267
    goto :goto_10c

    .line 268
    :cond_10b
    move-object v7, v8

    .line 269
    :goto_10c
    and-int/lit8 v8, p10, 0x20

    .line 270
    .line 271
    if-eqz v8, :cond_11d

    .line 272
    .line 273
    sget-object v8, Landroidx/compose/material3/DatePickerDefaults;->INSTANCE:Landroidx/compose/material3/DatePickerDefaults;

    .line 274
    .line 275
    invoke-virtual {v8, v14, v13}, Landroidx/compose/material3/DatePickerDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/DatePickerColors;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v8}, Landroidx/compose/material3/DatePickerColors;->getHeadlineContentColor-0d7_KjU()J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    and-int v3, v3, v16

    .line 284
    .line 285
    move-wide v9, v8

    .line 286
    :cond_11d
    :goto_11d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_12c

    .line 294
    .line 295
    const/4 v8, -0x1

    .line 296
    const-string v12, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)"

    .line 297
    .line 298
    invoke-static {v1, v3, v8, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_12c
    sget-object v1, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 302
    .line 303
    sget v1, Landroidx/compose/material3/R$string;->m3c_date_range_picker_start_headline:I

    .line 304
    .line 305
    invoke-static {v1}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-static {v1, v14, v8}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    sget v12, Landroidx/compose/material3/R$string;->m3c_date_range_picker_end_headline:I

    .line 315
    .line 316
    invoke-static {v12}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    invoke-static {v12, v14, v8}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    new-instance v8, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$1;

    .line 325
    .line 326
    invoke-direct {v8, v1, v9, v10}, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$1;-><init>(Ljava/lang/String;J)V

    .line 327
    .line 328
    .line 329
    move/from16 v16, v13

    .line 330
    .line 331
    const v13, 0x32ad14d9

    .line 332
    .line 333
    .line 334
    const/16 v0, 0x36

    .line 335
    .line 336
    invoke-static {v13, v15, v8, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    new-instance v13, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$2;

    .line 341
    .line 342
    invoke-direct {v13, v12, v9, v10}, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$2;-><init>(Ljava/lang/String;J)V

    .line 343
    .line 344
    .line 345
    move-object/from16 p5, v1

    .line 346
    .line 347
    const v1, 0x10d2835a

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v15, v13, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-instance v13, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$3;

    .line 355
    .line 356
    invoke-direct {v13, v9, v10}, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$3;-><init>(J)V

    .line 357
    .line 358
    .line 359
    move-object/from16 p6, v1

    .line 360
    .line 361
    const v1, -0x131cd158

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v15, v13, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const/4 v1, 0x0

    .line 369
    invoke-static {v14, v1}, Landroidx/compose/material3/CalendarLocale_androidKt;->defaultLocale(Landroidx/compose/runtime/Composer;I)Ljava/util/Locale;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    and-int/lit8 v1, v3, 0xe

    .line 374
    .line 375
    const/high16 v15, 0x36000000

    .line 376
    .line 377
    or-int/2addr v1, v15

    .line 378
    and-int/lit8 v15, v3, 0x70

    .line 379
    .line 380
    or-int/2addr v1, v15

    .line 381
    and-int/lit16 v15, v3, 0x380

    .line 382
    .line 383
    or-int/2addr v1, v15

    .line 384
    and-int/lit16 v15, v3, 0x1c00

    .line 385
    .line 386
    or-int/2addr v1, v15

    .line 387
    const v15, 0xe000

    .line 388
    .line 389
    .line 390
    and-int/2addr v15, v3

    .line 391
    or-int/2addr v1, v15

    .line 392
    const/high16 v15, 0x70000

    .line 393
    .line 394
    and-int/2addr v15, v3

    .line 395
    or-int/2addr v15, v1

    .line 396
    shr-int/lit8 v1, v3, 0xc

    .line 397
    .line 398
    and-int/lit16 v1, v1, 0x380

    .line 399
    .line 400
    or-int/lit8 v16, v1, 0x6

    .line 401
    .line 402
    move-object v1, v2

    .line 403
    move-object v2, v4

    .line 404
    move-object v4, v5

    .line 405
    move v3, v6

    .line 406
    move-object v5, v7

    .line 407
    move-wide v6, v9

    .line 408
    move-object v9, v12

    .line 409
    move-object v12, v0

    .line 410
    move-object v10, v8

    .line 411
    move-object v0, v11

    .line 412
    move-object/from16 v8, p5

    .line 413
    .line 414
    move-object/from16 v11, p6

    .line 415
    .line 416
    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/DateRangePickerDefaults;->DateRangePickerHeadline-nZrIstQ(Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lex0;Lex0;Lex0;Ljava/util/Locale;Landroidx/compose/runtime/Composer;II)V

    .line 417
    .line 418
    .line 419
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_1ab

    .line 424
    .line 425
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 426
    .line 427
    .line 428
    :cond_1ab
    move-wide v7, v6

    .line 429
    move-object v6, v5

    .line 430
    goto :goto_1b3

    .line 431
    :cond_1ae
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 432
    .line 433
    .line 434
    move-object v6, v8

    .line 435
    move-wide v7, v9

    .line 436
    :goto_1b3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    if-eqz v11, :cond_1cf

    .line 441
    .line 442
    new-instance v0, Lgd0;

    .line 443
    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    move-object/from16 v3, p2

    .line 449
    .line 450
    move/from16 v4, p3

    .line 451
    .line 452
    move-object/from16 v5, p4

    .line 453
    .line 454
    move/from16 v9, p9

    .line 455
    .line 456
    move/from16 v10, p10

    .line 457
    .line 458
    invoke-direct/range {v0 .. v10}, Lgd0;-><init>(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JII)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 462
    .line 463
    .line 464
    :cond_1cf
    return-void
.end method

.method public final DateRangePickerTitle-FNtVw6o(ILandroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
    .registers 41

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, 0x29682cf3

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v3, p7, 0x1

    .line 15
    .line 16
    if-eqz v3, :cond_14

    .line 17
    .line 18
    or-int/lit8 v3, v6, 0x6

    .line 19
    .line 20
    goto :goto_24

    .line 21
    :cond_14
    and-int/lit8 v3, v6, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_23

    .line 24
    .line 25
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_20

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 v3, 0x2

    .line 34
    :goto_21
    or-int/2addr v3, v6

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v3, v6

    .line 37
    :goto_24
    and-int/lit8 v4, p7, 0x2

    .line 38
    .line 39
    if-eqz v4, :cond_2d

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x30

    .line 42
    .line 43
    :cond_2a
    move-object/from16 v5, p2

    .line 44
    .line 45
    goto :goto_3f

    .line 46
    :cond_2d
    and-int/lit8 v5, v6, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_2a

    .line 49
    .line 50
    move-object/from16 v5, p2

    .line 51
    .line 52
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3c

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_3e
    or-int/2addr v3, v7

    .line 64
    :goto_3f
    and-int/lit16 v7, v6, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_58

    .line 67
    .line 68
    and-int/lit8 v7, p7, 0x4

    .line 69
    .line 70
    if-nez v7, :cond_52

    .line 71
    .line 72
    move-wide/from16 v7, p3

    .line 73
    .line 74
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_54

    .line 79
    .line 80
    const/16 v9, 0x100

    .line 81
    .line 82
    goto :goto_56

    .line 83
    :cond_52
    move-wide/from16 v7, p3

    .line 84
    .line 85
    :cond_54
    const/16 v9, 0x80

    .line 86
    .line 87
    :goto_56
    or-int/2addr v3, v9

    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    move-wide/from16 v7, p3

    .line 90
    .line 91
    :goto_5a
    and-int/lit16 v9, v3, 0x93

    .line 92
    .line 93
    const/16 v10, 0x92

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    if-eq v9, v10, :cond_63

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    goto :goto_64

    .line 100
    :cond_63
    move v9, v11

    .line 101
    :goto_64
    and-int/lit8 v10, v3, 0x1

    .line 102
    .line 103
    invoke-interface {v1, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_157

    .line 108
    .line 109
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v9, v6, 0x1

    .line 113
    .line 114
    if-eqz v9, :cond_86

    .line 115
    .line 116
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_7a

    .line 121
    .line 122
    goto :goto_86

    .line 123
    :cond_7a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v4, p7, 0x4

    .line 127
    .line 128
    if-eqz v4, :cond_83

    .line 129
    .line 130
    and-int/lit16 v3, v3, -0x381

    .line 131
    .line 132
    :cond_83
    move-wide v9, v7

    .line 133
    move-object v8, v5

    .line 134
    goto :goto_9f

    .line 135
    :cond_86
    :goto_86
    if-eqz v4, :cond_8b

    .line 136
    .line 137
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 138
    .line 139
    goto :goto_8c

    .line 140
    :cond_8b
    move-object v4, v5

    .line 141
    :goto_8c
    and-int/lit8 v5, p7, 0x4

    .line 142
    .line 143
    if-eqz v5, :cond_9d

    .line 144
    .line 145
    sget-object v5, Landroidx/compose/material3/DatePickerDefaults;->INSTANCE:Landroidx/compose/material3/DatePickerDefaults;

    .line 146
    .line 147
    const/4 v7, 0x6

    .line 148
    invoke-virtual {v5, v1, v7}, Landroidx/compose/material3/DatePickerDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/DatePickerColors;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Landroidx/compose/material3/DatePickerColors;->getTitleContentColor-0d7_KjU()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    and-int/lit16 v3, v3, -0x381

    .line 157
    .line 158
    :cond_9d
    move-wide v9, v7

    .line 159
    move-object v8, v4

    .line 160
    :goto_9f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_ae

    .line 168
    .line 169
    const/4 v4, -0x1

    .line 170
    const-string v5, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerTitle (DateRangePicker.kt:371)"

    .line 171
    .line 172
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_ae
    sget-object v0, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/compose/material3/DisplayMode$Companion;->getPicker-jFl-4v0()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v2, v4}, Landroidx/compose/material3/DisplayMode;->equals-impl0(II)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_f9

    .line 186
    .line 187
    const v0, 0x7010dfc3

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 194
    .line 195
    sget v0, Landroidx/compose/material3/R$string;->m3c_date_range_picker_title:I

    .line 196
    .line 197
    invoke-static {v0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0, v1, v11}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    and-int/lit16 v0, v3, 0x3f0

    .line 206
    .line 207
    const/16 v31, 0x0

    .line 208
    .line 209
    const v32, 0x3fff8

    .line 210
    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const-wide/16 v12, 0x0

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const-wide/16 v17, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const-wide/16 v21, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const/16 v28, 0x0

    .line 238
    .line 239
    move/from16 v30, v0

    .line 240
    .line 241
    move-object/from16 v29, v1

    .line 242
    .line 243
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 247
    .line 248
    .line 249
    goto :goto_14b

    .line 250
    :cond_f9
    invoke-virtual {v0}, Landroidx/compose/material3/DisplayMode$Companion;->getInput-jFl-4v0()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v2, v0}, Landroidx/compose/material3/DisplayMode;->equals-impl0(II)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_142

    .line 259
    .line 260
    const v0, 0x7010fc02    # 1.79482E29f

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 267
    .line 268
    sget v0, Landroidx/compose/material3/R$string;->m3c_date_range_input_title:I

    .line 269
    .line 270
    invoke-static {v0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0, v1, v11}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    and-int/lit16 v0, v3, 0x3f0

    .line 279
    .line 280
    const/16 v31, 0x0

    .line 281
    .line 282
    const v32, 0x3fff8

    .line 283
    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    const-wide/16 v12, 0x0

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const-wide/16 v17, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const-wide/16 v21, 0x0

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    const/16 v27, 0x0

    .line 309
    .line 310
    const/16 v28, 0x0

    .line 311
    .line 312
    move/from16 v30, v0

    .line 313
    .line 314
    move-object/from16 v29, v1

    .line 315
    .line 316
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 320
    .line 321
    .line 322
    goto :goto_14b

    .line 323
    :cond_142
    const v0, -0x6deec411

    .line 324
    .line 325
    .line 326
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 330
    .line 331
    .line 332
    :goto_14b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_154

    .line 337
    .line 338
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 339
    .line 340
    .line 341
    :cond_154
    move-object v3, v8

    .line 342
    move-wide v4, v9

    .line 343
    goto :goto_15c

    .line 344
    :cond_157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 345
    .line 346
    .line 347
    move-object v3, v5

    .line 348
    move-wide v4, v7

    .line 349
    :goto_15c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    if-eqz v9, :cond_16f

    .line 354
    .line 355
    new-instance v0, Loc0;

    .line 356
    .line 357
    const/4 v8, 0x1

    .line 358
    move-object/from16 v1, p0

    .line 359
    .line 360
    move/from16 v7, p7

    .line 361
    .line 362
    invoke-direct/range {v0 .. v8}, Loc0;-><init>(Ljava/lang/Object;ILandroidx/compose/ui/Modifier;JIII)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 366
    .line 367
    .line 368
    :cond_16f
    return-void
.end method

###### Class androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1 (androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1)
.class final Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DateRangePickerDefaults;->DateRangePickerHeadline-qS89cEg(Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $contentColor:J

.field final synthetic $startDateText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$1;->$startDateText:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$1;->$contentColor:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 95
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v2, v3, :cond_b

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v2, 0x0

    .line 13
    :goto_c
    and-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_5a

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_25

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const-string v3, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)"

    .line 31
    .line 32
    const v5, 0x32ad14d9

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v4, v0, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$1;->$startDateText:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v6, v0, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$1;->$contentColor:J

    .line 41
    .line 42
    const/16 v28, 0x0

    .line 43
    .line 44
    const v29, 0x3fffa

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const-wide/16 v14, 0x0

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const-wide/16 v18, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    const/16 v25, 0x0

    .line 73
    .line 74
    const/16 v27, 0x0

    .line 75
    .line 76
    move-object/from16 v26, p1

    .line 77
    .line 78
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_59

    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 88
    .line 89
    .line 90
    :cond_59
    return-void

    .line 91
    :cond_5a
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

###### Class androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2 (androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2)
.class final Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DateRangePickerDefaults;->DateRangePickerHeadline-qS89cEg(Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $contentColor:J

.field final synthetic $endDateText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$2;->$endDateText:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$2;->$contentColor:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 95
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v2, v3, :cond_b

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v2, 0x0

    .line 13
    :goto_c
    and-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_5a

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_25

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const-string v3, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)"

    .line 31
    .line 32
    const v5, 0x10d2835a

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v4, v0, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$2;->$endDateText:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v6, v0, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$2;->$contentColor:J

    .line 41
    .line 42
    const/16 v28, 0x0

    .line 43
    .line 44
    const v29, 0x3fffa

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const-wide/16 v14, 0x0

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const-wide/16 v18, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    const/16 v25, 0x0

    .line 73
    .line 74
    const/16 v27, 0x0

    .line 75
    .line 76
    move-object/from16 v26, p1

    .line 77
    .line 78
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_59

    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 88
    .line 89
    .line 90
    :cond_59
    return-void

    .line 91
    :cond_5a
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

###### Class androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3 (androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3)
.class final Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DateRangePickerDefaults;->DateRangePickerHeadline-qS89cEg(Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $contentColor:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$3;->$contentColor:J

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 94
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 32

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_9

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v1, 0x0

    .line 11
    :goto_a
    and-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_59

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_23

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const-string v2, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)"

    .line 29
    .line 30
    const v4, -0x131cd158

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    move-object/from16 v0, p0

    .line 37
    .line 38
    iget-wide v5, v0, Landroidx/compose/material3/DateRangePickerDefaults$DateRangePickerHeadline$3;->$contentColor:J

    .line 39
    .line 40
    const/16 v27, 0x0

    .line 41
    .line 42
    const v28, 0x3fffa

    .line 43
    .line 44
    .line 45
    const-string v3, "-"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const-wide/16 v13, 0x0

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const-wide/16 v17, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v26, 0x6

    .line 74
    .line 75
    move-object/from16 v25, p1

    .line 76
    .line 77
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_58

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 87
    .line 88
    .line 89
    :cond_58
    return-void

    .line 90
    :cond_59
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

###### Class defpackage.fd0 (fd0)
.class public final synthetic Lfd0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic a:Landroidx/compose/material3/DateRangePickerDefaults;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic p:Ljava/lang/Long;

.field public final synthetic q:I

.field public final synthetic r:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic s:Landroidx/compose/ui/Modifier;

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lex0;

.field public final synthetic x:Lex0;

.field public final synthetic y:Lex0;

.field public final synthetic z:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lex0;Lex0;Lex0;Ljava/util/Locale;II)V
    .registers 17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd0;->a:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lfd0;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lfd0;->p:Ljava/lang/Long;

    .line 9
    .line 10
    iput p4, p0, Lfd0;->q:I

    .line 11
    .line 12
    iput-object p5, p0, Lfd0;->r:Landroidx/compose/material3/DatePickerFormatter;

    .line 13
    .line 14
    iput-object p6, p0, Lfd0;->s:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-wide p7, p0, Lfd0;->t:J

    .line 17
    .line 18
    iput-object p9, p0, Lfd0;->u:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lfd0;->v:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Lfd0;->w:Lex0;

    .line 23
    .line 24
    iput-object p12, p0, Lfd0;->x:Lex0;

    .line 25
    .line 26
    iput-object p13, p0, Lfd0;->y:Lex0;

    .line 27
    .line 28
    iput-object p14, p0, Lfd0;->z:Ljava/util/Locale;

    .line 29
    .line 30
    iput p15, p0, Lfd0;->A:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lfd0;->B:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v18

    .line 15
    iget-object v1, v0, Lfd0;->a:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 16
    .line 17
    iget-object v2, v0, Lfd0;->b:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v3, v0, Lfd0;->p:Ljava/lang/Long;

    .line 20
    .line 21
    iget v4, v0, Lfd0;->q:I

    .line 22
    .line 23
    iget-object v5, v0, Lfd0;->r:Landroidx/compose/material3/DatePickerFormatter;

    .line 24
    .line 25
    iget-object v6, v0, Lfd0;->s:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-wide v7, v0, Lfd0;->t:J

    .line 28
    .line 29
    iget-object v9, v0, Lfd0;->u:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, v0, Lfd0;->v:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, v0, Lfd0;->w:Lex0;

    .line 34
    .line 35
    iget-object v12, v0, Lfd0;->x:Lex0;

    .line 36
    .line 37
    iget-object v13, v0, Lfd0;->y:Lex0;

    .line 38
    .line 39
    iget-object v14, v0, Lfd0;->z:Ljava/util/Locale;

    .line 40
    .line 41
    iget v15, v0, Lfd0;->A:I

    .line 42
    .line 43
    iget v0, v0, Lfd0;->B:I

    .line 44
    .line 45
    move/from16 v16, v0

    .line 46
    .line 47
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/DateRangePickerDefaults;->b(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lex0;Lex0;Lex0;Ljava/util/Locale;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

###### Class defpackage.gd0 (gd0)
.class public final synthetic Lgd0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/DateRangePickerDefaults;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic p:Ljava/lang/Long;

.field public final synthetic q:I

.field public final synthetic r:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic s:Landroidx/compose/ui/Modifier;

.field public final synthetic t:J

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JII)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd0;->a:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lgd0;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lgd0;->p:Ljava/lang/Long;

    .line 9
    .line 10
    iput p4, p0, Lgd0;->q:I

    .line 11
    .line 12
    iput-object p5, p0, Lgd0;->r:Landroidx/compose/material3/DatePickerFormatter;

    .line 13
    .line 14
    iput-object p6, p0, Lgd0;->s:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-wide p7, p0, Lgd0;->t:J

    .line 17
    .line 18
    iput p9, p0, Lgd0;->u:I

    .line 19
    .line 20
    iput p10, p0, Lgd0;->v:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v11

    .line 10
    iget-object v0, p0, Lgd0;->a:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 11
    .line 12
    iget-object v1, p0, Lgd0;->b:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v2, p0, Lgd0;->p:Ljava/lang/Long;

    .line 15
    .line 16
    iget v3, p0, Lgd0;->q:I

    .line 17
    .line 18
    iget-object v4, p0, Lgd0;->r:Landroidx/compose/material3/DatePickerFormatter;

    .line 19
    .line 20
    iget-object v5, p0, Lgd0;->s:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget-wide v6, p0, Lgd0;->t:J

    .line 23
    .line 24
    iget v8, p0, Lgd0;->u:I

    .line 25
    .line 26
    iget v9, p0, Lgd0;->v:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/DateRangePickerDefaults;->c(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
