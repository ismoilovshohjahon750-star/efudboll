###### Class defpackage.mv0 (mv0)
.class public final synthetic Lmv0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 8
    iput p1, p0, Lmv0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb11;)V
    .registers 2

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lmv0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget p0, p0, Lmv0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_1d4

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/foundation/lazy/LazyListState;->a(Ljava/util/List;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 28
    .line 29
    invoke-static {p1}, Landroidx/compose/foundation/lazy/LazyListMeasureKt;->c(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_30
    check-cast p1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->d(I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3b
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d(Ljava/util/List;)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_42
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 68
    .line 69
    invoke-static {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt;->c(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_49
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 75
    .line 76
    invoke-static {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->d(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_50
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 82
    .line 83
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutKt;->c(Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_57
    check-cast p1, Ljava/util/Map$Entry;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lzd1;

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p0}, Lbv2;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 p0, 0x3a

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_7d
    check-cast p1, Luw;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance p0, La61;

    .line 132
    .line 133
    const/4 v0, 0x7

    .line 134
    invoke-direct {p0, v0}, La61;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lee1;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lee1;-><init>(Lzw0;)V

    .line 140
    .line 141
    .line 142
    const-string p0, "JsonPrimitive"

    .line 143
    .line 144
    invoke-static {p1, p0, v0}, Luw;->a(Luw;Ljava/lang/String;Lmn2;)V

    .line 145
    .line 146
    .line 147
    new-instance p0, La61;

    .line 148
    .line 149
    const/16 v0, 0x8

    .line 150
    .line 151
    invoke-direct {p0, v0}, La61;-><init>(I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lee1;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lee1;-><init>(Lzw0;)V

    .line 157
    .line 158
    .line 159
    const-string p0, "JsonNull"

    .line 160
    .line 161
    invoke-static {p1, p0, v0}, Luw;->a(Luw;Ljava/lang/String;Lmn2;)V

    .line 162
    .line 163
    .line 164
    new-instance p0, La61;

    .line 165
    .line 166
    const/16 v0, 0x9

    .line 167
    .line 168
    invoke-direct {p0, v0}, La61;-><init>(I)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lee1;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lee1;-><init>(Lzw0;)V

    .line 174
    .line 175
    .line 176
    const-string p0, "JsonLiteral"

    .line 177
    .line 178
    invoke-static {p1, p0, v0}, Luw;->a(Luw;Ljava/lang/String;Lmn2;)V

    .line 179
    .line 180
    .line 181
    new-instance p0, La61;

    .line 182
    .line 183
    const/16 v0, 0xa

    .line 184
    .line 185
    invoke-direct {p0, v0}, La61;-><init>(I)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lee1;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Lee1;-><init>(Lzw0;)V

    .line 191
    .line 192
    .line 193
    const-string p0, "JsonObject"

    .line 194
    .line 195
    invoke-static {p1, p0, v0}, Luw;->a(Luw;Ljava/lang/String;Lmn2;)V

    .line 196
    .line 197
    .line 198
    new-instance p0, La61;

    .line 199
    .line 200
    const/16 v0, 0xb

    .line 201
    .line 202
    invoke-direct {p0, v0}, La61;-><init>(I)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lee1;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Lee1;-><init>(Lzw0;)V

    .line 208
    .line 209
    .line 210
    const-string p0, "JsonArray"

    .line 211
    .line 212
    invoke-static {p1, p0, v0}, Luw;->a(Luw;Ljava/lang/String;Lmn2;)V

    .line 213
    .line 214
    .line 215
    sget-object p0, Ls73;->a:Ls73;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_d9
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 219
    .line 220
    invoke-static {p1}, Landroidx/compose/ui/platform/InspectableValueKt;->a(Landroidx/compose/ui/platform/InspectorInfo;)Ls73;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_e0
    check-cast p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 226
    .line 227
    invoke-static {p1}, Landroidx/compose/foundation/gestures/IndirectPointerInputEventSmoother;->b(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)F

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_eb
    check-cast p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 237
    .line 238
    invoke-static {p1}, Landroidx/compose/foundation/gestures/IndirectPointerInputEventSmoother;->a(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)F

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_f6
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 248
    .line 249
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->g(Landroidx/compose/foundation/text/input/TextFieldBuffer;)Ls73;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_fd
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 255
    .line 256
    invoke-static {p1}, Landroidx/compose/material3/IconKt;->g(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_104
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 262
    .line 263
    invoke-static {p1}, Landroidx/compose/material3/IconButtonKt;->h(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_10b
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 269
    .line 270
    invoke-static {p1}, Landroidx/compose/material3/IconButtonKt;->c(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_112
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 276
    .line 277
    invoke-static {p1}, Landroidx/compose/material3/IconButtonKt;->i(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_119
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 283
    .line 284
    invoke-static {p1}, Landroidx/compose/material3/IconButtonKt;->o(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_120
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 290
    .line 291
    invoke-static {p1}, Landroidx/compose/material3/IconButtonKt;->n(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_127
    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 297
    .line 298
    sget-object p0, Lb11;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 299
    .line 300
    invoke-virtual {p1}, Landroidx/datastore/preferences/core/MutablePreferences;->asMap()Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-wide/16 v2, 0x0

    .line 313
    .line 314
    move-wide v4, v2

    .line 315
    :cond_13a
    :goto_13a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_193

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Ljava/util/Map$Entry;

    .line 326
    .line 327
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    instance-of v7, v7, Ljava/util/Set;

    .line 332
    .line 333
    if-eqz v7, :cond_13a

    .line 334
    .line 335
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 340
    .line 341
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Ljava/util/Set;

    .line 346
    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v8

    .line 351
    invoke-static {v8, v9}, Lb11;->c(J)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_18f

    .line 360
    .line 361
    const/4 v6, 0x1

    .line 362
    new-array v9, v6, [Ljava/lang/Object;

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    aput-object v8, v9, v10

    .line 366
    .line 367
    new-instance v8, Ljava/util/HashSet;

    .line 368
    .line 369
    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 370
    .line 371
    .line 372
    aget-object v6, v9, v10

    .line 373
    .line 374
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    if-eqz v9, :cond_189

    .line 382
    .line 383
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {p1, v7, v6}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const-wide/16 v6, 0x1

    .line 391
    .line 392
    add-long/2addr v4, v6

    .line 393
    goto :goto_13a

    .line 394
    :cond_189
    const-string p0, "duplicate element: "

    .line 395
    .line 396
    invoke-static {v6, p0}, Lrr0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_1a2

    .line 400
    :cond_18f
    invoke-virtual {p1, v7}, Landroidx/datastore/preferences/core/MutablePreferences;->remove(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto :goto_13a

    .line 404
    :cond_193
    cmp-long v1, v4, v2

    .line 405
    .line 406
    if-nez v1, :cond_19b

    .line 407
    .line 408
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/core/MutablePreferences;->remove(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    goto :goto_1a2

    .line 412
    :cond_19b
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {p1, p0, v1}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_1a2
    return-object v0

    .line 420
    :pswitch_1a3
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/GlobalSnapshot;->a(Ljava/lang/Object;)Ls73;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_1a8
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 426
    .line 427
    invoke-static {p1}, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->a(Landroidx/compose/ui/text/font/TypefaceRequest;)Ls73;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_1af
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 433
    .line 434
    invoke-static {p1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->e(Landroidx/compose/ui/text/font/TypefaceResult$Immutable;)Ls73;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_1b6
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 440
    .line 441
    invoke-static {p1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->a(Landroidx/compose/ui/text/font/TypefaceResult$Immutable;)Ls73;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_1bd
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 447
    .line 448
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusPropertiesImpl;->b(Landroidx/compose/ui/focus/FocusEnterExitScope;)Ls73;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
    :pswitch_1c4
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 454
    .line 455
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusPropertiesImpl;->a(Landroidx/compose/ui/focus/FocusEnterExitScope;)Ls73;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    return-object p0

    .line 460
    :pswitch_1cb
    check-cast p1, Landroidx/compose/ui/focus/FocusDirection;

    .line 461
    .line 462
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 463
    .line 464
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
    :pswitch_data_1d4
    .packed-switch 0x0
        :pswitch_1cb
        :pswitch_1c4
        :pswitch_1bd
        :pswitch_1b6
        :pswitch_1af
        :pswitch_1a8
        :pswitch_1a3
        :pswitch_127
        :pswitch_120
        :pswitch_119
        :pswitch_112
        :pswitch_10b
        :pswitch_104
        :pswitch_fd
        :pswitch_f6
        :pswitch_eb
        :pswitch_e0
        :pswitch_d9
        :pswitch_7d
        :pswitch_57
        :pswitch_50
        :pswitch_49
        :pswitch_42
        :pswitch_3b
        :pswitch_30
        :pswitch_21
        :pswitch_1a
        :pswitch_14
        :pswitch_d
    .end packed-switch
.end method
