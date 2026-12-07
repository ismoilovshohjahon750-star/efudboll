###### Class androidx.compose.material3.DateRangeInputKt (androidx.compose.material3.DateRangeInputKt)
.class public final Landroidx/compose/material3/DateRangeInputKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final TextFieldSpacing:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/DateRangeInputKt;->TextFieldSpacing:F

    .line 8
    .line 9
    return-void
.end method

.method public static final DateRangeInputContent(Ljava/lang/Long;Ljava/lang/Long;Lex0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lex0;",
            "Landroidx/compose/material3/internal/CalendarModel;",
            "Lrb1;",
            "Landroidx/compose/material3/DatePickerFormatter;",
            "Landroidx/compose/material3/SelectableDates;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v2, p10

    .line 12
    .line 13
    const v4, 0x51d1f196

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p9

    .line 17
    .line 18
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v5, v2, 0x6

    .line 23
    .line 24
    if-nez v5, :cond_24

    .line 25
    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_21

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    const/4 v5, 0x2

    .line 35
    :goto_22
    or-int/2addr v5, v2

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move v5, v2

    .line 38
    :goto_25
    and-int/lit8 v7, v2, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_35

    .line 41
    .line 42
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_32

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_34
    or-int/2addr v5, v7

    .line 54
    :cond_35
    and-int/lit16 v7, v2, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_45

    .line 57
    .line 58
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_42

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_44

    .line 67
    :cond_42
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_44
    or-int/2addr v5, v7

    .line 70
    :cond_45
    and-int/lit16 v7, v2, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_55

    .line 73
    .line 74
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_52

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_54
    or-int/2addr v5, v7

    .line 86
    :cond_55
    and-int/lit16 v7, v2, 0x6000

    .line 87
    .line 88
    if-nez v7, :cond_68

    .line 89
    .line 90
    move-object/from16 v7, p4

    .line 91
    .line 92
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_64

    .line 97
    .line 98
    const/16 v10, 0x4000

    .line 99
    .line 100
    goto :goto_66

    .line 101
    :cond_64
    const/16 v10, 0x2000

    .line 102
    .line 103
    :goto_66
    or-int/2addr v5, v10

    .line 104
    goto :goto_6a

    .line 105
    :cond_68
    move-object/from16 v7, p4

    .line 106
    .line 107
    :goto_6a
    const/high16 v10, 0x30000

    .line 108
    .line 109
    and-int/2addr v10, v2

    .line 110
    const/high16 v12, 0x40000

    .line 111
    .line 112
    if-nez v10, :cond_86

    .line 113
    .line 114
    and-int v10, v2, v12

    .line 115
    .line 116
    if-nez v10, :cond_7a

    .line 117
    .line 118
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    goto :goto_7e

    .line 123
    :cond_7a
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    :goto_7e
    if-eqz v10, :cond_83

    .line 128
    .line 129
    const/high16 v10, 0x20000

    .line 130
    .line 131
    goto :goto_85

    .line 132
    :cond_83
    const/high16 v10, 0x10000

    .line 133
    .line 134
    :goto_85
    or-int/2addr v5, v10

    .line 135
    :cond_86
    const/high16 v10, 0x180000

    .line 136
    .line 137
    and-int/2addr v10, v2

    .line 138
    if-nez v10, :cond_9b

    .line 139
    .line 140
    move-object/from16 v10, p6

    .line 141
    .line 142
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_96

    .line 147
    .line 148
    const/high16 v16, 0x100000

    .line 149
    .line 150
    goto :goto_98

    .line 151
    :cond_96
    const/high16 v16, 0x80000

    .line 152
    .line 153
    :goto_98
    or-int v5, v5, v16

    .line 154
    .line 155
    goto :goto_9d

    .line 156
    :cond_9b
    move-object/from16 v10, p6

    .line 157
    .line 158
    :goto_9d
    const/high16 v16, 0xc00000

    .line 159
    .line 160
    and-int v16, v2, v16

    .line 161
    .line 162
    move-object/from16 v14, p7

    .line 163
    .line 164
    if-nez v16, :cond_b2

    .line 165
    .line 166
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-eqz v16, :cond_ae

    .line 171
    .line 172
    const/high16 v16, 0x800000

    .line 173
    .line 174
    goto :goto_b0

    .line 175
    :cond_ae
    const/high16 v16, 0x400000

    .line 176
    .line 177
    :goto_b0
    or-int v5, v5, v16

    .line 178
    .line 179
    :cond_b2
    const/high16 v16, 0x6000000

    .line 180
    .line 181
    and-int v16, v2, v16

    .line 182
    .line 183
    move-object/from16 v11, p8

    .line 184
    .line 185
    if-nez v16, :cond_c7

    .line 186
    .line 187
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_c3

    .line 192
    .line 193
    const/high16 v17, 0x4000000

    .line 194
    .line 195
    goto :goto_c5

    .line 196
    :cond_c3
    const/high16 v17, 0x2000000

    .line 197
    .line 198
    :goto_c5
    or-int v5, v5, v17

    .line 199
    .line 200
    :cond_c7
    const v17, 0x2492493

    .line 201
    .line 202
    .line 203
    and-int v8, v5, v17

    .line 204
    .line 205
    const v9, 0x2492492

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    if-eq v8, v9, :cond_d4

    .line 210
    .line 211
    const/4 v8, 0x1

    .line 212
    goto :goto_d5

    .line 213
    :cond_d4
    move v8, v2

    .line 214
    :goto_d5
    and-int/lit8 v9, v5, 0x1

    .line 215
    .line 216
    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_333

    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_ec

    .line 227
    .line 228
    const/4 v8, -0x1

    .line 229
    const-string v9, "androidx.compose.material3.DateRangeInputContent (DateRangeInput.kt:44)"

    .line 230
    .line 231
    const v4, 0x51d1f196

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v5, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_ec
    invoke-virtual {v3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    if-nez v4, :cond_102

    .line 250
    .line 251
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 252
    .line 253
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-ne v8, v4, :cond_10d

    .line 258
    .line 259
    :cond_102
    invoke-virtual {v3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v3, v4}, Landroidx/compose/material3/internal/CalendarModel;->getDateInputFormat(Ljava/util/Locale;)Landroidx/compose/material3/internal/DateInputFormat;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_10d
    check-cast v8, Landroidx/compose/material3/internal/DateInputFormat;

    .line 271
    .line 272
    sget-object v4, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 273
    .line 274
    sget v4, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_for_pattern:I

    .line 275
    .line 276
    invoke-static {v4}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-static {v4, v13, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    sget v4, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_year_range:I

    .line 285
    .line 286
    invoke-static {v4}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-static {v4, v13, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget v19, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_not_allowed:I

    .line 295
    .line 296
    move/from16 v20, v12

    .line 297
    .line 298
    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    invoke-static {v12, v13, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    sget v19, Landroidx/compose/material3/R$string;->m3c_date_range_input_invalid_range_input:I

    .line 307
    .line 308
    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-static {v3, v13, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v19

    .line 320
    const/high16 v21, 0x70000

    .line 321
    .line 322
    and-int v2, v5, v21

    .line 323
    .line 324
    move-object/from16 v21, v3

    .line 325
    .line 326
    const/high16 v3, 0x20000

    .line 327
    .line 328
    if-eq v2, v3, :cond_156

    .line 329
    .line 330
    and-int v2, v5, v20

    .line 331
    .line 332
    if-eqz v2, :cond_154

    .line 333
    .line 334
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_154

    .line 339
    .line 340
    goto :goto_156

    .line 341
    :cond_154
    const/4 v2, 0x0

    .line 342
    goto :goto_157

    .line 343
    :cond_156
    :goto_156
    const/4 v2, 0x1

    .line 344
    :goto_157
    or-int v2, v19, v2

    .line 345
    .line 346
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-nez v2, :cond_167

    .line 351
    .line 352
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 353
    .line 354
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-ne v3, v2, :cond_169

    .line 359
    .line 360
    :cond_167
    move-object v10, v4

    .line 361
    goto :goto_16e

    .line 362
    :cond_169
    move-object v4, v3

    .line 363
    move v3, v5

    .line 364
    const/16 v2, 0x100

    .line 365
    .line 366
    goto :goto_182

    .line 367
    :goto_16e
    new-instance v4, Landroidx/compose/material3/DateInputValidator;

    .line 368
    .line 369
    move v3, v5

    .line 370
    move-object v5, v7

    .line 371
    move-object v7, v8

    .line 372
    move-object v11, v12

    .line 373
    move-object/from16 v12, v21

    .line 374
    .line 375
    const/16 v2, 0x100

    .line 376
    .line 377
    move-object v8, v6

    .line 378
    move-object/from16 v6, p6

    .line 379
    .line 380
    invoke-direct/range {v4 .. v12}, Landroidx/compose/material3/DateInputValidator;-><init>(Lrb1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/material3/DatePickerFormatter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v8, v7

    .line 384
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_182
    move-object v7, v4

    .line 388
    check-cast v7, Landroidx/compose/material3/DateInputValidator;

    .line 389
    .line 390
    invoke-virtual {v7, v1}, Landroidx/compose/material3/DateInputValidator;->setCurrentStartDateMillis(Ljava/lang/Long;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v15}, Landroidx/compose/material3/DateInputValidator;->setCurrentEndDateMillis(Ljava/lang/Long;)V

    .line 394
    .line 395
    .line 396
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/material3/DateInputKt;->getInputTextFieldPadding()Landroidx/compose/foundation/layout/PaddingValues;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 407
    .line 408
    sget v9, Landroidx/compose/material3/DateRangeInputKt;->TextFieldSpacing:F

    .line 409
    .line 410
    invoke-virtual {v6, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 415
    .line 416
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    const/4 v10, 0x6

    .line 421
    invoke-static {v6, v9, v13, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    const/4 v9, 0x0

    .line 426
    invoke-static {v13, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-static {v13, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 439
    .line 440
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 445
    .line 446
    .line 447
    move-result-object v16

    .line 448
    if-eqz v16, :cond_1c2

    .line 449
    .line 450
    goto :goto_1c5

    .line 451
    :cond_1c2
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 452
    .line 453
    .line 454
    :goto_1c5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 458
    .line 459
    .line 460
    move-result v16

    .line 461
    if-eqz v16, :cond_1d2

    .line 462
    .line 463
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_1d5

    .line 467
    :cond_1d2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 468
    .line 469
    .line 470
    :goto_1d5
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    invoke-static {v11, v12, v6, v12, v9}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-nez v9, :cond_1f1

    .line 483
    .line 484
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v9, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_1f4

    .line 497
    .line 498
    :cond_1f1
    invoke-static {v6, v10, v12, v10}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 499
    .line 500
    .line 501
    :cond_1f4
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v12, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 506
    .line 507
    .line 508
    sget-object v22, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 509
    .line 510
    invoke-virtual {v8}, Landroidx/compose/material3/internal/DateInputFormat;->getPatternWithDelimiters()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 515
    .line 516
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    sget v5, Landroidx/compose/material3/R$string;->m3c_date_range_picker_start_headline:I

    .line 524
    .line 525
    invoke-static {v5}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    const/4 v9, 0x0

    .line 530
    invoke-static {v5, v13, v9}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    const/16 v26, 0x2

    .line 535
    .line 536
    const/16 v27, 0x0

    .line 537
    .line 538
    const/high16 v24, 0x3f000000    # 0.5f

    .line 539
    .line 540
    const/16 v25, 0x0

    .line 541
    .line 542
    move-object/from16 v23, v4

    .line 543
    .line 544
    invoke-static/range {v22 .. v27}, Lum1;->O(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    sget-object v16, Landroidx/compose/material3/InputIdentifier;->Companion:Landroidx/compose/material3/InputIdentifier$Companion;

    .line 549
    .line 550
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/InputIdentifier$Companion;->getStartDateInput-J2x2o4M()I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    and-int/lit16 v10, v3, 0x380

    .line 559
    .line 560
    const/16 v11, 0x100

    .line 561
    .line 562
    if-ne v10, v11, :cond_235

    .line 563
    .line 564
    const/4 v12, 0x1

    .line 565
    goto :goto_236

    .line 566
    :cond_235
    const/4 v12, 0x0

    .line 567
    :goto_236
    and-int/lit8 v1, v3, 0x70

    .line 568
    .line 569
    const/16 v11, 0x20

    .line 570
    .line 571
    if-ne v1, v11, :cond_23e

    .line 572
    .line 573
    const/4 v11, 0x1

    .line 574
    goto :goto_23f

    .line 575
    :cond_23e
    const/4 v11, 0x0

    .line 576
    :goto_23f
    or-int/2addr v11, v12

    .line 577
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    if-nez v11, :cond_251

    .line 582
    .line 583
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 584
    .line 585
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    if-ne v12, v11, :cond_24f

    .line 590
    .line 591
    goto :goto_251

    .line 592
    :cond_24f
    const/4 v11, 0x0

    .line 593
    goto :goto_25a

    .line 594
    :cond_251
    :goto_251
    new-instance v12, Led0;

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    invoke-direct {v12, v0, v15, v11}, Led0;-><init>(Lex0;Ljava/lang/Long;I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :goto_25a
    check-cast v12, Lax0;

    .line 604
    .line 605
    new-instance v11, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$2;

    .line 606
    .line 607
    invoke-direct {v11, v5, v2}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const v5, 0x67be837c

    .line 611
    .line 612
    .line 613
    const/16 v15, 0x36

    .line 614
    .line 615
    const/4 v0, 0x1

    .line 616
    invoke-static {v5, v0, v11, v13, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    new-instance v11, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$3;

    .line 621
    .line 622
    invoke-direct {v11, v2}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$3;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    move/from16 v18, v1

    .line 626
    .line 627
    const v1, 0x4949163d

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v0, v11, v13, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    shl-int/lit8 v11, v3, 0x3

    .line 635
    .line 636
    and-int/lit8 v11, v11, 0x70

    .line 637
    .line 638
    const v19, 0x1b6000

    .line 639
    .line 640
    .line 641
    or-int v11, v11, v19

    .line 642
    .line 643
    and-int/lit16 v15, v3, 0x1c00

    .line 644
    .line 645
    or-int/2addr v11, v15

    .line 646
    shr-int/lit8 v20, v3, 0x15

    .line 647
    .line 648
    and-int/lit8 v21, v20, 0xe

    .line 649
    .line 650
    and-int/lit8 v20, v20, 0x7e

    .line 651
    .line 652
    move/from16 v0, v20

    .line 653
    .line 654
    move/from16 v20, v10

    .line 655
    .line 656
    move-object v10, v14

    .line 657
    move v14, v0

    .line 658
    move-object/from16 v29, v2

    .line 659
    .line 660
    move/from16 v17, v3

    .line 661
    .line 662
    move-object v0, v4

    .line 663
    move-object v4, v5

    .line 664
    move-object v2, v12

    .line 665
    move-object v12, v13

    .line 666
    move/from16 v28, v15

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    move-object/from16 v3, p3

    .line 670
    .line 671
    move-object v5, v1

    .line 672
    move v13, v11

    .line 673
    move-object/from16 v1, p0

    .line 674
    .line 675
    move-object/from16 v11, p8

    .line 676
    .line 677
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/DateInputKt;->DateInputTextField-xJ3Ic0Y(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lex0;Lex0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 678
    .line 679
    .line 680
    move-object v0, v1

    .line 681
    sget v1, Landroidx/compose/material3/R$string;->m3c_date_range_picker_end_headline:I

    .line 682
    .line 683
    invoke-static {v1}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    invoke-static {v1, v12, v15}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const/16 v26, 0x2

    .line 692
    .line 693
    const/16 v27, 0x0

    .line 694
    .line 695
    const/high16 v24, 0x3f000000    # 0.5f

    .line 696
    .line 697
    const/16 v25, 0x0

    .line 698
    .line 699
    invoke-static/range {v22 .. v27}, Lum1;->O(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/InputIdentifier$Companion;->getEndDateInput-J2x2o4M()I

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    move/from16 v3, v20

    .line 712
    .line 713
    const/16 v11, 0x100

    .line 714
    .line 715
    if-ne v3, v11, :cond_2ce

    .line 716
    .line 717
    const/4 v4, 0x1

    .line 718
    goto :goto_2cf

    .line 719
    :cond_2ce
    move v4, v15

    .line 720
    :goto_2cf
    and-int/lit8 v3, v17, 0xe

    .line 721
    .line 722
    const/4 v5, 0x4

    .line 723
    if-ne v3, v5, :cond_2d5

    .line 724
    .line 725
    const/4 v15, 0x1

    .line 726
    :cond_2d5
    or-int v3, v4, v15

    .line 727
    .line 728
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    if-nez v3, :cond_2ea

    .line 733
    .line 734
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 735
    .line 736
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-ne v4, v3, :cond_2e6

    .line 741
    .line 742
    goto :goto_2ea

    .line 743
    :cond_2e6
    move-object/from16 v15, p2

    .line 744
    .line 745
    const/4 v3, 0x1

    .line 746
    goto :goto_2f5

    .line 747
    :cond_2ea
    :goto_2ea
    new-instance v4, Led0;

    .line 748
    .line 749
    move-object/from16 v15, p2

    .line 750
    .line 751
    const/4 v3, 0x1

    .line 752
    invoke-direct {v4, v15, v0, v3}, Led0;-><init>(Lex0;Ljava/lang/Long;I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :goto_2f5
    check-cast v4, Lax0;

    .line 759
    .line 760
    new-instance v5, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;

    .line 761
    .line 762
    move-object/from16 v10, v29

    .line 763
    .line 764
    invoke-direct {v5, v1, v10}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    const v1, -0x3497e94d    # -1.5210163E7f

    .line 768
    .line 769
    .line 770
    const/16 v11, 0x36

    .line 771
    .line 772
    invoke-static {v1, v3, v5, v12, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    new-instance v5, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$6;

    .line 777
    .line 778
    invoke-direct {v5, v10}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$6;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    const v10, 0x7498fd34

    .line 782
    .line 783
    .line 784
    invoke-static {v10, v3, v5, v12, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    or-int v3, v18, v19

    .line 789
    .line 790
    or-int v13, v3, v28

    .line 791
    .line 792
    or-int/lit8 v14, v21, 0x30

    .line 793
    .line 794
    const/4 v11, 0x0

    .line 795
    move-object/from16 v3, p3

    .line 796
    .line 797
    move-object/from16 v10, p7

    .line 798
    .line 799
    move-object v0, v2

    .line 800
    move-object v2, v4

    .line 801
    move-object v4, v1

    .line 802
    move-object/from16 v1, p1

    .line 803
    .line 804
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/DateInputKt;->DateInputTextField-xJ3Ic0Y(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lex0;Lex0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 808
    .line 809
    .line 810
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_338

    .line 815
    .line 816
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 817
    .line 818
    .line 819
    goto :goto_338

    .line 820
    :cond_333
    move-object v15, v0

    .line 821
    move-object v12, v13

    .line 822
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 823
    .line 824
    .line 825
    :cond_338
    :goto_338
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    if-eqz v12, :cond_35a

    .line 830
    .line 831
    new-instance v0, Lh00;

    .line 832
    .line 833
    const/4 v11, 0x2

    .line 834
    move-object/from16 v1, p0

    .line 835
    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    move-object/from16 v4, p3

    .line 839
    .line 840
    move-object/from16 v5, p4

    .line 841
    .line 842
    move-object/from16 v6, p5

    .line 843
    .line 844
    move-object/from16 v7, p6

    .line 845
    .line 846
    move-object/from16 v8, p7

    .line 847
    .line 848
    move-object/from16 v9, p8

    .line 849
    .line 850
    move/from16 v10, p10

    .line 851
    .line 852
    move-object v3, v15

    .line 853
    invoke-direct/range {v0 .. v11}, Lh00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 857
    .line 858
    .line 859
    :cond_35a
    return-void
.end method

.method private static final DateRangeInputContent$lambda$7$lambda$4$lambda$3(Lex0;Ljava/lang/Long;Ljava/lang/Long;)Ls73;
    .registers 3

    .line 1
    invoke-interface {p0, p2, p1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final DateRangeInputContent$lambda$7$lambda$6$lambda$5(Lex0;Ljava/lang/Long;Ljava/lang/Long;)Ls73;
    .registers 3

    .line 1
    invoke-interface {p0, p1, p2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final DateRangeInputContent$lambda$8(Ljava/lang/Long;Ljava/lang/Long;Lex0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 24

    .line 1
    or-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/DateRangeInputKt;->DateRangeInputContent(Ljava/lang/Long;Ljava/lang/Long;Lex0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic a(Lex0;Ljava/lang/Long;Ljava/lang/Long;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/DateRangeInputKt;->DateRangeInputContent$lambda$7$lambda$6$lambda$5(Lex0;Ljava/lang/Long;Ljava/lang/Long;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Long;Ljava/lang/Long;Lex0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/DateRangeInputKt;->DateRangeInputContent$lambda$8(Ljava/lang/Long;Ljava/lang/Long;Lex0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lex0;Ljava/lang/Long;Ljava/lang/Long;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/DateRangeInputKt;->DateRangeInputContent$lambda$7$lambda$4$lambda$3(Lex0;Ljava/lang/Long;Ljava/lang/Long;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class defpackage.ed0 (ed0)
.class public final synthetic Led0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex0;

.field public final synthetic p:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lex0;Ljava/lang/Long;I)V
    .registers 4

    .line 1
    iput p3, p0, Led0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Led0;->b:Lex0;

    .line 4
    .line 5
    iput-object p2, p0, Led0;->p:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Led0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Led0;->p:Ljava/lang/Long;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    iget-object p0, p0, Led0;->b:Lex0;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Landroidx/compose/material3/DateRangeInputKt;->a(Lex0;Ljava/lang/Long;Ljava/lang/Long;)Ls73;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    iget-object v0, p0, Led0;->p:Ljava/lang/Long;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p0, p0, Led0;->b:Lex0;

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Landroidx/compose/material3/DateRangeInputKt;->c(Lex0;Ljava/lang/Long;Ljava/lang/Long;)Ls73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
