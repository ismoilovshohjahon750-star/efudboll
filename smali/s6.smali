###### Class defpackage.s6 (s6)
.class public final synthetic Ls6;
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
    iput p1, p0, Ls6;->a:I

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
    .registers 5

    .line 1
    iget p0, p0, Ls6;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_1b8

    .line 6
    .line 7
    .line 8
    check-cast p1, Le8;

    .line 9
    .line 10
    check-cast p2, Le8;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Le8;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p0, :cond_17

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_23

    .line 24
    :cond_17
    iget-object p1, p2, Le8;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p1, :cond_1c

    .line 27
    .line 28
    goto :goto_23

    .line 29
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_23
    return v0

    .line 37
    :pswitch_24
    check-cast p1, Ljava/lang/Double;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Double;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :pswitch_2d
    check-cast p1, Lmc1;

    .line 47
    .line 48
    check-cast p2, Lmc1;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p1, Lmc1;->a:Ljava/io/File;

    .line 57
    .line 58
    if-nez p0, :cond_3d

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_59

    .line 62
    :cond_3d
    iget-object p1, p2, Lmc1;->a:Ljava/io/File;

    .line 63
    .line 64
    if-nez p1, :cond_42

    .line 65
    .line 66
    goto :goto_59

    .line 67
    :cond_42
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p1, p2, Lmc1;->a:Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_59
    return v0

    .line 91
    :pswitch_5a
    check-cast p1, Lmc1;

    .line 92
    .line 93
    check-cast p2, Lmc1;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lmc1;->a:Ljava/io/File;

    .line 102
    .line 103
    if-nez p0, :cond_6a

    .line 104
    .line 105
    move v0, v1

    .line 106
    goto :goto_86

    .line 107
    :cond_6a
    iget-object p1, p2, Lmc1;->a:Ljava/io/File;

    .line 108
    .line 109
    if-nez p1, :cond_6f

    .line 110
    .line 111
    goto :goto_86

    .line 112
    :cond_6f
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p1, p2, Lmc1;->a:Ljava/io/File;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_86
    return v0

    .line 136
    :pswitch_87
    check-cast p1, Lmc1;

    .line 137
    .line 138
    check-cast p2, Lmc1;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object p0, p1, Lmc1;->a:Ljava/io/File;

    .line 147
    .line 148
    if-nez p0, :cond_97

    .line 149
    .line 150
    move v0, v1

    .line 151
    goto :goto_b3

    .line 152
    :cond_97
    iget-object p1, p2, Lmc1;->a:Ljava/io/File;

    .line 153
    .line 154
    if-nez p1, :cond_9c

    .line 155
    .line 156
    goto :goto_b3

    .line 157
    :cond_9c
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object p1, p2, Lmc1;->a:Ljava/io/File;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    :goto_b3
    return v0

    .line 181
    :pswitch_b4
    check-cast p1, Lmc1;

    .line 182
    .line 183
    check-cast p2, Lmc1;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object p0, p1, Lmc1;->a:Ljava/io/File;

    .line 192
    .line 193
    if-nez p0, :cond_c4

    .line 194
    .line 195
    move v0, v1

    .line 196
    goto :goto_d3

    .line 197
    :cond_c4
    iget-object p0, p2, Lmc1;->a:Ljava/io/File;

    .line 198
    .line 199
    if-nez p0, :cond_c9

    .line 200
    .line 201
    goto :goto_d3

    .line 202
    :cond_c9
    iget-boolean p0, p1, Lmc1;->b:Z

    .line 203
    .line 204
    xor-int/2addr p0, v1

    .line 205
    iget-boolean p1, p2, Lmc1;->b:Z

    .line 206
    .line 207
    xor-int/2addr p1, v1

    .line 208
    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    :goto_d3
    return v0

    .line 213
    :pswitch_d4
    check-cast p1, Lmc1;

    .line 214
    .line 215
    check-cast p2, Lmc1;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object p0, p1, Lmc1;->a:Ljava/io/File;

    .line 224
    .line 225
    if-nez p0, :cond_e4

    .line 226
    .line 227
    move v0, v1

    .line 228
    goto :goto_100

    .line 229
    :cond_e4
    iget-object p1, p2, Lmc1;->a:Ljava/io/File;

    .line 230
    .line 231
    if-nez p1, :cond_e9

    .line 232
    .line 233
    goto :goto_100

    .line 234
    :cond_e9
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object p1, p2, Lmc1;->a:Ljava/io/File;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    :goto_100
    return v0

    .line 258
    :pswitch_101
    check-cast p1, Ld80;

    .line 259
    .line 260
    check-cast p2, Ld80;

    .line 261
    .line 262
    check-cast p1, Lbi;

    .line 263
    .line 264
    iget-object p0, p1, Lbi;->a:Ljava/lang/String;

    .line 265
    .line 266
    check-cast p2, Lbi;

    .line 267
    .line 268
    iget-object p1, p2, Lbi;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    return p0

    .line 275
    :pswitch_112
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 276
    .line 277
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 278
    .line 279
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    return p0

    .line 284
    :pswitch_11b
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 285
    .line 286
    check-cast p2, Landroidx/compose/ui/node/LayoutNode;

    .line 287
    .line 288
    invoke-static {p1, p2}, Landroidx/compose/ui/node/LayoutNode;->c(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNode;)I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    return p0

    .line 293
    :pswitch_124
    check-cast p1, Lrb1;

    .line 294
    .line 295
    check-cast p2, Lrb1;

    .line 296
    .line 297
    invoke-static {p1, p2}, Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt;->a(Lrb1;Lrb1;)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    return p0

    .line 302
    :pswitch_12d
    check-cast p1, Ljava/lang/String;

    .line 303
    .line 304
    check-cast p2, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {p1, p2}, Landroidx/constraintlayout/core/utils/GridCore;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    return p0

    .line 311
    :pswitch_136
    check-cast p1, Le8;

    .line 312
    .line 313
    check-cast p2, Le8;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object p0, p1, Le8;->b:Ljava/lang/String;

    .line 322
    .line 323
    if-nez p0, :cond_146

    .line 324
    .line 325
    move v0, v1

    .line 326
    goto :goto_152

    .line 327
    :cond_146
    iget-object p1, p2, Le8;->b:Ljava/lang/String;

    .line 328
    .line 329
    if-nez p1, :cond_14b

    .line 330
    .line 331
    goto :goto_152

    .line 332
    :cond_14b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    :goto_152
    return v0

    .line 340
    :pswitch_153
    check-cast p1, Ljava/io/File;

    .line 341
    .line 342
    check-cast p2, Ljava/io/File;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    sget p1, Lf90;->f:I

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    return p0

    .line 368
    :pswitch_16f
    check-cast p1, Ljava/io/File;

    .line 369
    .line 370
    check-cast p2, Ljava/io/File;

    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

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
    check-cast p2, Ljava/io/File;

    .line 388
    .line 389
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 390
    .line 391
    .line 392
    move-result-wide v0

    .line 393
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 394
    .line 395
    .line 396
    move-result-wide p0

    .line 397
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    return p0

    .line 402
    :pswitch_191
    check-cast p1, Le8;

    .line 403
    .line 404
    check-cast p2, Le8;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object p0, p1, Le8;->b:Ljava/lang/String;

    .line 413
    .line 414
    if-nez p0, :cond_1a1

    .line 415
    .line 416
    move v0, v1

    .line 417
    goto :goto_1ad

    .line 418
    :cond_1a1
    iget-object p1, p2, Le8;->b:Ljava/lang/String;

    .line 419
    .line 420
    if-nez p1, :cond_1a6

    .line 421
    .line 422
    goto :goto_1ad

    .line 423
    :cond_1a6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    :goto_1ad
    return v0

    .line 431
    :pswitch_1ae
    check-cast p1, Landroidx/compose/foundation/lazy/layout/PriorityTask;

    .line 432
    .line 433
    check-cast p2, Landroidx/compose/foundation/lazy/layout/PriorityTask;

    .line 434
    .line 435
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/layout/AndroidPrefetchScheduler;->a(Landroidx/compose/foundation/lazy/layout/PriorityTask;Landroidx/compose/foundation/lazy/layout/PriorityTask;)I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    return p0

    .line 440
    nop

    .line 441
    :pswitch_data_1b8
    .packed-switch 0x0
        :pswitch_1ae
        :pswitch_191
        :pswitch_180
        :pswitch_16f
        :pswitch_153
        :pswitch_136
        :pswitch_12d
        :pswitch_124
        :pswitch_11b
        :pswitch_112
        :pswitch_101
        :pswitch_d4
        :pswitch_b4
        :pswitch_87
        :pswitch_5a
        :pswitch_2d
        :pswitch_24
    .end packed-switch
.end method
