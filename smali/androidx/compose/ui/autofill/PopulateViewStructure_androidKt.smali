###### Class androidx.compose.ui.autofill.PopulateViewStructure_androidKt (androidx.compose.ui.autofill.PopulateViewStructure_androidKt)
.class public final Landroidx/compose/ui/autofill/PopulateViewStructure_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final populate(Landroid/view/ViewStructure;Landroidx/compose/ui/semantics/SemanticsInfo;Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroidx/compose/ui/spatial/RectManager;)V
    .registers 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/autofill/AutofillApi26Helper;->INSTANCE:Landroidx/compose/ui/autofill/AutofillApi26Helper;

    .line 6
    .line 7
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 8
    .line 9
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsInfo;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v11, 0x2

    .line 16
    const/16 v14, 0x8

    .line 17
    .line 18
    const-wide/16 v16, 0x80

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v4, :cond_1fb

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->getProps$ui()Landroidx/collection/MutableScatterMap;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1fb

    .line 28
    .line 29
    const/16 v18, 0x7

    .line 30
    .line 31
    iget-object v5, v4, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 32
    .line 33
    const-wide/16 v19, 0xff

    .line 34
    .line 35
    iget-object v9, v4, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v4, v4, Landroidx/collection/ScatterMap;->metadata:[J

    .line 38
    .line 39
    array-length v10, v4

    .line 40
    sub-int/2addr v10, v11

    .line 41
    if-ltz v10, :cond_1d7

    .line 42
    .line 43
    move/from16 v31, v7

    .line 44
    .line 45
    move/from16 v21, v11

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    const/16 v30, 0x0

    .line 65
    .line 66
    const/16 v32, 0x0

    .line 67
    .line 68
    const/16 v33, 0x0

    .line 69
    .line 70
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :goto_4a
    aget-wide v12, v4, v11

    .line 76
    .line 77
    move-object/from16 v37, v9

    .line 78
    .line 79
    not-long v8, v12

    .line 80
    shl-long v8, v8, v18

    .line 81
    .line 82
    and-long/2addr v8, v12

    .line 83
    and-long v8, v8, v34

    .line 84
    .line 85
    cmp-long v8, v8, v34

    .line 86
    .line 87
    if-eqz v8, :cond_1c9

    .line 88
    .line 89
    sub-int v8, v11, v10

    .line 90
    .line 91
    not-int v8, v8

    .line 92
    ushr-int/lit8 v8, v8, 0x1f

    .line 93
    .line 94
    rsub-int/lit8 v8, v8, 0x8

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    :goto_60
    if-ge v9, v8, :cond_1c3

    .line 98
    .line 99
    and-long v38, v12, v19

    .line 100
    .line 101
    cmp-long v38, v38, v16

    .line 102
    .line 103
    if-gez v38, :cond_1b5

    .line 104
    .line 105
    shl-int/lit8 v38, v11, 0x3

    .line 106
    .line 107
    add-int v38, v38, v9

    .line 108
    .line 109
    aget-object v39, v5, v38

    .line 110
    .line 111
    aget-object v38, v37, v38

    .line 112
    .line 113
    move-object/from16 v15, v39

    .line 114
    .line 115
    check-cast v15, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 116
    .line 117
    move/from16 v39, v14

    .line 118
    .line 119
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDataType()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_89

    .line 128
    .line 129
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-object/from16 v22, v38

    .line 133
    .line 134
    check-cast v22, Landroidx/compose/ui/autofill/ContentDataType;

    .line 135
    .line 136
    goto/16 :goto_19e

    .line 137
    .line 138
    :cond_89
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_a7

    .line 147
    .line 148
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-object/from16 v14, v38

    .line 152
    .line 153
    check-cast v14, Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v14}, Lrx;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v14, :cond_19e

    .line 162
    .line 163
    invoke-virtual {v0, v1, v14}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setContentDescription(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_19e

    .line 167
    .line 168
    :cond_a7
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentType()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_ba

    .line 177
    .line 178
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-object/from16 v27, v38

    .line 182
    .line 183
    check-cast v27, Landroidx/compose/ui/autofill/ContentType;

    .line 184
    .line 185
    goto/16 :goto_19e

    .line 186
    .line 187
    :cond_ba
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getFillableData()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_cd

    .line 196
    .line 197
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-object/from16 v26, v38

    .line 201
    .line 202
    check-cast v26, Landroidx/compose/ui/autofill/AndroidFillableData;

    .line 203
    .line 204
    goto/16 :goto_19e

    .line 205
    .line 206
    :cond_cd
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getEditableText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_e0

    .line 215
    .line 216
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-object/from16 v25, v38

    .line 220
    .line 221
    check-cast v25, Landroidx/compose/ui/text/AnnotatedString;

    .line 222
    .line 223
    goto/16 :goto_19e

    .line 224
    .line 225
    :cond_e0
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getFocused()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_fa

    .line 234
    .line 235
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-object/from16 v14, v38

    .line 239
    .line 240
    check-cast v14, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    invoke-virtual {v0, v1, v14}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setFocused(Landroid/view/ViewStructure;Z)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_19e

    .line 250
    .line 251
    :cond_fa
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getMaxTextLength()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_10d

    .line 260
    .line 261
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-object/from16 v32, v38

    .line 265
    .line 266
    check-cast v32, Ljava/lang/Integer;

    .line 267
    .line 268
    goto/16 :goto_19e

    .line 269
    .line 270
    :cond_10d
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPassword()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-eqz v14, :cond_11b

    .line 279
    .line 280
    move/from16 v30, v7

    .line 281
    .line 282
    goto/16 :goto_19e

    .line 283
    .line 284
    :cond_11b
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getIsSensitiveData()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-eqz v14, :cond_132

    .line 293
    .line 294
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-object/from16 v14, v38

    .line 298
    .line 299
    check-cast v14, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v31

    .line 305
    goto/16 :goto_19e

    .line 306
    .line 307
    :cond_132
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getRole()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-eqz v14, :cond_144

    .line 316
    .line 317
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-object/from16 v29, v38

    .line 321
    .line 322
    check-cast v29, Landroidx/compose/ui/semantics/Role;

    .line 323
    .line 324
    goto :goto_19e

    .line 325
    :cond_144
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getSelected()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-eqz v14, :cond_156

    .line 334
    .line 335
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-object/from16 v28, v38

    .line 339
    .line 340
    check-cast v28, Ljava/lang/Boolean;

    .line 341
    .line 342
    goto :goto_19e

    .line 343
    :cond_156
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getToggleableState()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    if-eqz v14, :cond_168

    .line 352
    .line 353
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-object/from16 v24, v38

    .line 357
    .line 358
    check-cast v24, Landroidx/compose/ui/state/ToggleableState;

    .line 359
    .line 360
    goto :goto_19e

    .line 361
    :cond_168
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsActions;->getOnClick()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-eqz v14, :cond_176

    .line 370
    .line 371
    invoke-virtual {v0, v1, v7}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setClickable(Landroid/view/ViewStructure;Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_19e

    .line 375
    :cond_176
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsActions;->getOnLongClick()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    if-eqz v14, :cond_184

    .line 384
    .line 385
    invoke-virtual {v0, v1, v7}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setLongClickable(Landroid/view/ViewStructure;Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_19e

    .line 389
    :cond_184
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsActions;->getRequestFocus()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    if-eqz v14, :cond_192

    .line 398
    .line 399
    invoke-virtual {v0, v1, v7}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setFocusable(Landroid/view/ViewStructure;Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_19e

    .line 403
    :cond_192
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-static {v15, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    if-eqz v14, :cond_19e

    .line 412
    .line 413
    move/from16 v23, v7

    .line 414
    .line 415
    :cond_19e
    :goto_19e
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 416
    .line 417
    move/from16 v40, v7

    .line 418
    .line 419
    const/16 v7, 0x22

    .line 420
    .line 421
    if-lt v14, v7, :cond_1b9

    .line 422
    .line 423
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;

    .line 424
    .line 425
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->getCredentialRequest()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-static {v15, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_1b9

    .line 434
    .line 435
    move-object/from16 v33, v38

    .line 436
    .line 437
    goto :goto_1b9

    .line 438
    :cond_1b5
    move/from16 v40, v7

    .line 439
    .line 440
    move/from16 v39, v14

    .line 441
    .line 442
    :cond_1b9
    :goto_1b9
    shr-long v12, v12, v39

    .line 443
    .line 444
    add-int/lit8 v9, v9, 0x1

    .line 445
    .line 446
    move/from16 v14, v39

    .line 447
    .line 448
    move/from16 v7, v40

    .line 449
    .line 450
    goto/16 :goto_60

    .line 451
    .line 452
    :cond_1c3
    move/from16 v40, v7

    .line 453
    .line 454
    move v7, v14

    .line 455
    if-ne v8, v7, :cond_1f8

    .line 456
    .line 457
    goto :goto_1cb

    .line 458
    :cond_1c9
    move/from16 v40, v7

    .line 459
    .line 460
    :goto_1cb
    if-eq v11, v10, :cond_1f8

    .line 461
    .line 462
    add-int/lit8 v11, v11, 0x1

    .line 463
    .line 464
    move-object/from16 v9, v37

    .line 465
    .line 466
    move/from16 v7, v40

    .line 467
    .line 468
    const/16 v14, 0x8

    .line 469
    .line 470
    goto/16 :goto_4a

    .line 471
    .line 472
    :cond_1d7
    move/from16 v40, v7

    .line 473
    .line 474
    move/from16 v21, v11

    .line 475
    .line 476
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    move/from16 v31, v40

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const/16 v27, 0x0

    .line 494
    .line 495
    const/16 v28, 0x0

    .line 496
    .line 497
    const/16 v29, 0x0

    .line 498
    .line 499
    const/16 v30, 0x0

    .line 500
    .line 501
    const/16 v32, 0x0

    .line 502
    .line 503
    const/16 v33, 0x0

    .line 504
    .line 505
    :cond_1f8
    move-object/from16 v8, v24

    .line 506
    .line 507
    goto :goto_21f

    .line 508
    :cond_1fb
    move/from16 v40, v7

    .line 509
    .line 510
    move/from16 v21, v11

    .line 511
    .line 512
    const/16 v18, 0x7

    .line 513
    .line 514
    const-wide/16 v19, 0xff

    .line 515
    .line 516
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    move/from16 v31, v40

    .line 522
    .line 523
    const/4 v8, 0x0

    .line 524
    const/16 v22, 0x0

    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    const/16 v25, 0x0

    .line 529
    .line 530
    const/16 v26, 0x0

    .line 531
    .line 532
    const/16 v27, 0x0

    .line 533
    .line 534
    const/16 v28, 0x0

    .line 535
    .line 536
    const/16 v29, 0x0

    .line 537
    .line 538
    const/16 v30, 0x0

    .line 539
    .line 540
    const/16 v32, 0x0

    .line 541
    .line 542
    const/16 v33, 0x0

    .line 543
    .line 544
    :goto_21f
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsInfoKt;->mergedSemanticsConfiguration(Landroidx/compose/ui/semantics/SemanticsInfo;)Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-eqz v3, :cond_2ac

    .line 549
    .line 550
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->getProps$ui()Landroidx/collection/MutableScatterMap;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-eqz v3, :cond_2ac

    .line 555
    .line 556
    iget-object v4, v3, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 557
    .line 558
    iget-object v5, v3, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 559
    .line 560
    iget-object v3, v3, Landroidx/collection/ScatterMap;->metadata:[J

    .line 561
    .line 562
    array-length v7, v3

    .line 563
    add-int/lit8 v7, v7, -0x2

    .line 564
    .line 565
    if-ltz v7, :cond_2ac

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    const/4 v10, 0x0

    .line 569
    :goto_238
    aget-wide v11, v3, v9

    .line 570
    .line 571
    not-long v13, v11

    .line 572
    shl-long v13, v13, v18

    .line 573
    .line 574
    and-long/2addr v13, v11

    .line 575
    and-long v13, v13, v34

    .line 576
    .line 577
    cmp-long v13, v13, v34

    .line 578
    .line 579
    if-eqz v13, :cond_29d

    .line 580
    .line 581
    sub-int v13, v9, v7

    .line 582
    .line 583
    not-int v13, v13

    .line 584
    ushr-int/lit8 v13, v13, 0x1f

    .line 585
    .line 586
    const/16 v39, 0x8

    .line 587
    .line 588
    rsub-int/lit8 v14, v13, 0x8

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    :goto_24e
    if-ge v13, v14, :cond_294

    .line 592
    .line 593
    and-long v37, v11, v19

    .line 594
    .line 595
    cmp-long v15, v37, v16

    .line 596
    .line 597
    if-gez v15, :cond_287

    .line 598
    .line 599
    shl-int/lit8 v15, v9, 0x3

    .line 600
    .line 601
    add-int/2addr v15, v13

    .line 602
    aget-object v24, v4, v15

    .line 603
    .line 604
    aget-object v15, v5, v15

    .line 605
    .line 606
    move-object/from16 v37, v2

    .line 607
    .line 608
    move-object/from16 v2, v24

    .line 609
    .line 610
    check-cast v2, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 611
    .line 612
    move-object/from16 v24, v3

    .line 613
    .line 614
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/semantics/SemanticsProperties;->getDisabled()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v2, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_274

    .line 623
    .line 624
    const/4 v3, 0x0

    .line 625
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setEnabled(Landroid/view/ViewStructure;Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_284

    .line 629
    :cond_274
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-static {v2, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_284

    .line 638
    .line 639
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    move-object v10, v15

    .line 643
    check-cast v10, Ljava/util/List;

    .line 644
    .line 645
    :cond_284
    :goto_284
    const/16 v2, 0x8

    .line 646
    .line 647
    goto :goto_28c

    .line 648
    :cond_287
    move-object/from16 v37, v2

    .line 649
    .line 650
    move-object/from16 v24, v3

    .line 651
    .line 652
    goto :goto_284

    .line 653
    :goto_28c
    shr-long/2addr v11, v2

    .line 654
    add-int/lit8 v13, v13, 0x1

    .line 655
    .line 656
    move-object/from16 v3, v24

    .line 657
    .line 658
    move-object/from16 v2, v37

    .line 659
    .line 660
    goto :goto_24e

    .line 661
    :cond_294
    move-object/from16 v37, v2

    .line 662
    .line 663
    move-object/from16 v24, v3

    .line 664
    .line 665
    const/16 v2, 0x8

    .line 666
    .line 667
    if-ne v14, v2, :cond_2ad

    .line 668
    .line 669
    goto :goto_2a3

    .line 670
    :cond_29d
    move-object/from16 v37, v2

    .line 671
    .line 672
    move-object/from16 v24, v3

    .line 673
    .line 674
    const/16 v2, 0x8

    .line 675
    .line 676
    :goto_2a3
    if-eq v9, v7, :cond_2ad

    .line 677
    .line 678
    add-int/lit8 v9, v9, 0x1

    .line 679
    .line 680
    move-object/from16 v3, v24

    .line 681
    .line 682
    move-object/from16 v2, v37

    .line 683
    .line 684
    goto :goto_238

    .line 685
    :cond_2ac
    const/4 v10, 0x0

    .line 686
    :cond_2ad
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/LayoutInfo;->getSemanticsId()I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsInfo;->getParentInfo()Landroidx/compose/ui/semantics/SemanticsInfo;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    if-nez v3, :cond_2bc

    .line 699
    .line 700
    const/4 v2, 0x0

    .line 701
    :cond_2bc
    if-eqz v2, :cond_2c5

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    :goto_2c2
    move-object/from16 v3, p2

    .line 708
    .line 709
    goto :goto_2c7

    .line 710
    :cond_2c5
    const/4 v2, -0x1

    .line 711
    goto :goto_2c2

    .line 712
    :goto_2c7
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setAutofillId(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 713
    .line 714
    .line 715
    const/4 v4, 0x0

    .line 716
    const/4 v5, 0x0

    .line 717
    move-object/from16 v3, p3

    .line 718
    .line 719
    const/16 v36, 0x0

    .line 720
    .line 721
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setId(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    if-eqz v22, :cond_2de

    .line 725
    .line 726
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/autofill/ContentDataType_androidKt;->getDataType(Landroidx/compose/ui/autofill/ContentDataType;)I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v15

    .line 734
    goto :goto_2ed

    .line 735
    :cond_2de
    if-eqz v23, :cond_2e5

    .line 736
    .line 737
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v15

    .line 741
    goto :goto_2ed

    .line 742
    :cond_2e5
    if-eqz v8, :cond_2ec

    .line 743
    .line 744
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v15

    .line 748
    goto :goto_2ed

    .line 749
    :cond_2ec
    const/4 v15, 0x0

    .line 750
    :goto_2ed
    if-eqz v15, :cond_2f6

    .line 751
    .line 752
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setAutofillType(Landroid/view/ViewStructure;I)V

    .line 757
    .line 758
    .line 759
    :cond_2f6
    if-eqz v25, :cond_303

    .line 760
    .line 761
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v0, v2}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->getAutofillTextValue(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setAutofillValue(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    .line 770
    .line 771
    .line 772
    :cond_303
    if-eqz v26, :cond_30c

    .line 773
    .line 774
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/autofill/AndroidFillableData;->getAutofillValue$ui()Landroid/view/autofill/AutofillValue;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setAutofillValue(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    .line 779
    .line 780
    .line 781
    :cond_30c
    if-eqz v27, :cond_317

    .line 782
    .line 783
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/autofill/ContentType_androidKt;->getContentHints(Landroidx/compose/ui/autofill/ContentType;)[Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    if-eqz v2, :cond_317

    .line 788
    .line 789
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setAutofillHints(Landroid/view/ViewStructure;[Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :cond_317
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/LayoutInfo;->getSemanticsId()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    invoke-static {v6}, Landroidx/compose/ui/spatial/RectManager;->access$getLayoutNodes$p(Landroidx/compose/ui/spatial/RectManager;)Landroidx/collection/IntObjectMap;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v3, v2}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 805
    .line 806
    if-eqz v2, :cond_359

    .line 807
    .line 808
    invoke-static {v6, v2}, Landroidx/compose/ui/spatial/RectManager;->access$inRectList(Landroidx/compose/ui/spatial/RectManager;Landroidx/compose/ui/node/LayoutNode;)Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    move/from16 v4, v40

    .line 813
    .line 814
    if-ne v3, v4, :cond_357

    .line 815
    .line 816
    invoke-virtual {v6}, Landroidx/compose/ui/spatial/RectManager;->getRects()Landroidx/compose/ui/spatial/RectList;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-static {v6, v2}, Landroidx/compose/ui/spatial/RectManager;->access$indexInRectList(Landroidx/compose/ui/spatial/RectManager;Landroidx/compose/ui/node/LayoutNode;)I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    iget-object v3, v3, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 825
    .line 826
    aget-wide v5, v3, v2

    .line 827
    .line 828
    add-int/2addr v2, v4

    .line 829
    aget-wide v2, v3, v2

    .line 830
    .line 831
    const/16 v7, 0x20

    .line 832
    .line 833
    shr-long v11, v5, v7

    .line 834
    .line 835
    long-to-int v9, v11

    .line 836
    long-to-int v5, v5

    .line 837
    shr-long v6, v2, v7

    .line 838
    .line 839
    long-to-int v6, v6

    .line 840
    long-to-int v2, v2

    .line 841
    sub-int/2addr v6, v9

    .line 842
    sub-int v7, v2, v5

    .line 843
    .line 844
    move/from16 v40, v4

    .line 845
    .line 846
    const/4 v4, 0x0

    .line 847
    move v3, v5

    .line 848
    const/4 v5, 0x0

    .line 849
    move v2, v9

    .line 850
    move/from16 v9, v40

    .line 851
    .line 852
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setDimens(Landroid/view/ViewStructure;IIIIII)V

    .line 853
    .line 854
    .line 855
    goto :goto_35b

    .line 856
    :cond_357
    move v9, v4

    .line 857
    goto :goto_35b

    .line 858
    :cond_359
    move/from16 v9, v40

    .line 859
    .line 860
    :goto_35b
    if-eqz v28, :cond_364

    .line 861
    .line 862
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setSelected(Landroid/view/ViewStructure;Z)V

    .line 867
    .line 868
    .line 869
    :cond_364
    if-eqz v8, :cond_375

    .line 870
    .line 871
    invoke-virtual {v0, v1, v9}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setCheckable(Landroid/view/ViewStructure;Z)V

    .line 872
    .line 873
    .line 874
    sget-object v2, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 875
    .line 876
    if-ne v8, v2, :cond_36f

    .line 877
    .line 878
    move v7, v9

    .line 879
    goto :goto_371

    .line 880
    :cond_36f
    move/from16 v7, v36

    .line 881
    .line 882
    :goto_371
    invoke-virtual {v0, v1, v7}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setChecked(Landroid/view/ViewStructure;Z)V

    .line 883
    .line 884
    .line 885
    goto :goto_396

    .line 886
    :cond_375
    if-eqz v28, :cond_396

    .line 887
    .line 888
    sget-object v2, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 889
    .line 890
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-nez v29, :cond_382

    .line 895
    .line 896
    move/from16 v3, v36

    .line 897
    .line 898
    goto :goto_38a

    .line 899
    :cond_382
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    invoke-static {v3, v2}, Landroidx/compose/ui/semantics/Role;->equals-impl0(II)Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    :goto_38a
    if-nez v3, :cond_396

    .line 908
    .line 909
    invoke-virtual {v0, v1, v9}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setCheckable(Landroid/view/ViewStructure;Z)V

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setChecked(Landroid/view/ViewStructure;Z)V

    .line 917
    .line 918
    .line 919
    :cond_396
    :goto_396
    sget-object v2, Landroidx/compose/ui/autofill/ContentType;->Companion:Landroidx/compose/ui/autofill/ContentType$Companion;

    .line 920
    .line 921
    invoke-virtual {v2}, Landroidx/compose/ui/autofill/ContentType$Companion;->getPassword()Landroidx/compose/ui/autofill/ContentType;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-static {v2}, Landroidx/compose/ui/autofill/ContentType_androidKt;->getContentHints(Landroidx/compose/ui/autofill/ContentType;)[Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-static {v2}, Lhe;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    check-cast v2, Ljava/lang/String;

    .line 934
    .line 935
    if-eqz v27, :cond_3b6

    .line 936
    .line 937
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/autofill/ContentType_androidKt;->getContentHints(Landroidx/compose/ui/autofill/ContentType;)[Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    if-eqz v3, :cond_3b6

    .line 942
    .line 943
    invoke-static {v3, v2}, Lhe;->V([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-ne v2, v9, :cond_3b6

    .line 948
    .line 949
    move v7, v9

    .line 950
    goto :goto_3b8

    .line 951
    :cond_3b6
    move/from16 v7, v36

    .line 952
    .line 953
    :goto_3b8
    if-nez v30, :cond_3c0

    .line 954
    .line 955
    if-eqz v7, :cond_3bd

    .line 956
    .line 957
    goto :goto_3c0

    .line 958
    :cond_3bd
    move/from16 v7, v36

    .line 959
    .line 960
    goto :goto_3c1

    .line 961
    :cond_3c0
    :goto_3c0
    move v7, v9

    .line 962
    :goto_3c1
    if-nez v7, :cond_3c8

    .line 963
    .line 964
    if-eqz v31, :cond_3c6

    .line 965
    .line 966
    goto :goto_3c8

    .line 967
    :cond_3c6
    move/from16 v9, v36

    .line 968
    .line 969
    :cond_3c8
    :goto_3c8
    invoke-virtual {v0, v1, v9}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setDataIsSensitive(Landroid/view/ViewStructure;Z)V

    .line 970
    .line 971
    .line 972
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsInfo;->isTransparent()Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-eqz v2, :cond_3d3

    .line 977
    .line 978
    const/4 v3, 0x4

    .line 979
    goto :goto_3d5

    .line 980
    :cond_3d3
    move/from16 v3, v36

    .line 981
    .line 982
    :goto_3d5
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setVisibility(Landroid/view/ViewStructure;I)V

    .line 983
    .line 984
    .line 985
    if-eqz v10, :cond_410

    .line 986
    .line 987
    move-object v2, v10

    .line 988
    check-cast v2, Ljava/util/Collection;

    .line 989
    .line 990
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    const-string v3, ""

    .line 995
    .line 996
    move/from16 v8, v36

    .line 997
    .line 998
    :goto_3e5
    if-ge v8, v2, :cond_408

    .line 999
    .line 1000
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 1005
    .line 1006
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    const-string v3, "\n"

    .line 1022
    .line 1023
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    add-int/lit8 v8, v8, 0x1

    .line 1031
    .line 1032
    goto :goto_3e5

    .line 1033
    :cond_408
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setText(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    .line 1034
    .line 1035
    .line 1036
    const-string v2, "android.widget.TextView"

    .line 1037
    .line 1038
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setClassName(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_410
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsInfo;->getChildrenInfo()Ljava/util/List;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_429

    .line 1050
    .line 1051
    if-eqz v29, :cond_429

    .line 1052
    .line 1053
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    invoke-static {v2}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->toLegacyClassName-V4PA4sw(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    if-eqz v2, :cond_429

    .line 1062
    .line 1063
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setClassName(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_429
    if-eqz v23, :cond_448

    .line 1067
    .line 1068
    const-string v2, "android.widget.EditText"

    .line 1069
    .line 1070
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setClassName(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1074
    .line 1075
    const/16 v3, 0x1c

    .line 1076
    .line 1077
    if-lt v2, v3, :cond_441

    .line 1078
    .line 1079
    if-eqz v32, :cond_441

    .line 1080
    .line 1081
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    sget-object v3, Landroidx/compose/ui/autofill/AutofillApi28Helper;->INSTANCE:Landroidx/compose/ui/autofill/AutofillApi28Helper;

    .line 1086
    .line 1087
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/autofill/AutofillApi28Helper;->setMaxTextLength(Landroid/view/ViewStructure;I)V

    .line 1088
    .line 1089
    .line 1090
    :cond_441
    if-eqz v7, :cond_448

    .line 1091
    .line 1092
    const/16 v2, 0x81

    .line 1093
    .line 1094
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/autofill/AutofillApi26Helper;->setInputType(Landroid/view/ViewStructure;I)V

    .line 1095
    .line 1096
    .line 1097
    :cond_448
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1098
    .line 1099
    const/16 v2, 0x23

    .line 1100
    .line 1101
    if-lt v0, v2, :cond_45f

    .line 1102
    .line 1103
    if-eqz v33, :cond_45f

    .line 1104
    .line 1105
    check-cast v33, Landroidx/compose/ui/semantics/CredentialRequestData;

    .line 1106
    .line 1107
    sget-object v0, Landroidx/compose/ui/autofill/AutofillApi35Helper;->INSTANCE:Landroidx/compose/ui/autofill/AutofillApi35Helper;

    .line 1108
    .line 1109
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/semantics/CredentialRequestData;->getRequest()Landroid/credentials/GetCredentialRequest;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/semantics/CredentialRequestData;->getCallback()Landroid/os/OutcomeReceiver;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/ui/autofill/AutofillApi35Helper;->setPendingCredentialRequest(Landroid/view/ViewStructure;Landroid/credentials/GetCredentialRequest;Landroid/os/OutcomeReceiver;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_45f
    return-void
.end method
