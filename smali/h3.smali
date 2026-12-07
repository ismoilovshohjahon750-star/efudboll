###### Class defpackage.h3 (h3)
.class public final synthetic Lh3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iput p2, p0, Lh3;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lh3;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lh3;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lh3;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lh3;->b:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lzw0;II)V
    .registers 6

    .line 15
    iput p5, p0, Lh3;->a:I

    iput-object p1, p0, Lh3;->p:Ljava/lang/Object;

    iput-object p2, p0, Lh3;->r:Ljava/lang/Object;

    iput-object p3, p0, Lh3;->q:Ljava/lang/Object;

    iput p4, p0, Lh3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Lh3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh3;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lh3;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_188

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lex0;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lex0;

    .line 17
    .line 18
    move-object v6, v2

    .line 19
    check-cast v6, Lfx0;

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    iget v7, p0, Lh3;->b:I

    .line 31
    .line 32
    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/TimePickerDialogKt;->c(Lex0;Lex0;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    move-object v0, v3

    .line 38
    check-cast v0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 39
    .line 40
    check-cast v1, [Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lax0;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget v3, p0, Lh3;->b:I

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/TextLinkScope;->h(Landroidx/compose/foundation/text/TextLinkScope;[Ljava/lang/Object;Lax0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3b
    move-object v0, v3

    .line 61
    check-cast v0, Lex0;

    .line 62
    .line 63
    check-cast v1, Lex0;

    .line 64
    .line 65
    check-cast v2, Landroidx/compose/foundation/layout/PaddingValues;

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget v3, p0, Lh3;->b:I

    .line 77
    .line 78
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SegmentedButtonKt;->i(Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_52
    move-object v0, v3

    .line 84
    check-cast v0, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;

    .line 85
    .line 86
    check-cast v2, Lex0;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget-object v1, p0, Lh3;->q:Ljava/lang/Object;

    .line 98
    .line 99
    iget v3, p0, Lh3;->b:I

    .line 100
    .line 101
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;->b(Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;Ljava/lang/Object;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_69
    move-object v0, v3

    .line 107
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 108
    .line 109
    check-cast v1, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 110
    .line 111
    check-cast v2, Lax0;

    .line 112
    .line 113
    move-object v4, p1

    .line 114
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget v3, p0, Lh3;->b:I

    .line 123
    .line 124
    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/compose/LifecycleEffectKt;->f(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Lax0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_80
    move-object v0, v3

    .line 130
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 131
    .line 132
    check-cast v1, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 133
    .line 134
    check-cast v2, Lax0;

    .line 135
    .line 136
    move-object v4, p1

    .line 137
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iget v3, p0, Lh3;->b:I

    .line 146
    .line 147
    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/compose/LifecycleEffectKt;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Lax0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_97
    move-object v0, v3

    .line 153
    check-cast v0, Landroid/view/View;

    .line 154
    .line 155
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 156
    .line 157
    check-cast v1, Lzw0;

    .line 158
    .line 159
    move-object v4, p1

    .line 160
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iget v3, p0, Lh3;->b:I

    .line 169
    .line 170
    move-object v10, v2

    .line 171
    move-object v2, v1

    .line 172
    move-object v1, v10

    .line 173
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt;->a(Landroid/view/View;Landroidx/compose/ui/unit/Density;Lzw0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_b1
    move-object v0, v3

    .line 179
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 180
    .line 181
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 182
    .line 183
    check-cast v1, Lzw0;

    .line 184
    .line 185
    move-object v4, p1

    .line 186
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iget v3, p0, Lh3;->b:I

    .line 195
    .line 196
    move-object v10, v2

    .line 197
    move-object v2, v1

    .line 198
    move-object v1, v10

    .line 199
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->d(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lzw0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_cb
    move-object v0, v3

    .line 205
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 208
    .line 209
    check-cast v2, Lex0;

    .line 210
    .line 211
    move-object v4, p1

    .line 212
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 213
    .line 214
    check-cast p2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    iget v3, p0, Lh3;->b:I

    .line 221
    .line 222
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/CoreTextFieldKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_e2
    move-object v0, v3

    .line 228
    check-cast v0, Landroidx/compose/ui/node/Owner;

    .line 229
    .line 230
    check-cast v1, Landroidx/compose/ui/platform/UriHandler;

    .line 231
    .line 232
    check-cast v2, Lex0;

    .line 233
    .line 234
    move-object v4, p1

    .line 235
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 236
    .line 237
    check-cast p2, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    iget v3, p0, Lh3;->b:I

    .line 244
    .line 245
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/CompositionLocalsKt;->k(Landroidx/compose/ui/node/Owner;Landroidx/compose/ui/platform/UriHandler;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_f9
    move-object v0, v3

    .line 251
    check-cast v0, Landroidx/compose/ui/platform/ComposeViewContext;

    .line 252
    .line 253
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 254
    .line 255
    check-cast v2, Lex0;

    .line 256
    .line 257
    move-object v4, p1

    .line 258
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 259
    .line 260
    check-cast p2, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    iget v3, p0, Lh3;->b:I

    .line 267
    .line 268
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeViewContext;->e(Landroidx/compose/ui/platform/ComposeViewContext;Landroidx/compose/ui/platform/AndroidComposeView;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_110
    move-object v0, v3

    .line 274
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 275
    .line 276
    move-object v4, p1

    .line 277
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 278
    .line 279
    check-cast p2, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    iget-object v1, p0, Lh3;->q:Ljava/lang/Object;

    .line 286
    .line 287
    iget-object v2, p0, Lh3;->r:Ljava/lang/Object;

    .line 288
    .line 289
    iget v3, p0, Lh3;->b:I

    .line 290
    .line 291
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->l(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_127
    move-object v0, v3

    .line 297
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    check-cast v1, Ljava/lang/String;

    .line 300
    .line 301
    check-cast v2, Lax0;

    .line 302
    .line 303
    move-object v4, p1

    .line 304
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 305
    .line 306
    check-cast p2, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    iget v3, p0, Lh3;->b:I

    .line 313
    .line 314
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lax0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_13e
    move-object v0, v3

    .line 320
    check-cast v0, Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 321
    .line 322
    check-cast v1, Lhx0;

    .line 323
    .line 324
    check-cast v2, Lex0;

    .line 325
    .line 326
    move-object v4, p1

    .line 327
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 328
    .line 329
    check-cast p2, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    iget v3, p0, Lh3;->b:I

    .line 336
    .line 337
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->f(Landroidx/compose/runtime/ProvidableCompositionLocal;Lhx0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_155
    move-object v0, v3

    .line 343
    check-cast v0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 344
    .line 345
    check-cast v1, Landroidx/compose/ui/Alignment;

    .line 346
    .line 347
    check-cast v2, Lex0;

    .line 348
    .line 349
    move-object v4, p1

    .line 350
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 351
    .line 352
    check-cast p2, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    iget v3, p0, Lh3;->b:I

    .line 359
    .line 360
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->c(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Alignment;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_16c
    check-cast v3, Lk2;

    .line 366
    .line 367
    check-cast v1, Lzw0;

    .line 368
    .line 369
    check-cast v2, Lax0;

    .line 370
    .line 371
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 372
    .line 373
    check-cast p2, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget p0, p0, Lh3;->b:I

    .line 379
    .line 380
    or-int/lit8 p0, p0, 0x1

    .line 381
    .line 382
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    invoke-static {v3, v1, v2, p1, p0}, Lq3;->c(Lk2;Lzw0;Lax0;Landroidx/compose/runtime/Composer;I)V

    .line 387
    .line 388
    .line 389
    sget-object p0, Ls73;->a:Ls73;

    .line 390
    .line 391
    return-object p0

    .line 392
    nop

    .line 393
    :pswitch_data_188
    .packed-switch 0x0
        :pswitch_16c
        :pswitch_155
        :pswitch_13e
        :pswitch_127
        :pswitch_110
        :pswitch_f9
        :pswitch_e2
        :pswitch_cb
        :pswitch_b1
        :pswitch_97
        :pswitch_80
        :pswitch_69
        :pswitch_52
        :pswitch_3b
        :pswitch_24
    .end packed-switch
.end method
