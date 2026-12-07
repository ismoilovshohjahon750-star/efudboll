###### Class defpackage.wb (wb)
.class public final Lwb;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lwb;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8

    .line 1
    iget p0, p0, Lwb;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_350

    .line 7
    .line 8
    .line 9
    check-cast p1, Le83;

    .line 10
    .line 11
    iget p0, p1, Le83;->v:I

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p2, Le83;

    .line 18
    .line 19
    iget p1, p2, Le83;->v:I

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_1d
    check-cast p2, Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p1, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_36
    check-cast p2, Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p1, Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :pswitch_4f
    check-cast p2, Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p1, Ljava/io/File;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :pswitch_68
    check-cast p2, Landroidx/documentfile/provider/DocumentFile;

    .line 106
    .line 107
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :pswitch_81
    check-cast p2, Landroidx/documentfile/provider/DocumentFile;

    .line 131
    .line 132
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->length()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->length()J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    return p0

    .line 155
    :pswitch_9a
    check-cast p1, Ljava/io/File;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p2, Ljava/io/File;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    return p0

    .line 180
    :pswitch_b3
    check-cast p1, Ljava/io/File;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 183
    .line 184
    .line 185
    move-result-wide p0

    .line 186
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p2, Ljava/io/File;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    return p0

    .line 205
    :pswitch_cc
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p2, Landroidx/documentfile/provider/DocumentFile;

    .line 216
    .line 217
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    return p0

    .line 230
    :pswitch_e5
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->length()J

    .line 233
    .line 234
    .line 235
    move-result-wide p0

    .line 236
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p2, Landroidx/documentfile/provider/DocumentFile;

    .line 241
    .line 242
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->length()J

    .line 243
    .line 244
    .line 245
    move-result-wide p1

    .line 246
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    return p0

    .line 255
    :pswitch_fe
    check-cast p2, Ljava/io/File;

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p1, Ljava/io/File;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    return p0

    .line 280
    :pswitch_117
    check-cast p2, Ljava/io/File;

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 290
    .line 291
    invoke-virtual {p0, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    check-cast p1, Ljava/io/File;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    return p0

    .line 319
    :pswitch_13e
    check-cast p2, Landroidx/documentfile/provider/DocumentFile;

    .line 320
    .line 321
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 330
    .line 331
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    return p0

    .line 344
    :pswitch_157
    check-cast p2, Landroidx/documentfile/provider/DocumentFile;

    .line 345
    .line 346
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    if-eqz p0, :cond_169

    .line 351
    .line 352
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 353
    .line 354
    invoke-virtual {p0, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    goto :goto_16a

    .line 362
    :cond_169
    move-object p0, v2

    .line 363
    :goto_16a
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 364
    .line 365
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-eqz p1, :cond_17b

    .line 370
    .line 371
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 372
    .line 373
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    :cond_17b
    invoke-static {p0, v2}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    return p0

    .line 385
    :pswitch_180
    check-cast p1, Ljava/io/File;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p2, Ljava/io/File;

    .line 396
    .line 397
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    return p0

    .line 410
    :pswitch_199
    check-cast p1, Ljava/io/File;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 420
    .line 421
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    check-cast p2, Ljava/io/File;

    .line 429
    .line 430
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    return p0

    .line 449
    :pswitch_1c0
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 450
    .line 451
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p2, Landroidx/documentfile/provider/DocumentFile;

    .line 460
    .line 461
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    return p0

    .line 474
    :pswitch_1d9
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 475
    .line 476
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    if-eqz p0, :cond_1eb

    .line 481
    .line 482
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 483
    .line 484
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    goto :goto_1ec

    .line 492
    :cond_1eb
    move-object p0, v2

    .line 493
    :goto_1ec
    check-cast p2, Landroidx/documentfile/provider/DocumentFile;

    .line 494
    .line 495
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    if-eqz p1, :cond_1fd

    .line 500
    .line 501
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 502
    .line 503
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    :cond_1fd
    invoke-static {p0, v2}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    return p0

    .line 515
    :pswitch_202
    check-cast p2, Ljava/io/File;

    .line 516
    .line 517
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 518
    .line 519
    .line 520
    move-result p0

    .line 521
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    check-cast p1, Ljava/io/File;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    return p0

    .line 540
    :pswitch_21b
    check-cast p2, Ljava/io/File;

    .line 541
    .line 542
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 543
    .line 544
    .line 545
    move-result-wide v0

    .line 546
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    check-cast p1, Ljava/io/File;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 553
    .line 554
    .line 555
    move-result-wide p1

    .line 556
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    return p0

    .line 565
    :pswitch_234
    check-cast p2, Landroidx/documentfile/provider/DocumentFile;

    .line 566
    .line 567
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 576
    .line 577
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    return p0

    .line 590
    :pswitch_24d
    check-cast p2, Landroidx/documentfile/provider/DocumentFile;

    .line 591
    .line 592
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    .line 593
    .line 594
    .line 595
    move-result-wide v0

    .line 596
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 601
    .line 602
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    .line 603
    .line 604
    .line 605
    move-result-wide p1

    .line 606
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    return p0

    .line 615
    :pswitch_266
    check-cast p1, Ljava/io/File;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 618
    .line 619
    .line 620
    move-result p0

    .line 621
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    check-cast p2, Ljava/io/File;

    .line 626
    .line 627
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    return p0

    .line 640
    :pswitch_27f
    check-cast p1, Ljava/io/File;

    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 643
    .line 644
    .line 645
    move-result-wide p0

    .line 646
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    check-cast p2, Ljava/io/File;

    .line 651
    .line 652
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 653
    .line 654
    .line 655
    move-result-wide p1

    .line 656
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 661
    .line 662
    .line 663
    move-result p0

    .line 664
    return p0

    .line 665
    :pswitch_298
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 666
    .line 667
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    check-cast p2, Landroidx/documentfile/provider/DocumentFile;

    .line 676
    .line 677
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 686
    .line 687
    .line 688
    move-result p0

    .line 689
    return p0

    .line 690
    :pswitch_2b1
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 691
    .line 692
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    .line 693
    .line 694
    .line 695
    move-result-wide p0

    .line 696
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    check-cast p2, Landroidx/documentfile/provider/DocumentFile;

    .line 701
    .line 702
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    .line 703
    .line 704
    .line 705
    move-result-wide p1

    .line 706
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 711
    .line 712
    .line 713
    move-result p0

    .line 714
    return p0

    .line 715
    :pswitch_2ca
    check-cast p1, Ltf0;

    .line 716
    .line 717
    iget p0, p1, Ltf0;->a:I

    .line 718
    .line 719
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    check-cast p2, Ltf0;

    .line 724
    .line 725
    iget p1, p2, Ltf0;->a:I

    .line 726
    .line 727
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 732
    .line 733
    .line 734
    move-result p0

    .line 735
    return p0

    .line 736
    :pswitch_2df
    check-cast p1, Ljava/lang/String;

    .line 737
    .line 738
    check-cast p2, Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 747
    .line 748
    .line 749
    move-result p0

    .line 750
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    const/4 v2, 0x4

    .line 759
    :goto_2f6
    if-ge v2, p0, :cond_30c

    .line 760
    .line 761
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-eq v3, v4, :cond_309

    .line 770
    .line 771
    invoke-static {v3, v4}, Lcc1;->p(II)I

    .line 772
    .line 773
    .line 774
    move-result p0

    .line 775
    if-gez p0, :cond_31a

    .line 776
    .line 777
    goto :goto_318

    .line 778
    :cond_309
    add-int/lit8 v2, v2, 0x1

    .line 779
    .line 780
    goto :goto_2f6

    .line 781
    :cond_30c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 782
    .line 783
    .line 784
    move-result p0

    .line 785
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 786
    .line 787
    .line 788
    move-result p1

    .line 789
    if-eq p0, p1, :cond_31b

    .line 790
    .line 791
    if-ge p0, p1, :cond_31a

    .line 792
    .line 793
    :goto_318
    const/4 v0, -0x1

    .line 794
    goto :goto_31b

    .line 795
    :cond_31a
    move v0, v1

    .line 796
    :cond_31b
    :goto_31b
    return v0

    .line 797
    :pswitch_31c
    check-cast p1, Le8;

    .line 798
    .line 799
    iget-object p0, p1, Le8;->t:Ld8;

    .line 800
    .line 801
    sget-object p1, Ld8;->a:Ld8;

    .line 802
    .line 803
    if-eq p0, p1, :cond_326

    .line 804
    .line 805
    move p0, v1

    .line 806
    goto :goto_327

    .line 807
    :cond_326
    move p0, v0

    .line 808
    :goto_327
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    check-cast p2, Le8;

    .line 813
    .line 814
    iget-object p2, p2, Le8;->t:Ld8;

    .line 815
    .line 816
    if-eq p2, p1, :cond_332

    .line 817
    .line 818
    move v0, v1

    .line 819
    :cond_332
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 820
    .line 821
    .line 822
    move-result-object p1

    .line 823
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 824
    .line 825
    .line 826
    move-result p0

    .line 827
    return p0

    .line 828
    :pswitch_33b
    check-cast p2, Lfe3;

    .line 829
    .line 830
    iget p0, p2, Lfe3;->p:I

    .line 831
    .line 832
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    check-cast p1, Lfe3;

    .line 837
    .line 838
    iget p1, p1, Lfe3;->p:I

    .line 839
    .line 840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 845
    .line 846
    .line 847
    move-result p0

    .line 848
    return p0

    .line 849
    :pswitch_data_350
    .packed-switch 0x0
        :pswitch_33b
        :pswitch_31c
        :pswitch_2df
        :pswitch_2ca
        :pswitch_2b1
        :pswitch_298
        :pswitch_27f
        :pswitch_266
        :pswitch_24d
        :pswitch_234
        :pswitch_21b
        :pswitch_202
        :pswitch_1d9
        :pswitch_1c0
        :pswitch_199
        :pswitch_180
        :pswitch_157
        :pswitch_13e
        :pswitch_117
        :pswitch_fe
        :pswitch_e5
        :pswitch_cc
        :pswitch_b3
        :pswitch_9a
        :pswitch_81
        :pswitch_68
        :pswitch_4f
        :pswitch_36
        :pswitch_1d
    .end packed-switch
.end method
