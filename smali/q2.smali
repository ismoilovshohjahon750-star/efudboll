###### Class defpackage.q2 (q2)
.class public final synthetic Lq2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/BaseRoomConnectionManager;Landroidx/room/BaseRoomConnectionManager$DriverWrapper;Ljava/lang/String;)V
    .registers 5

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lq2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq2;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lq2;->p:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 14
    iput p4, p0, Lq2;->a:I

    iput-object p1, p0, Lq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq2;->p:Ljava/lang/Object;

    iput-object p3, p0, Lq2;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lq2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls73;->a:Ls73;

    .line 5
    .line 6
    iget-object v3, p0, Lq2;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lq2;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lq2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_1fe

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/work/impl/WorkManagerImpl;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v3, Landroidx/work/WorkRequest;

    .line 20
    .line 21
    invoke-static {v3, p0, v4}, Landroidx/work/impl/WorkerUpdater;->a(Landroidx/work/WorkRequest;Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)Ls73;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    check-cast p0, Landroidx/work/impl/utils/WorkProgressUpdater;

    .line 27
    .line 28
    check-cast v4, Ljava/util/UUID;

    .line 29
    .line 30
    check-cast v3, Landroidx/work/Data;

    .line 31
    .line 32
    invoke-static {p0, v4, v3}, Landroidx/work/impl/utils/WorkProgressUpdater;->a(Landroidx/work/impl/utils/WorkProgressUpdater;Ljava/util/UUID;Landroidx/work/Data;)Ljava/lang/Void;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    check-cast p0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 38
    .line 39
    check-cast v4, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$installFor$listener$1;

    .line 40
    .line 41
    check-cast v3, Llg3;

    .line 42
    .line 43
    invoke-static {p0, v4, v3}, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool;->b(Landroidx/compose/ui/platform/AbstractComposeView;Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$installFor$listener$1;Llg3;)Ls73;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 49
    .line 50
    check-cast v4, Ljava/util/Set;

    .line 51
    .line 52
    check-cast v3, Lzw0;

    .line 53
    .line 54
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 55
    .line 56
    invoke-virtual {p0, v3, v4}, Lcom/uptodown/activities/Updates;->k1(Lzw0;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_3b
    check-cast p0, Landroidx/compose/material3/AnalogTimePickerState;

    .line 61
    .line 62
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 63
    .line 64
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    invoke-static {p0, v4, v3}, Landroidx/compose/material3/TimePickerKt;->d(Landroidx/compose/material3/AnalogTimePickerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4a
    check-cast p0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 76
    .line 77
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 78
    .line 79
    check-cast v3, Landroidx/compose/ui/platform/UriHandler;

    .line 80
    .line 81
    invoke-static {p0, v4, v3}, Landroidx/compose/foundation/text/TextLinkScope;->e(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/platform/UriHandler;)Ls73;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_55
    check-cast p0, Landroidx/compose/material3/SearchBarValue;

    .line 87
    .line 88
    check-cast v4, Landroidx/compose/animation/core/AnimationSpec;

    .line 89
    .line 90
    check-cast v3, Landroidx/compose/animation/core/AnimationSpec;

    .line 91
    .line 92
    invoke-static {p0, v4, v3}, Landroidx/compose/material3/SearchBarKt;->v(Landroidx/compose/material3/SearchBarValue;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)Landroidx/compose/material3/SearchBarState;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_60
    check-cast p0, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 98
    .line 99
    check-cast v4, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 100
    .line 101
    check-cast v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;

    .line 102
    .line 103
    invoke-static {p0, v4, v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationKt;->a(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;)Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_6b
    check-cast p0, Lax0;

    .line 109
    .line 110
    check-cast v4, Landroidx/compose/ui/node/NodeCoordinator;

    .line 111
    .line 112
    check-cast v3, Lhc2;

    .line 113
    .line 114
    invoke-static {p0, v4, v3}, Landroidx/compose/ui/node/NodeCoordinator;->k(Lax0;Landroidx/compose/ui/node/NodeCoordinator;Lhc2;)Ls73;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_76
    check-cast p0, Landroidx/compose/material3/SheetState;

    .line 120
    .line 121
    check-cast v4, Lu60;

    .line 122
    .line 123
    check-cast v3, Lzw0;

    .line 124
    .line 125
    invoke-static {p0, v4, v3}, Landroidx/compose/material3/ModalBottomSheetKt;->i(Landroidx/compose/material3/SheetState;Lu60;Lzw0;)Ls73;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_81
    check-cast p0, Landroid/widget/TextView;

    .line 131
    .line 132
    check-cast v4, Lcom/uptodown/activities/MainActivity;

    .line 133
    .line 134
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 139
    .line 140
    .line 141
    const v0, 0x7f1403fe

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    const p0, 0x7f0b04f8

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Landroid/widget/ProgressBar;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/uptodown/activities/MainActivity;->N0()V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Ljb1;->a(Landroid/content/Context;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_ae

    .line 171
    .line 172
    invoke-virtual {v4}, Li30;->A()V

    .line 173
    .line 174
    .line 175
    :cond_ae
    return-object v2

    .line 176
    :pswitch_af
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 177
    .line 178
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 179
    .line 180
    check-cast v3, Landroid/widget/LinearLayout;

    .line 181
    .line 182
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const v5, 0x7f070485

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    float-to-int v0, v0

    .line 196
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 197
    .line 198
    const/4 v6, -0x1

    .line 199
    const/4 v7, -0x2

    .line 200
    invoke-direct {v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const v6, 0x7f070488

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    float-to-int p0, p0

    .line 215
    invoke-virtual {v5, v0, p0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :pswitch_e3
    check-cast p0, Lex0;

    .line 229
    .line 230
    check-cast v4, Llc2;

    .line 231
    .line 232
    check-cast v3, Landroidx/compose/ui/layout/Ruler;

    .line 233
    .line 234
    invoke-static {p0, v4, v3}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->c(Lex0;Llc2;Landroidx/compose/ui/layout/Ruler;)Ls73;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_ee
    check-cast p0, Landroidx/compose/runtime/State;

    .line 240
    .line 241
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    .line 242
    .line 243
    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 244
    .line 245
    invoke-static {p0, v4, v3}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt;->b(Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyItemScopeImpl;)Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_f9
    check-cast p0, Landroidx/compose/runtime/State;

    .line 251
    .line 252
    check-cast v4, Landroidx/compose/runtime/State;

    .line 253
    .line 254
    check-cast v3, Lzw0;

    .line 255
    .line 256
    invoke-static {p0, v4, v3}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->e(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lzw0;)Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_104
    check-cast p0, Lzw0;

    .line 262
    .line 263
    check-cast v4, Ljava/lang/String;

    .line 264
    .line 265
    check-cast v3, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 266
    .line 267
    invoke-static {p0, v4, v3}, Landroidx/compose/material3/ExposedDropdownMenuKt;->g(Lzw0;Ljava/lang/String;Landroidx/compose/ui/platform/SoftwareKeyboardController;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_113
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 277
    .line 278
    check-cast v4, Landroidx/lifecycle/Lifecycle$State;

    .line 279
    .line 280
    check-cast v3, Lzw0;

    .line 281
    .line 282
    invoke-static {p0, v4, v3}, Landroidx/lifecycle/compose/DropUnlessLifecycleKt;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lzw0;)Ls73;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_11e
    check-cast p0, Lhi0;

    .line 288
    .line 289
    check-cast v4, Loc;

    .line 290
    .line 291
    check-cast v3, Lom;

    .line 292
    .line 293
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 294
    .line 295
    invoke-static {v4, v3}, Lea3;->A(Loc;Lom;)Ldi0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {p0, v0}, Lhi0;->k(Ldi0;)V

    .line 300
    .line 301
    .line 302
    return-object v2

    .line 303
    :pswitch_12e
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 304
    .line 305
    check-cast v4, Landroidx/credentials/CredentialManagerCallback;

    .line 306
    .line 307
    check-cast v3, Landroidx/credentials/CreateCredentialResponse;

    .line 308
    .line 309
    invoke-static {p0, v4, v3}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->f(Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Landroidx/credentials/CreateCredentialResponse;)Ls73;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_139
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 315
    .line 316
    check-cast v4, Landroidx/credentials/CredentialManagerCallback;

    .line 317
    .line 318
    invoke-static {p0, v4, v3}, Landroidx/credentials/playservices/controllers/CredentialProviderController;->b(Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Ljava/lang/Object;)Ls73;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_142
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 324
    .line 325
    check-cast v4, Landroidx/credentials/CredentialManagerCallback;

    .line 326
    .line 327
    check-cast v3, Landroidx/credentials/CreatePublicKeyCredentialResponse;

    .line 328
    .line 329
    invoke-static {p0, v4, v3}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->g(Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Landroidx/credentials/CreatePublicKeyCredentialResponse;)Ls73;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_14d
    check-cast p0, Lav;

    .line 335
    .line 336
    check-cast v4, Lh01;

    .line 337
    .line 338
    check-cast v3, Lh2;

    .line 339
    .line 340
    iget-object p0, p0, Lav;->b:Ldp1;

    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Lh01;->a()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v1, v3, Lh2;->h:Lp31;

    .line 350
    .line 351
    iget-object v1, v1, Lp31;->d:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {p0, v1, v0}, Ldp1;->q(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :pswitch_165
    check-cast p0, Lu60;

    .line 359
    .line 360
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 361
    .line 362
    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 363
    .line 364
    invoke-static {p0, v4, v3}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->i(Lu60;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Ls73;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_170
    check-cast p0, Lu60;

    .line 370
    .line 371
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 372
    .line 373
    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 374
    .line 375
    invoke-static {p0, v4, v3}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->c(Lu60;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)Ls73;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_17b
    check-cast p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 381
    .line 382
    check-cast v4, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 383
    .line 384
    check-cast v3, Lzw0;

    .line 385
    .line 386
    invoke-static {p0, v4, v3}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->a(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lzw0;)Landroidx/compose/ui/geometry/Rect;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :pswitch_186
    check-cast p0, Landroidx/room/BaseRoomConnectionManager;

    .line 392
    .line 393
    check-cast v3, Landroidx/room/BaseRoomConnectionManager$DriverWrapper;

    .line 394
    .line 395
    check-cast v4, Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {p0, v3, v4}, Landroidx/room/BaseRoomConnectionManager$DriverWrapper;->a(Landroidx/room/BaseRoomConnectionManager;Landroidx/room/BaseRoomConnectionManager$DriverWrapper;Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_191
    check-cast p0, Lom;

    .line 403
    .line 404
    check-cast v4, Ljava/lang/String;

    .line 405
    .line 406
    check-cast v3, Lzw0;

    .line 407
    .line 408
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 409
    .line 410
    const-string v0, "DownloadUpdatesWorker"

    .line 411
    .line 412
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-nez p0, :cond_1a7

    .line 417
    .line 418
    invoke-static {v4}, Lpj0;->b(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    invoke-interface {v3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :cond_1a7
    return-object v2

    .line 425
    :pswitch_1a8
    check-cast p0, Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;

    .line 426
    .line 427
    check-cast v4, Landroidx/compose/runtime/internal/AwaiterQueue;

    .line 428
    .line 429
    check-cast v3, Ljc2;

    .line 430
    .line 431
    invoke-static {p0, v4, v3}, Landroidx/compose/runtime/internal/AwaiterQueue;->a(Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;Landroidx/compose/runtime/internal/AwaiterQueue;Ljc2;)Ls73;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :pswitch_1b3
    check-cast p0, Lzw0;

    .line 437
    .line 438
    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    .line 439
    .line 440
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 441
    .line 442
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    const/4 v1, 0x4

    .line 447
    if-ne v0, v1, :cond_1e1

    .line 448
    .line 449
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Ljava/lang/String;

    .line 454
    .line 455
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    new-instance v1, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v0, " id:"

    .line 468
    .line 469
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_1e1
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    const/4 v0, 0x5

    .line 487
    if-ge p0, v0, :cond_1f1

    .line 488
    .line 489
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    add-int/lit8 p0, p0, 0x1

    .line 494
    .line 495
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 496
    .line 497
    .line 498
    :cond_1f1
    return-object v2

    .line 499
    :pswitch_1f2
    check-cast p0, Lex0;

    .line 500
    .line 501
    check-cast v4, Ljava/lang/String;

    .line 502
    .line 503
    check-cast v3, Lyy2;

    .line 504
    .line 505
    iget-object v0, v3, Lyy2;->a:Ljava/lang/String;

    .line 506
    .line 507
    invoke-interface {p0, v4, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    return-object v2

    .line 511
    :pswitch_data_1fe
    .packed-switch 0x0
        :pswitch_1f2
        :pswitch_1b3
        :pswitch_1a8
        :pswitch_191
        :pswitch_186
        :pswitch_17b
        :pswitch_170
        :pswitch_165
        :pswitch_14d
        :pswitch_142
        :pswitch_139
        :pswitch_12e
        :pswitch_11e
        :pswitch_113
        :pswitch_104
        :pswitch_f9
        :pswitch_ee
        :pswitch_e3
        :pswitch_af
        :pswitch_81
        :pswitch_76
        :pswitch_6b
        :pswitch_60
        :pswitch_55
        :pswitch_4a
        :pswitch_3b
        :pswitch_2f
        :pswitch_24
        :pswitch_19
    .end packed-switch
.end method
