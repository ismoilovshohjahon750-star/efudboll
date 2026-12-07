###### Class defpackage.y90 (y90)
.class public final synthetic Ly90;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Ly90;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly90;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Ly90;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ls73;->a:Ls73;

    .line 6
    .line 7
    iget-object p0, p0, Ly90;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_1f6

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/LazyListState$Companion;->d(Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;Ljava/util/List;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/LazyListState;->c(Landroidx/compose/foundation/lazy/LazyListState;F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/LazyListMeasureKt;->b(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;I)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_32
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;

    .line 52
    .line 53
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState$Companion;->c(Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;Ljava/util/List;)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3b
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c(Landroidx/compose/foundation/lazy/grid/LazyGridState;F)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4c
    check-cast p0, Landroidx/compose/ui/layout/LayoutBoundsNode;

    .line 78
    .line 79
    check-cast p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 80
    .line 81
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/LayoutBoundsNode;->a(Landroidx/compose/ui/layout/LayoutBoundsNode;Landroidx/compose/ui/spatial/RelativeLayoutBounds;)Ls73;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_55
    check-cast p0, Lhb1;

    .line 87
    .line 88
    check-cast p1, Lo91;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lf91;->a:Lf91;

    .line 94
    .line 95
    iget-wide v4, p0, Lhb1;->C:J

    .line 96
    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, p0}, Lf91;->b(Ljava/lang/Long;)V

    .line 102
    .line 103
    .line 104
    instance-of p0, p1, Lk91;

    .line 105
    .line 106
    if-eqz p0, :cond_7b

    .line 107
    .line 108
    check-cast p1, Lk91;

    .line 109
    .line 110
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object p1, p1, Lk91;->a:Lid;

    .line 115
    .line 116
    new-instance v0, Lk91;

    .line 117
    .line 118
    invoke-direct {v0, p1, p0}, Lk91;-><init>(Lid;Ljava/lang/Long;)V

    .line 119
    .line 120
    .line 121
    :goto_78
    move-object p1, v0

    .line 122
    goto/16 :goto_ed

    .line 123
    .line 124
    :cond_7b
    instance-of p0, p1, Li91;

    .line 125
    .line 126
    if-eqz p0, :cond_8d

    .line 127
    .line 128
    check-cast p1, Li91;

    .line 129
    .line 130
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p1, p1, Li91;->a:Lid;

    .line 135
    .line 136
    new-instance v0, Li91;

    .line 137
    .line 138
    invoke-direct {v0, p1, p0}, Li91;-><init>(Lid;Ljava/lang/Long;)V

    .line 139
    .line 140
    .line 141
    goto :goto_78

    .line 142
    :cond_8d
    instance-of p0, p1, Lh91;

    .line 143
    .line 144
    if-eqz p0, :cond_ac

    .line 145
    .line 146
    check-cast p1, Lh91;

    .line 147
    .line 148
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    iget-object v7, p1, Lh91;->a:Lid;

    .line 153
    .line 154
    iget-object v8, p1, Lh91;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v9, p1, Lh91;->c:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v10, p1, Lh91;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v6, Lh91;

    .line 167
    .line 168
    invoke-direct/range {v6 .. v11}, Lh91;-><init>(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 169
    .line 170
    .line 171
    move-object p1, v6

    .line 172
    goto :goto_ed

    .line 173
    :cond_ac
    instance-of p0, p1, Lg91;

    .line 174
    .line 175
    if-eqz p0, :cond_be

    .line 176
    .line 177
    check-cast p1, Lg91;

    .line 178
    .line 179
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object p1, p1, Lg91;->a:Lid;

    .line 184
    .line 185
    new-instance v0, Lg91;

    .line 186
    .line 187
    invoke-direct {v0, p1, p0}, Lg91;-><init>(Lid;Ljava/lang/Long;)V

    .line 188
    .line 189
    .line 190
    goto :goto_78

    .line 191
    :cond_be
    instance-of p0, p1, Lj91;

    .line 192
    .line 193
    if-eqz p0, :cond_d0

    .line 194
    .line 195
    check-cast p1, Lj91;

    .line 196
    .line 197
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object p1, p1, Lj91;->a:Lid;

    .line 202
    .line 203
    new-instance v0, Lj91;

    .line 204
    .line 205
    invoke-direct {v0, p1, p0}, Lj91;-><init>(Lid;Ljava/lang/Long;)V

    .line 206
    .line 207
    .line 208
    goto :goto_78

    .line 209
    :cond_d0
    sget-object p0, Ln91;->a:Ln91;

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_ed

    .line 216
    .line 217
    sget-object p0, Ll91;->a:Ll91;

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_ed

    .line 224
    .line 225
    sget-object p0, Lm91;->a:Lm91;

    .line 226
    .line 227
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_e9

    .line 232
    .line 233
    goto :goto_ed

    .line 234
    :cond_e9
    invoke-static {}, Lqj3;->a()V

    .line 235
    .line 236
    .line 237
    goto :goto_f3

    .line 238
    :cond_ed
    :goto_ed
    sget-object p0, Lf91;->e:Lwp2;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-object v1, v3

    .line 244
    :goto_f3
    return-object v1

    .line 245
    :pswitch_f4
    check-cast p0, Landroidx/compose/material3/IndicatorLineNode;

    .line 246
    .line 247
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 248
    .line 249
    invoke-static {p0, p1}, Landroidx/compose/material3/IndicatorLineNode;->a(Landroidx/compose/material3/IndicatorLineNode;Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_fd
    check-cast p0, Ljc2;

    .line 255
    .line 256
    check-cast p1, Lv23;

    .line 257
    .line 258
    iget v0, p0, Ljc2;->a:I

    .line 259
    .line 260
    add-int/lit8 v1, v0, 0x1

    .line 261
    .line 262
    iput v1, p0, Ljc2;->a:I

    .line 263
    .line 264
    invoke-virtual {p1}, Lv23;->a()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    new-instance p1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v0, ":"

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_120
    check-cast p0, Lu51;

    .line 290
    .line 291
    check-cast p1, Lh61;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_125
    check-cast p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 295
    .line 296
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 297
    .line 298
    invoke-static {p0, p1}, Landroidx/compose/material3/IconKt;->c(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_12e
    check-cast p0, Landroidx/compose/ui/graphics/ColorProducer;

    .line 304
    .line 305
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 306
    .line 307
    invoke-static {p0, p1}, Landroidx/compose/material3/IconKt;->a(Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_137
    check-cast p0, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 313
    .line 314
    check-cast p1, Landroidx/compose/ui/graphics/vector/VNode;

    .line 315
    .line 316
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->a(Landroidx/compose/ui/graphics/vector/GroupComponent;Landroidx/compose/ui/graphics/vector/VNode;)Ls73;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_140
    check-cast p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;

    .line 322
    .line 323
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 324
    .line 325
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->a(Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_149
    check-cast p0, Lwr;

    .line 331
    .line 332
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/GlobalSnapshotManager;->a(Lwr;Ljava/lang/Object;)Ls73;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_150
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 338
    .line 339
    check-cast p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 340
    .line 341
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->a(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/spatial/RelativeLayoutBounds;)Ls73;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_159
    check-cast p0, Landroidx/compose/runtime/collection/MutableVector;

    .line 347
    .line 348
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 349
    .line 350
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowLayoutKt;->e(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_162
    check-cast p0, Lko2;

    .line 356
    .line 357
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v0, "FirebaseSessions"

    .line 363
    .line 364
    const-string v2, "CorruptionException in session data DataStore"

    .line 365
    .line 366
    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 367
    .line 368
    .line 369
    new-instance p1, Ljo2;

    .line 370
    .line 371
    iget-object p0, p0, Lko2;->a:Lto2;

    .line 372
    .line 373
    invoke-virtual {p0, v1}, Lto2;->a(Lno2;)Lno2;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-direct {p1, p0, v1, v1}, Ljo2;-><init>(Lno2;Llz2;Ljava/util/Map;)V

    .line 378
    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_17c
    check-cast p0, Landroidx/compose/foundation/gestures/DragGestureNode;

    .line 382
    .line 383
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerType;

    .line 384
    .line 385
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode;->b(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/PointerType;)Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :pswitch_189
    check-cast p0, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 395
    .line 396
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 397
    .line 398
    invoke-static {p0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropNode;->b(Landroidx/compose/ui/draganddrop/DragAndDropEvent;Landroidx/compose/ui/draganddrop/DragAndDropNode;)Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :pswitch_192
    check-cast p0, Lwg0;

    .line 404
    .line 405
    check-cast p1, Ljava/io/IOException;

    .line 406
    .line 407
    iput-boolean v2, p0, Lwg0;->y:Z

    .line 408
    .line 409
    return-object v3

    .line 410
    :pswitch_199
    check-cast p0, Lvg0;

    .line 411
    .line 412
    check-cast p1, Ljava/io/IOException;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-object p1, Lhk3;->a:Ljava/util/TimeZone;

    .line 418
    .line 419
    iput-boolean v2, p0, Lvg0;->x:Z

    .line 420
    .line 421
    return-object v3

    .line 422
    :pswitch_1a5
    check-cast p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    .line 423
    .line 424
    check-cast p1, Ljava/lang/Float;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    invoke-static {p0, p1}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->a(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;F)Ls73;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_1b2
    check-cast p0, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;

    .line 436
    .line 437
    check-cast p1, Ljava/lang/Float;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    invoke-static {p0, p1}, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;->b(Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;F)Ls73;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_1bf
    check-cast p0, Lt12;

    .line 449
    .line 450
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 451
    .line 452
    invoke-static {p0, p1}, Landroidx/compose/material3/DatePickerKt;->v(Lt12;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_1c8
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 458
    .line 459
    check-cast p1, Landroidx/credentials/exceptions/GetCredentialException;

    .line 460
    .line 461
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->r(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Landroidx/credentials/exceptions/GetCredentialException;)Ls73;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_1d1
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;

    .line 467
    .line 468
    check-cast p1, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 469
    .line 470
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->o(Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;Landroidx/credentials/exceptions/CreateCredentialException;)Ls73;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :pswitch_1da
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;

    .line 476
    .line 477
    check-cast p1, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 478
    .line 479
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->h(Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;Landroidx/credentials/exceptions/CreateCredentialException;)Ls73;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    return-object p0

    .line 484
    :pswitch_1e3
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 485
    .line 486
    check-cast p1, Landroidx/credentials/exceptions/GetCredentialException;

    .line 487
    .line 488
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->q(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;Landroidx/credentials/exceptions/GetCredentialException;)Ls73;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    return-object p0

    .line 493
    :pswitch_1ec
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    .line 494
    .line 495
    check-cast p1, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 496
    .line 497
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->m(Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;Landroidx/credentials/exceptions/CreateCredentialException;)Ls73;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    return-object p0

    .line 502
    nop

    .line 503
    :pswitch_data_1f6
    .packed-switch 0x0
        :pswitch_1ec
        :pswitch_1e3
        :pswitch_1da
        :pswitch_1d1
        :pswitch_1c8
        :pswitch_1bf
        :pswitch_1b2
        :pswitch_1a5
        :pswitch_199
        :pswitch_192
        :pswitch_189
        :pswitch_17c
        :pswitch_162
        :pswitch_159
        :pswitch_150
        :pswitch_149
        :pswitch_140
        :pswitch_137
        :pswitch_12e
        :pswitch_125
        :pswitch_120
        :pswitch_fd
        :pswitch_f4
        :pswitch_55
        :pswitch_4c
        :pswitch_3b
        :pswitch_32
        :pswitch_25
        :pswitch_14
    .end packed-switch
.end method
