###### Class androidx.compose.material3.DateInputKt (androidx.compose.material3.DateInputKt)
.class public final Landroidx/compose/material3/DateInputKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final InputTextFieldPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field private static final InputTextNonErroneousBottomPadding:F


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/high16 v0, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Landroidx/compose/material3/DateInputKt;->InputTextFieldPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 26
    .line 27
    const/high16 v0, 0x41800000    # 16.0f

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Landroidx/compose/material3/DateInputKt;->InputTextNonErroneousBottomPadding:F

    .line 34
    .line 35
    return-void
.end method

.method public static final DateInputContent(Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lax0;",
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move/from16 v15, p9

    .line 8
    .line 9
    const v0, -0x19c50103

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p8

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    and-int/lit8 v4, v15, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_20

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1d

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v4, 0x2

    .line 31
    :goto_1e
    or-int/2addr v4, v15

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v4, v15

    .line 34
    :goto_21
    and-int/lit8 v5, v15, 0x30

    .line 35
    .line 36
    move-object/from16 v13, p1

    .line 37
    .line 38
    if-nez v5, :cond_33

    .line 39
    .line 40
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_30

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_32

    .line 49
    :cond_30
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_32
    or-int/2addr v4, v5

    .line 52
    :cond_33
    and-int/lit16 v5, v15, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_43

    .line 55
    .line 56
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_40

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_42
    or-int/2addr v4, v5

    .line 68
    :cond_43
    and-int/lit16 v5, v15, 0xc00

    .line 69
    .line 70
    if-nez v5, :cond_56

    .line 71
    .line 72
    move-object/from16 v5, p3

    .line 73
    .line 74
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_52

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_54
    or-int/2addr v4, v6

    .line 86
    goto :goto_58

    .line 87
    :cond_56
    move-object/from16 v5, p3

    .line 88
    .line 89
    :goto_58
    and-int/lit16 v6, v15, 0x6000

    .line 90
    .line 91
    const v9, 0x8000

    .line 92
    .line 93
    .line 94
    if-nez v6, :cond_74

    .line 95
    .line 96
    and-int v6, v15, v9

    .line 97
    .line 98
    if-nez v6, :cond_68

    .line 99
    .line 100
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    goto :goto_6c

    .line 105
    :cond_68
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    :goto_6c
    if-eqz v6, :cond_71

    .line 110
    .line 111
    const/16 v6, 0x4000

    .line 112
    .line 113
    goto :goto_73

    .line 114
    :cond_71
    const/16 v6, 0x2000

    .line 115
    .line 116
    :goto_73
    or-int/2addr v4, v6

    .line 117
    :cond_74
    const/high16 v6, 0x30000

    .line 118
    .line 119
    and-int/2addr v6, v15

    .line 120
    if-nez v6, :cond_88

    .line 121
    .line 122
    move-object/from16 v6, p5

    .line 123
    .line 124
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_84

    .line 129
    .line 130
    const/high16 v10, 0x20000

    .line 131
    .line 132
    goto :goto_86

    .line 133
    :cond_84
    const/high16 v10, 0x10000

    .line 134
    .line 135
    :goto_86
    or-int/2addr v4, v10

    .line 136
    goto :goto_8a

    .line 137
    :cond_88
    move-object/from16 v6, p5

    .line 138
    .line 139
    :goto_8a
    const/high16 v10, 0x180000

    .line 140
    .line 141
    and-int/2addr v10, v15

    .line 142
    move-object/from16 v14, p6

    .line 143
    .line 144
    if-nez v10, :cond_9d

    .line 145
    .line 146
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_9a

    .line 151
    .line 152
    const/high16 v10, 0x100000

    .line 153
    .line 154
    goto :goto_9c

    .line 155
    :cond_9a
    const/high16 v10, 0x80000

    .line 156
    .line 157
    :goto_9c
    or-int/2addr v4, v10

    .line 158
    :cond_9d
    const/high16 v10, 0xc00000

    .line 159
    .line 160
    and-int/2addr v10, v15

    .line 161
    if-nez v10, :cond_b1

    .line 162
    .line 163
    move-object/from16 v10, p7

    .line 164
    .line 165
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_ad

    .line 170
    .line 171
    const/high16 v11, 0x800000

    .line 172
    .line 173
    goto :goto_af

    .line 174
    :cond_ad
    const/high16 v11, 0x400000

    .line 175
    .line 176
    :goto_af
    or-int/2addr v4, v11

    .line 177
    goto :goto_b3

    .line 178
    :cond_b1
    move-object/from16 v10, p7

    .line 179
    .line 180
    :goto_b3
    const v11, 0x492493

    .line 181
    .line 182
    .line 183
    and-int/2addr v11, v4

    .line 184
    const v12, 0x492492

    .line 185
    .line 186
    .line 187
    if-eq v11, v12, :cond_be

    .line 188
    .line 189
    const/4 v11, 0x1

    .line 190
    goto :goto_bf

    .line 191
    :cond_be
    const/4 v11, 0x0

    .line 192
    :goto_bf
    and-int/lit8 v12, v4, 0x1

    .line 193
    .line 194
    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_1de

    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_d3

    .line 205
    .line 206
    const/4 v11, -0x1

    .line 207
    const-string v12, "androidx.compose.material3.DateInputContent (DateInput.kt:67)"

    .line 208
    .line 209
    invoke-static {v0, v4, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_d3
    invoke-virtual {v3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    if-nez v0, :cond_e9

    .line 225
    .line 226
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v11, v0, :cond_f4

    .line 233
    .line 234
    :cond_e9
    invoke-virtual {v3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v3, v0}, Landroidx/compose/material3/internal/CalendarModel;->getDateInputFormat(Ljava/util/Locale;)Landroidx/compose/material3/internal/DateInputFormat;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_f4
    check-cast v11, Landroidx/compose/material3/internal/DateInputFormat;

    .line 246
    .line 247
    sget-object v0, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 248
    .line 249
    sget v0, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_for_pattern:I

    .line 250
    .line 251
    invoke-static {v0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-static {v0, v2, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget v16, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_year_range:I

    .line 261
    .line 262
    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-static {v7, v2, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    sget v16, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_not_allowed:I

    .line 271
    .line 272
    move/from16 v17, v9

    .line 273
    .line 274
    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    invoke-static {v9, v2, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    const v18, 0xe000

    .line 287
    .line 288
    .line 289
    and-int v12, v4, v18

    .line 290
    .line 291
    move-object/from16 v18, v0

    .line 292
    .line 293
    const/16 v0, 0x4000

    .line 294
    .line 295
    if-eq v12, v0, :cond_135

    .line 296
    .line 297
    and-int v0, v4, v17

    .line 298
    .line 299
    if-eqz v0, :cond_133

    .line 300
    .line 301
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_133

    .line 306
    .line 307
    goto :goto_135

    .line 308
    :cond_133
    const/4 v0, 0x0

    .line 309
    goto :goto_136

    .line 310
    :cond_135
    :goto_135
    const/4 v0, 0x1

    .line 311
    :goto_136
    or-int v0, v16, v0

    .line 312
    .line 313
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    if-nez v0, :cond_146

    .line 318
    .line 319
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-ne v12, v0, :cond_148

    .line 326
    .line 327
    :cond_146
    move v0, v4

    .line 328
    goto :goto_14d

    .line 329
    :cond_148
    move/from16 p8, v4

    .line 330
    .line 331
    move-object v7, v11

    .line 332
    const/4 v0, 0x0

    .line 333
    goto :goto_160

    .line 334
    :goto_14d
    new-instance v4, Landroidx/compose/material3/DateInputValidator;

    .line 335
    .line 336
    const-string v12, ""

    .line 337
    .line 338
    move/from16 p8, v0

    .line 339
    .line 340
    move-object v10, v7

    .line 341
    move-object v7, v11

    .line 342
    const/4 v0, 0x0

    .line 343
    move-object v11, v9

    .line 344
    move-object/from16 v9, v18

    .line 345
    .line 346
    invoke-direct/range {v4 .. v12}, Landroidx/compose/material3/DateInputValidator;-><init>(Lrb1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/material3/DatePickerFormatter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object v12, v4

    .line 353
    :goto_160
    check-cast v12, Landroidx/compose/material3/DateInputValidator;

    .line 354
    .line 355
    invoke-virtual {v7}, Landroidx/compose/material3/internal/DateInputFormat;->getPatternWithDelimiters()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 360
    .line 361
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget v5, Landroidx/compose/material3/R$string;->m3c_date_input_label:I

    .line 369
    .line 370
    invoke-static {v5}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-static {v5, v2, v0}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    const/4 v8, 0x0

    .line 382
    const/4 v9, 0x1

    .line 383
    invoke-static {v5, v6, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    sget-object v6, Landroidx/compose/material3/DateInputKt;->InputTextFieldPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 388
    .line 389
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    sget-object v6, Landroidx/compose/material3/InputIdentifier;->Companion:Landroidx/compose/material3/InputIdentifier$Companion;

    .line 394
    .line 395
    invoke-virtual {v6}, Landroidx/compose/material3/InputIdentifier$Companion;->getSingleDateInput-J2x2o4M()I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-virtual {v12, v1}, Landroidx/compose/material3/DateInputValidator;->setCurrentStartDateMillis(Ljava/lang/Long;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    new-instance v10, Landroidx/compose/material3/DateInputKt$DateInputContent$2;

    .line 407
    .line 408
    invoke-direct {v10, v0, v4}, Landroidx/compose/material3/DateInputKt$DateInputContent$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const v0, -0x2cd51ec5

    .line 412
    .line 413
    .line 414
    const/16 v11, 0x36

    .line 415
    .line 416
    invoke-static {v0, v9, v10, v2, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v10, Landroidx/compose/material3/DateInputKt$DateInputContent$3;

    .line 421
    .line 422
    invoke-direct {v10, v4}, Landroidx/compose/material3/DateInputKt$DateInputContent$3;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const v4, -0x464cbd26

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v9, v10, v2, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    shl-int/lit8 v9, p8, 0x3

    .line 433
    .line 434
    and-int/lit8 v10, v9, 0x70

    .line 435
    .line 436
    const v11, 0x1b6006

    .line 437
    .line 438
    .line 439
    or-int/2addr v10, v11

    .line 440
    and-int/lit16 v11, v9, 0x380

    .line 441
    .line 442
    or-int/2addr v10, v11

    .line 443
    and-int/lit16 v9, v9, 0x1c00

    .line 444
    .line 445
    or-int/2addr v9, v10

    .line 446
    shr-int/lit8 v10, p8, 0x12

    .line 447
    .line 448
    and-int/lit8 v10, v10, 0x7e

    .line 449
    .line 450
    move-object v11, v4

    .line 451
    move-object v4, v0

    .line 452
    move-object v0, v5

    .line 453
    move-object v5, v11

    .line 454
    move-object v11, v12

    .line 455
    move-object v12, v2

    .line 456
    move-object v2, v13

    .line 457
    move v13, v9

    .line 458
    move-object v9, v8

    .line 459
    move-object v8, v7

    .line 460
    move-object v7, v11

    .line 461
    move-object v11, v14

    .line 462
    move v14, v10

    .line 463
    move-object v10, v11

    .line 464
    move-object/from16 v11, p7

    .line 465
    .line 466
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/DateInputKt;->DateInputTextField-xJ3Ic0Y(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lex0;Lex0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_1e2

    .line 474
    .line 475
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 476
    .line 477
    .line 478
    goto :goto_1e2

    .line 479
    :cond_1de
    move-object v12, v2

    .line 480
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 481
    .line 482
    .line 483
    :cond_1e2
    :goto_1e2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    if-eqz v11, :cond_202

    .line 488
    .line 489
    new-instance v0, Ld00;

    .line 490
    .line 491
    const/4 v10, 0x1

    .line 492
    move-object/from16 v1, p0

    .line 493
    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    move-object/from16 v3, p2

    .line 497
    .line 498
    move-object/from16 v4, p3

    .line 499
    .line 500
    move-object/from16 v5, p4

    .line 501
    .line 502
    move-object/from16 v6, p5

    .line 503
    .line 504
    move-object/from16 v7, p6

    .line 505
    .line 506
    move-object/from16 v8, p7

    .line 507
    .line 508
    move v9, v15

    .line 509
    invoke-direct/range {v0 .. v10}, Ld00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 513
    .line 514
    .line 515
    :cond_202
    return-void
.end method

.method private static final DateInputContent$lambda$3(Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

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
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    move-object/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p9

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/DateInputKt;->DateInputContent(Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls73;->a:Ls73;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final DateInputTextField-xJ3Ic0Y(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lex0;Lex0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V
    .registers 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/Long;",
            "Lax0;",
            "Landroidx/compose/material3/internal/CalendarModel;",
            "Lex0;",
            "Lex0;",
            "I",
            "Landroidx/compose/material3/DateInputValidator;",
            "Landroidx/compose/material3/internal/DateInputFormat;",
            "Ljava/util/Locale;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    move-object/from16 v6, p9

    .line 8
    .line 9
    move-object/from16 v12, p11

    .line 10
    .line 11
    move/from16 v13, p13

    .line 12
    .line 13
    const v0, 0x56cd8699

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p12

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    and-int/lit8 v2, v13, 0x6

    .line 23
    .line 24
    move-object/from16 v14, p0

    .line 25
    .line 26
    if-nez v2, :cond_26

    .line 27
    .line 28
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_23

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    const/4 v2, 0x2

    .line 37
    :goto_24
    or-int/2addr v2, v13

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v2, v13

    .line 40
    :goto_27
    and-int/lit8 v8, v13, 0x30

    .line 41
    .line 42
    if-nez v8, :cond_37

    .line 43
    .line 44
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_34

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_36
    or-int/2addr v2, v8

    .line 56
    :cond_37
    and-int/lit16 v8, v13, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_4b

    .line 59
    .line 60
    move-object/from16 v8, p2

    .line 61
    .line 62
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    if-eqz v16, :cond_46

    .line 67
    .line 68
    const/16 v16, 0x100

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    const/16 v16, 0x80

    .line 72
    .line 73
    :goto_48
    or-int v2, v2, v16

    .line 74
    .line 75
    goto :goto_4d

    .line 76
    :cond_4b
    move-object/from16 v8, p2

    .line 77
    .line 78
    :goto_4d
    and-int/lit16 v5, v13, 0xc00

    .line 79
    .line 80
    if-nez v5, :cond_5d

    .line 81
    .line 82
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5a

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_5c
    or-int/2addr v2, v5

    .line 94
    :cond_5d
    and-int/lit16 v5, v13, 0x6000

    .line 95
    .line 96
    if-nez v5, :cond_71

    .line 97
    .line 98
    move-object/from16 v5, p4

    .line 99
    .line 100
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_6c

    .line 105
    .line 106
    const/16 v16, 0x4000

    .line 107
    .line 108
    goto :goto_6e

    .line 109
    :cond_6c
    const/16 v16, 0x2000

    .line 110
    .line 111
    :goto_6e
    or-int v2, v2, v16

    .line 112
    .line 113
    goto :goto_73

    .line 114
    :cond_71
    move-object/from16 v5, p4

    .line 115
    .line 116
    :goto_73
    const/high16 v16, 0x30000

    .line 117
    .line 118
    and-int v16, v13, v16

    .line 119
    .line 120
    move-object/from16 v15, p5

    .line 121
    .line 122
    if-nez v16, :cond_88

    .line 123
    .line 124
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    if-eqz v17, :cond_84

    .line 129
    .line 130
    const/high16 v17, 0x20000

    .line 131
    .line 132
    goto :goto_86

    .line 133
    :cond_84
    const/high16 v17, 0x10000

    .line 134
    .line 135
    :goto_86
    or-int v2, v2, v17

    .line 136
    .line 137
    :cond_88
    const/high16 v17, 0x180000

    .line 138
    .line 139
    and-int v17, v13, v17

    .line 140
    .line 141
    move/from16 v7, p6

    .line 142
    .line 143
    if-nez v17, :cond_9d

    .line 144
    .line 145
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 146
    .line 147
    .line 148
    move-result v19

    .line 149
    if-eqz v19, :cond_99

    .line 150
    .line 151
    const/high16 v19, 0x100000

    .line 152
    .line 153
    goto :goto_9b

    .line 154
    :cond_99
    const/high16 v19, 0x80000

    .line 155
    .line 156
    :goto_9b
    or-int v2, v2, v19

    .line 157
    .line 158
    :cond_9d
    const/high16 v19, 0xc00000

    .line 159
    .line 160
    and-int v19, v13, v19

    .line 161
    .line 162
    move-object/from16 v10, p7

    .line 163
    .line 164
    if-nez v19, :cond_b2

    .line 165
    .line 166
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v21

    .line 170
    if-eqz v21, :cond_ae

    .line 171
    .line 172
    const/high16 v21, 0x800000

    .line 173
    .line 174
    goto :goto_b0

    .line 175
    :cond_ae
    const/high16 v21, 0x400000

    .line 176
    .line 177
    :goto_b0
    or-int v2, v2, v21

    .line 178
    .line 179
    :cond_b2
    const/high16 v21, 0x6000000

    .line 180
    .line 181
    and-int v21, v13, v21

    .line 182
    .line 183
    if-nez v21, :cond_c5

    .line 184
    .line 185
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v21

    .line 189
    if-eqz v21, :cond_c1

    .line 190
    .line 191
    const/high16 v21, 0x4000000

    .line 192
    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    const/high16 v21, 0x2000000

    .line 195
    .line 196
    :goto_c3
    or-int v2, v2, v21

    .line 197
    .line 198
    :cond_c5
    const/high16 v21, 0x30000000

    .line 199
    .line 200
    and-int v21, v13, v21

    .line 201
    .line 202
    if-nez v21, :cond_d8

    .line 203
    .line 204
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v21

    .line 208
    if-eqz v21, :cond_d4

    .line 209
    .line 210
    const/high16 v21, 0x20000000

    .line 211
    .line 212
    goto :goto_d6

    .line 213
    :cond_d4
    const/high16 v21, 0x10000000

    .line 214
    .line 215
    :goto_d6
    or-int v2, v2, v21

    .line 216
    .line 217
    :cond_d8
    and-int/lit8 v21, p14, 0x6

    .line 218
    .line 219
    move-object/from16 v15, p10

    .line 220
    .line 221
    if-nez v21, :cond_ec

    .line 222
    .line 223
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v22

    .line 227
    if-eqz v22, :cond_e7

    .line 228
    .line 229
    const/16 v17, 0x4

    .line 230
    .line 231
    goto :goto_e9

    .line 232
    :cond_e7
    const/16 v17, 0x2

    .line 233
    .line 234
    :goto_e9
    or-int v17, p14, v17

    .line 235
    .line 236
    goto :goto_ee

    .line 237
    :cond_ec
    move/from16 v17, p14

    .line 238
    .line 239
    :goto_ee
    and-int/lit8 v22, p14, 0x30

    .line 240
    .line 241
    if-nez v22, :cond_ff

    .line 242
    .line 243
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v22

    .line 247
    if-eqz v22, :cond_fb

    .line 248
    .line 249
    const/16 v20, 0x20

    .line 250
    .line 251
    goto :goto_fd

    .line 252
    :cond_fb
    const/16 v20, 0x10

    .line 253
    .line 254
    :goto_fd
    or-int v17, v17, v20

    .line 255
    .line 256
    :cond_ff
    move/from16 v15, v17

    .line 257
    .line 258
    const v17, 0x12492493

    .line 259
    .line 260
    .line 261
    and-int v9, v2, v17

    .line 262
    .line 263
    const v0, 0x12492492

    .line 264
    .line 265
    .line 266
    if-ne v9, v0, :cond_114

    .line 267
    .line 268
    and-int/lit8 v0, v15, 0x13

    .line 269
    .line 270
    const/16 v9, 0x12

    .line 271
    .line 272
    if-eq v0, v9, :cond_112

    .line 273
    .line 274
    goto :goto_114

    .line 275
    :cond_112
    const/4 v0, 0x0

    .line 276
    goto :goto_115

    .line 277
    :cond_114
    :goto_114
    const/4 v0, 0x1

    .line 278
    :goto_115
    and-int/lit8 v9, v2, 0x1

    .line 279
    .line 280
    invoke-interface {v11, v0, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_3c4

    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_12b

    .line 291
    .line 292
    const-string v0, "androidx.compose.material3.DateInputTextField (DateInput.kt:128)"

    .line 293
    .line 294
    const v9, 0x56cd8699

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v2, v15, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_12b
    const/4 v0, 0x0

    .line 301
    new-array v9, v0, [Ljava/lang/Object;

    .line 302
    .line 303
    sget-object v0, Landroidx/compose/ui/text/input/TextFieldValue;->Companion:Landroidx/compose/ui/text/input/TextFieldValue$Companion;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v43, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 314
    .line 315
    move/from16 v17, v2

    .line 316
    .line 317
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-ne v1, v2, :cond_14c

    .line 322
    .line 323
    new-instance v1, Lx00;

    .line 324
    .line 325
    const/16 v2, 0xb

    .line 326
    .line 327
    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_14c
    check-cast v1, Lzw0;

    .line 334
    .line 335
    const/16 v2, 0x180

    .line 336
    .line 337
    invoke-static {v9, v0, v1, v11, v2}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lzw0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Landroidx/compose/material3/DateInputKt;->DateInputTextField_xJ3Ic0Y$lambda$6(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/4 v2, 0x1

    .line 346
    new-array v9, v2, [Ljava/lang/Object;

    .line 347
    .line 348
    const/16 v42, 0x0

    .line 349
    .line 350
    aput-object v1, v9, v42

    .line 351
    .line 352
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/high16 v2, 0x1c00000

    .line 357
    .line 358
    and-int v2, v17, v2

    .line 359
    .line 360
    move-object/from16 v20, v0

    .line 361
    .line 362
    const/high16 v0, 0x800000

    .line 363
    .line 364
    if-ne v2, v0, :cond_170

    .line 365
    .line 366
    const/16 v22, 0x1

    .line 367
    .line 368
    goto :goto_172

    .line 369
    :cond_170
    const/16 v22, 0x0

    .line 370
    .line 371
    :goto_172
    or-int v1, v1, v22

    .line 372
    .line 373
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v22

    .line 377
    or-int v1, v1, v22

    .line 378
    .line 379
    const/high16 v22, 0xe000000

    .line 380
    .line 381
    and-int v0, v17, v22

    .line 382
    .line 383
    move/from16 v22, v1

    .line 384
    .line 385
    const/high16 v1, 0x4000000

    .line 386
    .line 387
    if-ne v0, v1, :cond_186

    .line 388
    .line 389
    const/4 v1, 0x1

    .line 390
    goto :goto_187

    .line 391
    :cond_186
    const/4 v1, 0x0

    .line 392
    :goto_187
    or-int v1, v22, v1

    .line 393
    .line 394
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v22

    .line 398
    or-int v1, v1, v22

    .line 399
    .line 400
    const/high16 v22, 0x380000

    .line 401
    .line 402
    move-object/from16 v23, v9

    .line 403
    .line 404
    and-int v9, v17, v22

    .line 405
    .line 406
    move/from16 v22, v1

    .line 407
    .line 408
    const/high16 v1, 0x100000

    .line 409
    .line 410
    if-ne v9, v1, :cond_19d

    .line 411
    .line 412
    const/4 v1, 0x1

    .line 413
    goto :goto_19e

    .line 414
    :cond_19d
    const/4 v1, 0x0

    .line 415
    :goto_19e
    or-int v1, v22, v1

    .line 416
    .line 417
    move/from16 v22, v1

    .line 418
    .line 419
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-nez v22, :cond_1c0

    .line 424
    .line 425
    move/from16 v22, v2

    .line 426
    .line 427
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-ne v1, v2, :cond_1b1

    .line 432
    .line 433
    goto :goto_1c2

    .line 434
    :cond_1b1
    move-object v2, v1

    .line 435
    move v14, v9

    .line 436
    move/from16 p12, v15

    .line 437
    .line 438
    move/from16 v1, v17

    .line 439
    .line 440
    move-object/from16 v5, v20

    .line 441
    .line 442
    move/from16 v13, v22

    .line 443
    .line 444
    move-object/from16 v10, v23

    .line 445
    .line 446
    const/high16 v15, 0x800000

    .line 447
    .line 448
    goto :goto_1dc

    .line 449
    :cond_1c0
    move/from16 v22, v2

    .line 450
    .line 451
    :goto_1c2
    new-instance v2, Lt7;

    .line 452
    .line 453
    move v1, v9

    .line 454
    const/4 v9, 0x1

    .line 455
    move v14, v1

    .line 456
    move-object v5, v3

    .line 457
    move-object v3, v10

    .line 458
    move/from16 p12, v15

    .line 459
    .line 460
    move/from16 v1, v17

    .line 461
    .line 462
    move-object/from16 v8, v20

    .line 463
    .line 464
    move/from16 v13, v22

    .line 465
    .line 466
    move-object/from16 v10, v23

    .line 467
    .line 468
    const/high16 v15, 0x800000

    .line 469
    .line 470
    invoke-direct/range {v2 .. v9}, Lt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 471
    .line 472
    .line 473
    move-object v5, v8

    .line 474
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :goto_1dc
    check-cast v2, Lzw0;

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    invoke-static {v10, v2, v11, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lzw0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 485
    .line 486
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Ljava/lang/CharSequence;

    .line 491
    .line 492
    invoke-static {v3}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_1f6

    .line 497
    .line 498
    sget v3, Landroidx/compose/material3/DateInputKt;->InputTextNonErroneousBottomPadding:F

    .line 499
    .line 500
    :goto_1f3
    move/from16 v17, v3

    .line 501
    .line 502
    goto :goto_21d

    .line 503
    :cond_1f6
    sget-object v22, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 504
    .line 505
    const/16 v27, 0xf

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    const/16 v24, 0x0

    .line 512
    .line 513
    const/16 v25, 0x0

    .line 514
    .line 515
    const/16 v26, 0x0

    .line 516
    .line 517
    invoke-static/range {v22 .. v28}, Landroidx/compose/material3/TextFieldDefaults;->supportingTextPadding-a9UjIt4$material3$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    sget v7, Landroidx/compose/material3/DateInputKt;->InputTextNonErroneousBottomPadding:F

    .line 522
    .line 523
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    add-float/2addr v3, v8

    .line 532
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    sub-float/2addr v7, v3

    .line 537
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    goto :goto_1f3

    .line 542
    :goto_21d
    invoke-static {v5}, Landroidx/compose/material3/DateInputKt;->DateInputTextField_xJ3Ic0Y$lambda$6(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 543
    .line 544
    .line 545
    move-result-object v22

    .line 546
    const/high16 v3, 0x4000000

    .line 547
    .line 548
    if-ne v0, v3, :cond_227

    .line 549
    .line 550
    const/4 v7, 0x1

    .line 551
    goto :goto_228

    .line 552
    :cond_227
    const/4 v7, 0x0

    .line 553
    :goto_228
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    or-int/2addr v7, v8

    .line 558
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    or-int/2addr v7, v8

    .line 563
    and-int/lit16 v8, v1, 0x380

    .line 564
    .line 565
    const/16 v9, 0x100

    .line 566
    .line 567
    if-ne v8, v9, :cond_23a

    .line 568
    .line 569
    const/4 v8, 0x1

    .line 570
    goto :goto_23b

    .line 571
    :cond_23a
    const/4 v8, 0x0

    .line 572
    :goto_23b
    or-int/2addr v7, v8

    .line 573
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    or-int/2addr v7, v8

    .line 578
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    or-int/2addr v7, v8

    .line 583
    if-ne v13, v15, :cond_24a

    .line 584
    .line 585
    const/4 v8, 0x1

    .line 586
    goto :goto_24b

    .line 587
    :cond_24a
    const/4 v8, 0x0

    .line 588
    :goto_24b
    or-int/2addr v7, v8

    .line 589
    const/high16 v8, 0x100000

    .line 590
    .line 591
    if-ne v14, v8, :cond_252

    .line 592
    .line 593
    const/4 v8, 0x1

    .line 594
    goto :goto_253

    .line 595
    :cond_252
    const/4 v8, 0x0

    .line 596
    :goto_253
    or-int/2addr v7, v8

    .line 597
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    if-nez v7, :cond_260

    .line 602
    .line 603
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    if-ne v8, v7, :cond_262

    .line 608
    .line 609
    :cond_260
    move-object v4, v2

    .line 610
    goto :goto_268

    .line 611
    :cond_262
    move-object v7, v2

    .line 612
    move/from16 v21, v3

    .line 613
    .line 614
    move-object/from16 v3, p8

    .line 615
    .line 616
    goto :goto_284

    .line 617
    :goto_268
    new-instance v2, Lkc0;

    .line 618
    .line 619
    move/from16 v9, p6

    .line 620
    .line 621
    move-object/from16 v8, p7

    .line 622
    .line 623
    move/from16 v21, v3

    .line 624
    .line 625
    move-object v10, v5

    .line 626
    move-object v7, v6

    .line 627
    move-object/from16 v5, p2

    .line 628
    .line 629
    move-object/from16 v6, p3

    .line 630
    .line 631
    move-object/from16 v3, p8

    .line 632
    .line 633
    invoke-direct/range {v2 .. v10}, Lkc0;-><init>(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lax0;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;)V

    .line 634
    .line 635
    .line 636
    move-object v5, v7

    .line 637
    move-object v7, v4

    .line 638
    move-object v4, v6

    .line 639
    move-object v6, v5

    .line 640
    move-object v5, v10

    .line 641
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    move-object v8, v2

    .line 645
    :goto_284
    check-cast v8, Lax0;

    .line 646
    .line 647
    const/16 v19, 0x7

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    const/4 v15, 0x0

    .line 652
    const/16 v2, 0x20

    .line 653
    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    move/from16 v18, v17

    .line 657
    .line 658
    const/16 v17, 0x0

    .line 659
    .line 660
    move-object/from16 v14, p0

    .line 661
    .line 662
    move v10, v2

    .line 663
    move/from16 v9, v21

    .line 664
    .line 665
    move/from16 v2, p12

    .line 666
    .line 667
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v15

    .line 679
    if-nez v14, :cond_2ae

    .line 680
    .line 681
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    if-ne v15, v14, :cond_2b7

    .line 686
    .line 687
    :cond_2ae
    new-instance v15, Lb3;

    .line 688
    .line 689
    const/4 v14, 0x7

    .line 690
    invoke-direct {v15, v7, v14}, Lb3;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :cond_2b7
    check-cast v15, Lax0;

    .line 697
    .line 698
    const/4 v14, 0x0

    .line 699
    const/4 v9, 0x0

    .line 700
    const/4 v10, 0x1

    .line 701
    invoke-static {v13, v9, v15, v10, v14}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    if-eqz v12, :cond_2c9

    .line 706
    .line 707
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 708
    .line 709
    invoke-static {v10, v12}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    goto :goto_2cb

    .line 714
    :cond_2c9
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 715
    .line 716
    :goto_2cb
    invoke-interface {v13, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v16

    .line 720
    new-instance v10, Landroidx/compose/material3/DateInputKt$DateInputTextField$3;

    .line 721
    .line 722
    invoke-direct {v10, v7}, Landroidx/compose/material3/DateInputKt$DateInputTextField$3;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 723
    .line 724
    .line 725
    const/16 v13, 0x36

    .line 726
    .line 727
    const v15, -0x1554d7ee

    .line 728
    .line 729
    .line 730
    const/4 v9, 0x1

    .line 731
    invoke-static {v15, v9, v10, v11, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 732
    .line 733
    .line 734
    move-result-object v26

    .line 735
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    check-cast v7, Ljava/lang/CharSequence;

    .line 740
    .line 741
    invoke-static {v7}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    xor-int/lit8 v27, v7, 0x1

    .line 746
    .line 747
    new-instance v7, Landroidx/compose/material3/DateVisualTransformation;

    .line 748
    .line 749
    invoke-direct {v7, v3}, Landroidx/compose/material3/DateVisualTransformation;-><init>(Landroidx/compose/material3/internal/DateInputFormat;)V

    .line 750
    .line 751
    .line 752
    new-instance v28, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 753
    .line 754
    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 755
    .line 756
    sget-object v10, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 757
    .line 758
    invoke-virtual {v10}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    .line 759
    .line 760
    .line 761
    move-result v31

    .line 762
    sget-object v10, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 763
    .line 764
    invoke-virtual {v10}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    .line 765
    .line 766
    .line 767
    move-result v32

    .line 768
    const/16 v36, 0x71

    .line 769
    .line 770
    const/16 v37, 0x0

    .line 771
    .line 772
    const/16 v29, 0x0

    .line 773
    .line 774
    const/16 v33, 0x0

    .line 775
    .line 776
    const/16 v34, 0x0

    .line 777
    .line 778
    const/16 v35, 0x0

    .line 779
    .line 780
    invoke-direct/range {v28 .. v37}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILxd0;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {p10 .. p10}, Landroidx/compose/material3/DatePickerColors;->getDateTextFieldColors()Landroidx/compose/material3/TextFieldColors;

    .line 784
    .line 785
    .line 786
    move-result-object v36

    .line 787
    shl-int/lit8 v10, v1, 0x6

    .line 788
    .line 789
    const/high16 v13, 0x1f80000

    .line 790
    .line 791
    and-int v38, v10, v13

    .line 792
    .line 793
    const/16 v40, 0x0

    .line 794
    .line 795
    const v41, 0x3d0f38

    .line 796
    .line 797
    .line 798
    const/16 v17, 0x0

    .line 799
    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    const/16 v19, 0x0

    .line 803
    .line 804
    move-object v10, v14

    .line 805
    move-object/from16 v14, v22

    .line 806
    .line 807
    const/16 v22, 0x0

    .line 808
    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    const/16 v24, 0x0

    .line 812
    .line 813
    const/16 v25, 0x0

    .line 814
    .line 815
    const/16 v30, 0x0

    .line 816
    .line 817
    const/16 v31, 0x1

    .line 818
    .line 819
    const/16 v32, 0x0

    .line 820
    .line 821
    const/16 v33, 0x0

    .line 822
    .line 823
    const v39, 0xc30180

    .line 824
    .line 825
    .line 826
    move-object/from16 v20, p4

    .line 827
    .line 828
    move-object/from16 v21, p5

    .line 829
    .line 830
    move-object v15, v8

    .line 831
    move-object/from16 v37, v11

    .line 832
    .line 833
    move-object/from16 v29, v28

    .line 834
    .line 835
    move-object/from16 v28, v7

    .line 836
    .line 837
    invoke-static/range {v14 .. v41}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v7, v37

    .line 841
    .line 842
    and-int/lit8 v2, v2, 0x70

    .line 843
    .line 844
    const/16 v8, 0x20

    .line 845
    .line 846
    if-ne v2, v8, :cond_351

    .line 847
    .line 848
    move v2, v9

    .line 849
    goto :goto_352

    .line 850
    :cond_351
    const/4 v2, 0x0

    .line 851
    :goto_352
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    if-nez v2, :cond_35e

    .line 856
    .line 857
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    if-ne v8, v2, :cond_366

    .line 862
    .line 863
    :cond_35e
    new-instance v8, Landroidx/compose/material3/DateInputKt$DateInputTextField$4$1;

    .line 864
    .line 865
    invoke-direct {v8, v12, v10}, Landroidx/compose/material3/DateInputKt$DateInputTextField$4$1;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lw20;)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_366
    check-cast v8, Lex0;

    .line 872
    .line 873
    sget-object v2, Ls73;->a:Ls73;

    .line 874
    .line 875
    const/4 v10, 0x6

    .line 876
    invoke-static {v2, v8, v7, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 877
    .line 878
    .line 879
    and-int/lit8 v2, v1, 0x70

    .line 880
    .line 881
    const/16 v8, 0x20

    .line 882
    .line 883
    if-ne v2, v8, :cond_376

    .line 884
    .line 885
    move v2, v9

    .line 886
    goto :goto_377

    .line 887
    :cond_376
    const/4 v2, 0x0

    .line 888
    :goto_377
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v8

    .line 892
    or-int/2addr v2, v8

    .line 893
    const/high16 v8, 0x4000000

    .line 894
    .line 895
    if-ne v0, v8, :cond_381

    .line 896
    .line 897
    goto :goto_382

    .line 898
    :cond_381
    const/4 v9, 0x0

    .line 899
    :goto_382
    or-int v0, v2, v9

    .line 900
    .line 901
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    or-int/2addr v0, v2

    .line 906
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    or-int/2addr v0, v2

    .line 911
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    if-nez v0, :cond_3a0

    .line 916
    .line 917
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    if-ne v2, v0, :cond_39b

    .line 922
    .line 923
    goto :goto_3a0

    .line 924
    :cond_39b
    move/from16 v17, v1

    .line 925
    .line 926
    move-object/from16 v1, p1

    .line 927
    .line 928
    goto :goto_3b1

    .line 929
    :cond_3a0
    :goto_3a0
    new-instance v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;

    .line 930
    .line 931
    const/4 v6, 0x0

    .line 932
    move/from16 v17, v1

    .line 933
    .line 934
    move-object v2, v4

    .line 935
    move-object/from16 v1, p1

    .line 936
    .line 937
    move-object/from16 v4, p9

    .line 938
    .line 939
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;-><init>(Ljava/lang/Long;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/runtime/MutableState;Lw20;)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    move-object v2, v0

    .line 946
    :goto_3b1
    check-cast v2, Lex0;

    .line 947
    .line 948
    shr-int/lit8 v0, v17, 0x3

    .line 949
    .line 950
    and-int/lit8 v0, v0, 0xe

    .line 951
    .line 952
    invoke-static {v1, v2, v7, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 953
    .line 954
    .line 955
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_3ca

    .line 960
    .line 961
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 962
    .line 963
    .line 964
    goto :goto_3ca

    .line 965
    :cond_3c4
    move-object/from16 v1, p1

    .line 966
    .line 967
    move-object v7, v11

    .line 968
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 969
    .line 970
    .line 971
    :cond_3ca
    :goto_3ca
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 972
    .line 973
    .line 974
    move-result-object v15

    .line 975
    if-eqz v15, :cond_3f1

    .line 976
    .line 977
    new-instance v0, Llc0;

    .line 978
    .line 979
    move-object/from16 v3, p2

    .line 980
    .line 981
    move-object/from16 v4, p3

    .line 982
    .line 983
    move-object/from16 v5, p4

    .line 984
    .line 985
    move-object/from16 v6, p5

    .line 986
    .line 987
    move/from16 v7, p6

    .line 988
    .line 989
    move-object/from16 v8, p7

    .line 990
    .line 991
    move-object/from16 v9, p8

    .line 992
    .line 993
    move-object/from16 v10, p9

    .line 994
    .line 995
    move-object/from16 v11, p10

    .line 996
    .line 997
    move/from16 v13, p13

    .line 998
    .line 999
    move/from16 v14, p14

    .line 1000
    .line 1001
    move-object v2, v1

    .line 1002
    move-object/from16 v1, p0

    .line 1003
    .line 1004
    invoke-direct/range {v0 .. v14}, Llc0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lex0;Lex0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;II)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_3f1
    return-void
.end method

.method private static final DateInputTextField_xJ3Ic0Y$lambda$12$lambda$11(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lax0;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;
    .registers 12

    .line 1
    invoke-virtual {p8}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/material3/internal/DateInputFormat;->getPatternWithoutDelimiters()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gt v0, v1, :cond_81

    .line 18
    .line 19
    invoke-virtual {p8}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2b

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_28

    .line 39
    .line 40
    goto :goto_81

    .line 41
    :cond_28
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_17

    .line 44
    :cond_2b
    invoke-static {p7, p8}, Landroidx/compose/material3/DateInputKt;->DateInputTextField_xJ3Ic0Y$lambda$7(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p8}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p7

    .line 51
    invoke-static {p7}, Lev2;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p7

    .line 55
    invoke-virtual {p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p7

    .line 59
    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result p8

    .line 63
    const/4 v0, 0x0

    .line 64
    if-nez p8, :cond_42

    .line 65
    .line 66
    goto :goto_50

    .line 67
    :cond_42
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p8

    .line 71
    invoke-virtual {p0}, Landroidx/compose/material3/internal/DateInputFormat;->getPatternWithoutDelimiters()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ge p8, v1, :cond_59

    .line 80
    .line 81
    :goto_50
    const-string p0, ""

    .line 82
    .line 83
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_81

    .line 90
    :cond_59
    invoke-virtual {p0}, Landroidx/compose/material3/internal/DateInputFormat;->getPatternWithoutDelimiters()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p3, p7, p0, p4}, Landroidx/compose/material3/internal/CalendarModel;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Landroidx/compose/material3/internal/CalendarDate;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p5, p0, p6, p4}, Landroidx/compose/material3/DateInputValidator;->validate-XivgLIo(Landroidx/compose/material3/internal/CalendarDate;ILjava/util/Locale;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-interface {p1, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_7e

    .line 116
    .line 117
    if-eqz p0, :cond_7e

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/compose/material3/internal/CalendarDate;->getUtcTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide p0

    .line 123
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_7e
    invoke-interface {p2, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_81
    :goto_81
    sget-object p0, Ls73;->a:Ls73;

    .line 131
    .line 132
    return-object p0
.end method

.method private static final DateInputTextField_xJ3Ic0Y$lambda$14$lambda$13(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 3

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_15

    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->error(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    sget-object p0, Ls73;->a:Ls73;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final DateInputTextField_xJ3Ic0Y$lambda$17(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lex0;Lex0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 32

    .line 1
    or-int/lit8 v0, p12, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v14

    .line 7
    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v15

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
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move-object/from16 v12, p11

    .line 34
    .line 35
    move-object/from16 v13, p14

    .line 36
    .line 37
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/DateInputKt;->DateInputTextField-xJ3Ic0Y(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lex0;Lex0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls73;->a:Ls73;

    .line 41
    .line 42
    return-object v0
.end method

.method private static final DateInputTextField_xJ3Ic0Y$lambda$5$lambda$4()Landroidx/compose/runtime/MutableState;
    .registers 7

    .line 1
    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    const/4 v5, 0x7

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILxd0;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private static final DateInputTextField_xJ3Ic0Y$lambda$6(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;)",
            "Landroidx/compose/ui/text/input/TextFieldValue;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final DateInputTextField_xJ3Ic0Y$lambda$7(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final DateInputTextField_xJ3Ic0Y$lambda$9$lambda$8(Landroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;ILandroidx/compose/runtime/MutableState;)Landroidx/compose/runtime/MutableState;
    .registers 7

    .line 1
    invoke-static {p5}, Landroidx/compose/material3/DateInputKt;->DateInputTextField_xJ3Ic0Y$lambda$6(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_23

    .line 14
    .line 15
    invoke-static {p5}, Landroidx/compose/material3/DateInputKt;->DateInputTextField_xJ3Ic0Y$lambda$6(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-virtual {p2}, Landroidx/compose/material3/internal/DateInputFormat;->getPatternWithoutDelimiters()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p5, p2, p3}, Landroidx/compose/material3/internal/CalendarModel;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Landroidx/compose/material3/internal/CalendarDate;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1, p4, p3}, Landroidx/compose/material3/DateInputValidator;->validate-XivgLIo(Landroidx/compose/material3/internal/CalendarDate;ILjava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_25

    .line 36
    :cond_23
    const-string p0, ""

    .line 37
    .line 38
    :goto_25
    const/4 p1, 0x2

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p0, p2, p1, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static synthetic a()Landroidx/compose/runtime/MutableState;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/DateInputKt;->DateInputTextField_xJ3Ic0Y$lambda$5$lambda$4()Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$DateInputTextField_xJ3Ic0Y$lambda$7(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/DateInputKt;->DateInputTextField_xJ3Ic0Y$lambda$7(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/DateInputKt;->DateInputContent$lambda$3(Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/DateInputKt;->DateInputTextField_xJ3Ic0Y$lambda$14$lambda$13(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;ILandroidx/compose/runtime/MutableState;)Landroidx/compose/runtime/MutableState;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/DateInputKt;->DateInputTextField_xJ3Ic0Y$lambda$9$lambda$8(Landroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;ILandroidx/compose/runtime/MutableState;)Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lex0;Lex0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/DateInputKt;->DateInputTextField_xJ3Ic0Y$lambda$17(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lex0;Lex0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lax0;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;
    .registers 9

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/DateInputKt;->DateInputTextField_xJ3Ic0Y$lambda$12$lambda$11(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lax0;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getInputTextFieldPadding()Landroidx/compose/foundation/layout/PaddingValues;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/DateInputKt;->InputTextFieldPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    return-object v0
.end method

###### Class androidx.compose.material3.DateInputKt.AnonymousClass2 (androidx.compose.material3.DateInputKt$DateInputContent$2)
.class final Landroidx/compose/material3/DateInputKt$DateInputContent$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DateInputKt;->DateInputContent(Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $labelText:Ljava/lang/String;

.field final synthetic $pattern:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/DateInputKt$DateInputContent$2;->$labelText:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/DateInputKt$DateInputContent$2;->$pattern:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/DateInputKt$DateInputContent$2;->invoke$lambda$1$lambda$0(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, ", "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p2, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ls73;->a:Ls73;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 142
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DateInputKt$DateInputContent$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eq v3, v4, :cond_f

    .line 13
    .line 14
    move v3, v6

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v3, v5

    .line 17
    :goto_10
    and-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_89

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_27

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const-string v4, "androidx.compose.material3.DateInputContent.<anonymous> (DateInput.kt:93)"

    .line 33
    .line 34
    const v7, -0x2cd51ec5

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-object v2, v0, Landroidx/compose/material3/DateInputKt$DateInputContent$2;->$labelText:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v7, v0, Landroidx/compose/material3/DateInputKt$DateInputContent$2;->$pattern:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    or-int/2addr v4, v7

    .line 55
    iget-object v7, v0, Landroidx/compose/material3/DateInputKt$DateInputContent$2;->$labelText:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Landroidx/compose/material3/DateInputKt$DateInputContent$2;->$pattern:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-nez v4, :cond_48

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-ne v8, v4, :cond_50

    .line 72
    .line 73
    :cond_48
    new-instance v8, Landroidx/compose/material3/p;

    .line 74
    .line 75
    invoke-direct {v8, v5, v7, v0}, Landroidx/compose/material3/p;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    check-cast v8, Lax0;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {v3, v5, v8, v6, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const v25, 0x3fffc

    .line 91
    .line 92
    .line 93
    move-object v1, v0

    .line 94
    move-object v0, v2

    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const-wide/16 v10, 0x0

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const-wide/16 v14, 0x0

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    move-object/from16 v22, p1

    .line 124
    .line 125
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_88

    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 135
    .line 136
    .line 137
    :cond_88
    return-void

    .line 138
    :cond_89
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

###### Class androidx.compose.material3.DateInputKt.AnonymousClass3 (androidx.compose.material3.DateInputKt$DateInputContent$3)
.class final Landroidx/compose/material3/DateInputKt$DateInputContent$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DateInputKt;->DateInputContent(Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $pattern:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/DateInputKt$DateInputContent$3;->$pattern:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/DateInputKt$DateInputContent$3;->invoke$lambda$1$lambda$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 122
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DateInputKt$DateInputContent$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 29

    .line 1
    move-object/from16 v0, p1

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
    and-int/lit8 v4, v1, 0x1

    .line 14
    .line 15
    invoke-interface {v0, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_75

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_23

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    const-string v4, "androidx.compose.material3.DateInputContent.<anonymous> (DateInput.kt:98)"

    .line 29
    .line 30
    const v5, -0x464cbd26

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    move-object/from16 v1, p0

    .line 37
    .line 38
    iget-object v1, v1, Landroidx/compose/material3/DateInputKt$DateInputContent$3;->$pattern:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-ne v4, v5, :cond_3d

    .line 53
    .line 54
    new-instance v4, Landroidx/compose/material3/d;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Landroidx/compose/material3/d;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    check-cast v4, Lax0;

    .line 63
    .line 64
    invoke-static {v2, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    const v25, 0x3fffc

    .line 71
    .line 72
    .line 73
    move-object v0, v1

    .line 74
    move-object v1, v2

    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const-wide/16 v10, 0x0

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const-wide/16 v14, 0x0

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    move-object/from16 v22, p1

    .line 104
    .line 105
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_74

    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 115
    .line 116
    .line 117
    :cond_74
    return-void

    .line 118
    :cond_75
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

###### Class androidx.compose.material3.DateInputKt$DateInputTextField$3 (androidx.compose.material3.DateInputKt$DateInputTextField$3)
.class final Landroidx/compose/material3/DateInputKt$DateInputTextField$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DateInputKt;->DateInputTextField-xJ3Ic0Y(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lex0;Lex0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $errorText:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$3;->$errorText:Landroidx/compose/runtime/MutableState;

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

    .line 132
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DateInputKt$DateInputTextField$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v3, v4, :cond_d

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v3, 0x0

    .line 15
    :goto_e
    and-int/lit8 v4, v2, 0x1

    .line 16
    .line 17
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_7f

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_25

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    const-string v4, "androidx.compose.material3.DateInputTextField.<anonymous> (DateInput.kt:215)"

    .line 31
    .line 32
    const v5, -0x1554d7ee

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v2, v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$3;->$errorText:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-static {v2}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_6e

    .line 51
    .line 52
    const v2, -0x137e8fd9

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$3;->$errorText:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const v25, 0x3fffe

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const-wide/16 v10, 0x0

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const-wide/16 v14, 0x0

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    move-object/from16 v22, p1

    .line 101
    .line 102
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v1, v22

    .line 106
    .line 107
    :goto_6a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 108
    .line 109
    .line 110
    goto :goto_75

    .line 111
    :cond_6e
    const v0, -0x5c531c70

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_6a

    .line 118
    :goto_75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7e

    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 125
    .line 126
    .line 127
    :cond_7e
    return-void

    .line 128
    :cond_7f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

###### Class defpackage.kc0 (kc0)
.class public final synthetic Lkc0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/internal/DateInputFormat;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Lax0;

.field public final synthetic q:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic r:Ljava/util/Locale;

.field public final synthetic s:Landroidx/compose/material3/DateInputValidator;

.field public final synthetic t:I

.field public final synthetic u:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lax0;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc0;->a:Landroidx/compose/material3/internal/DateInputFormat;

    .line 5
    .line 6
    iput-object p2, p0, Lkc0;->b:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lkc0;->p:Lax0;

    .line 9
    .line 10
    iput-object p4, p0, Lkc0;->q:Landroidx/compose/material3/internal/CalendarModel;

    .line 11
    .line 12
    iput-object p5, p0, Lkc0;->r:Ljava/util/Locale;

    .line 13
    .line 14
    iput-object p6, p0, Lkc0;->s:Landroidx/compose/material3/DateInputValidator;

    .line 15
    .line 16
    iput p7, p0, Lkc0;->t:I

    .line 17
    .line 18
    iput-object p8, p0, Lkc0;->u:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget-object v7, p0, Lkc0;->u:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    move-object v8, p1

    .line 4
    check-cast v8, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 5
    .line 6
    iget-object v0, p0, Lkc0;->a:Landroidx/compose/material3/internal/DateInputFormat;

    .line 7
    .line 8
    iget-object v1, p0, Lkc0;->b:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-object v2, p0, Lkc0;->p:Lax0;

    .line 11
    .line 12
    iget-object v3, p0, Lkc0;->q:Landroidx/compose/material3/internal/CalendarModel;

    .line 13
    .line 14
    iget-object v4, p0, Lkc0;->r:Ljava/util/Locale;

    .line 15
    .line 16
    iget-object v5, p0, Lkc0;->s:Landroidx/compose/material3/DateInputValidator;

    .line 17
    .line 18
    iget v6, p0, Lkc0;->t:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/DateInputKt;->f(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lax0;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

###### Class defpackage.lc0 (lc0)
.class public final synthetic Llc0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic p:Lax0;

.field public final synthetic q:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic r:Lex0;

.field public final synthetic s:Lex0;

.field public final synthetic t:I

.field public final synthetic u:Landroidx/compose/material3/DateInputValidator;

.field public final synthetic v:Landroidx/compose/material3/internal/DateInputFormat;

.field public final synthetic w:Ljava/util/Locale;

.field public final synthetic x:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic y:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lex0;Lex0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;II)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc0;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Llc0;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Llc0;->p:Lax0;

    .line 9
    .line 10
    iput-object p4, p0, Llc0;->q:Landroidx/compose/material3/internal/CalendarModel;

    .line 11
    .line 12
    iput-object p5, p0, Llc0;->r:Lex0;

    .line 13
    .line 14
    iput-object p6, p0, Llc0;->s:Lex0;

    .line 15
    .line 16
    iput p7, p0, Llc0;->t:I

    .line 17
    .line 18
    iput-object p8, p0, Llc0;->u:Landroidx/compose/material3/DateInputValidator;

    .line 19
    .line 20
    iput-object p9, p0, Llc0;->v:Landroidx/compose/material3/internal/DateInputFormat;

    .line 21
    .line 22
    iput-object p10, p0, Llc0;->w:Ljava/util/Locale;

    .line 23
    .line 24
    iput-object p11, p0, Llc0;->x:Landroidx/compose/material3/DatePickerColors;

    .line 25
    .line 26
    iput-object p12, p0, Llc0;->y:Landroidx/compose/ui/focus/FocusRequester;

    .line 27
    .line 28
    iput p13, p0, Llc0;->z:I

    .line 29
    .line 30
    iput p14, p0, Llc0;->A:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 15
    iget-object v1, v0, Llc0;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Llc0;->b:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v3, v0, Llc0;->p:Lax0;

    .line 20
    .line 21
    iget-object v4, v0, Llc0;->q:Landroidx/compose/material3/internal/CalendarModel;

    .line 22
    .line 23
    iget-object v5, v0, Llc0;->r:Lex0;

    .line 24
    .line 25
    iget-object v6, v0, Llc0;->s:Lex0;

    .line 26
    .line 27
    iget v7, v0, Llc0;->t:I

    .line 28
    .line 29
    iget-object v8, v0, Llc0;->u:Landroidx/compose/material3/DateInputValidator;

    .line 30
    .line 31
    iget-object v9, v0, Llc0;->v:Landroidx/compose/material3/internal/DateInputFormat;

    .line 32
    .line 33
    iget-object v10, v0, Llc0;->w:Ljava/util/Locale;

    .line 34
    .line 35
    iget-object v11, v0, Llc0;->x:Landroidx/compose/material3/DatePickerColors;

    .line 36
    .line 37
    iget-object v12, v0, Llc0;->y:Landroidx/compose/ui/focus/FocusRequester;

    .line 38
    .line 39
    iget v13, v0, Llc0;->z:I

    .line 40
    .line 41
    iget v14, v0, Llc0;->A:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/DateInputKt;->e(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lex0;Lex0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
