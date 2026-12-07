###### Class defpackage.sh1 (sh1)
.class public final synthetic Lsh1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lsh1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lsh1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsh1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lsh1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    sget-object v4, Ls73;->a:Ls73;

    .line 7
    .line 8
    iget-object v5, p0, Lsh1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lsh1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_1f0

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 16
    .line 17
    check-cast v5, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed$installFor$listener$1;

    .line 18
    .line 19
    invoke-static {p0, v5}, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->a(Landroidx/compose/ui/platform/AbstractComposeView;Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed$installFor$listener$1;)Ls73;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_17
    check-cast p0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 25
    .line 26
    check-cast v5, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindow$installFor$listener$1;

    .line 27
    .line 28
    invoke-static {p0, v5}, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindow;->a(Landroidx/compose/ui/platform/AbstractComposeView;Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindow$installFor$listener$1;)Ls73;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    move-object v6, p0

    .line 34
    check-cast v6, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 35
    .line 36
    check-cast v5, Luc3;

    .line 37
    .line 38
    sget p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lmd3;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-wide v7, v5, Luc3;->a:J

    .line 45
    .line 46
    iget-object v10, v5, Luc3;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v0, Lgh0;->a:Lge0;

    .line 56
    .line 57
    sget-object v0, Lee0;->a:Lee0;

    .line 58
    .line 59
    new-instance v5, Lld3;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-direct/range {v5 .. v11}, Lld3;-><init>(Landroid/content/Context;JLmd3;Ljava/lang/String;Lw20;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0, v2, v5, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_44
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 70
    .line 71
    check-cast v5, Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 72
    .line 73
    invoke-static {p0, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 79
    .line 80
    check-cast v5, Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 81
    .line 82
    invoke-static {p0, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/OutputTransformation;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_56
    check-cast p0, Lu13;

    .line 88
    .line 89
    check-cast v5, Loc;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lu13;->s:Lc13;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lc13;->k:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v1, v5, Loc;->I:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lu13;->e(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, La13;

    .line 112
    .line 113
    iput-object v5, v0, La13;->a:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lgh0;->a:Lge0;

    .line 120
    .line 121
    sget-object v1, Lwn1;->a:Le01;

    .line 122
    .line 123
    new-instance v6, Lq13;

    .line 124
    .line 125
    invoke-direct {v6, p0, v5, v2, v3}, Lq13;-><init>(Lu13;Loc;Lw20;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, v2, v6, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :pswitch_83
    check-cast p0, Landroidx/compose/material3/ToggleableAppBarItem;

    .line 133
    .line 134
    check-cast v5, Landroidx/compose/material3/AppBarMenuState;

    .line 135
    .line 136
    invoke-static {p0, v5}, Landroidx/compose/material3/ToggleableAppBarItem;->c(Landroidx/compose/material3/ToggleableAppBarItem;Landroidx/compose/material3/AppBarMenuState;)Ls73;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_8c
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 142
    .line 143
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    invoke-static {p0, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->k(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Offset;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_95
    check-cast p0, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 151
    .line 152
    check-cast v5, Lax0;

    .line 153
    .line 154
    invoke-static {v5, p0}, Landroidx/compose/material3/SwipeToDismissBoxKt;->f(Lax0;Landroidx/compose/material3/SwipeToDismissBoxValue;)Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9e
    check-cast p0, Lax0;

    .line 160
    .line 161
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 162
    .line 163
    invoke-static {p0, v5}, Landroidx/work/impl/utils/StatusRunnable;->e(Lax0;Landroidx/work/impl/WorkDatabase;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_a7
    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 169
    .line 170
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    invoke-static {p0, v5}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->f(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Offset;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_b0
    check-cast p0, Llc2;

    .line 178
    .line 179
    check-cast v5, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringNode;

    .line 180
    .line 181
    invoke-static {p0, v5}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringNode;->a(Llc2;Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringNode;)Ls73;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_b9
    check-cast p0, Lrj2;

    .line 187
    .line 188
    check-cast v5, Lpj2;

    .line 189
    .line 190
    iget-object p0, p0, Lrj2;->a:Ldo2;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Ldo2;->p:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Ldo2;->q:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Llc2;

    .line 205
    .line 206
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lsj2;

    .line 209
    .line 210
    if-eqz p0, :cond_d6

    .line 211
    .line 212
    invoke-virtual {p0, v5}, Lsj2;->a(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_d6
    return-object v4

    .line 216
    :pswitch_d7
    check-cast p0, Lrj2;

    .line 217
    .line 218
    check-cast v5, Lhg3;

    .line 219
    .line 220
    iget-object p0, p0, Lrj2;->a:Ldo2;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Ldo2;->r:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Ldo2;->q:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Llc2;

    .line 235
    .line 236
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lsj2;

    .line 239
    .line 240
    if-eqz p0, :cond_f4

    .line 241
    .line 242
    invoke-virtual {p0, v5}, Lsj2;->a(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_f4
    return-object v4

    .line 246
    :pswitch_f5
    check-cast v5, Landroidx/window/area/SafeWindowAreaComponentProvider;

    .line 247
    .line 248
    invoke-static {p0, v5}, Landroidx/window/area/SafeWindowAreaComponentProvider;->a(Ljava/lang/Object;Landroidx/window/area/SafeWindowAreaComponentProvider;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_100
    check-cast p0, Landroidx/compose/runtime/retain/RetainedValueHolder;

    .line 258
    .line 259
    check-cast v5, Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 260
    .line 261
    invoke-static {p0, v5}, Landroidx/compose/runtime/retain/RetainKt;->a(Landroidx/compose/runtime/retain/RetainedValueHolder;Landroidx/compose/runtime/retain/RetainedValuesStore;)Ls73;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_109
    check-cast p0, Lw71;

    .line 267
    .line 268
    check-cast v5, Ljava/lang/CharSequence;

    .line 269
    .line 270
    iget-object p0, p0, Lw71;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Ljava/util/regex/Pattern;

    .line 273
    .line 274
    invoke-virtual {p0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {p0, v1, v5}, Ldp1;->y(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lno1;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_11d
    check-cast p0, Ljava/lang/Class;

    .line 287
    .line 288
    check-cast v5, Ljava/lang/reflect/Method;

    .line 289
    .line 290
    invoke-static {p0, v5}, Landroidx/window/reflection/ReflectionUtils;->a(Ljava/lang/Class;Ljava/lang/reflect/Method;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_12a
    check-cast p0, Landroidx/collection/MutableScatterSet;

    .line 300
    .line 301
    check-cast v5, Landroidx/compose/runtime/ControlledComposition;

    .line 302
    .line 303
    invoke-static {p0, v5}, Landroidx/compose/runtime/Recomposer;->d(Landroidx/collection/MutableScatterSet;Landroidx/compose/runtime/ControlledComposition;)Ls73;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_133
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 309
    .line 310
    check-cast v5, Ljava/lang/String;

    .line 311
    .line 312
    sget v0, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v0, Landroid/content/Intent;

    .line 318
    .line 319
    const-string v1, "package:"

    .line 320
    .line 321
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v2, "android.intent.action.DELETE"

    .line 330
    .line 331
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 332
    .line 333
    .line 334
    const/high16 v1, 0x10000000

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 340
    .line 341
    .line 342
    return-object v4

    .line 343
    :pswitch_156
    check-cast p0, Landroidx/compose/runtime/NextFrameEndCallbackQueue;

    .line 344
    .line 345
    check-cast v5, Lzw0;

    .line 346
    .line 347
    invoke-static {p0, v5}, Landroidx/compose/runtime/NextFrameEndCallbackQueue;->a(Landroidx/compose/runtime/NextFrameEndCallbackQueue;Lzw0;)Ls73;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_15f
    check-cast p0, Landroidx/compose/material3/DrawerValue;

    .line 353
    .line 354
    check-cast v5, Lax0;

    .line 355
    .line 356
    invoke-static {v5, p0}, Landroidx/compose/material3/NavigationDrawerKt;->x(Lax0;Landroidx/compose/material3/DrawerValue;)Landroidx/compose/material3/DrawerState;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_168
    check-cast p0, Landroidx/compose/material3/DrawerState;

    .line 362
    .line 363
    check-cast v5, Landroidx/compose/runtime/MutableFloatState;

    .line 364
    .line 365
    invoke-static {p0, v5}, Landroidx/compose/material3/NavigationDrawerKt;->c(Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableFloatState;)F

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_175
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 375
    .line 376
    check-cast v5, Ldi0;

    .line 377
    .line 378
    sget v0, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 379
    .line 380
    invoke-virtual {p0, v5}, Lcom/uptodown/activities/MyDownloads;->E0(Ldi0;)V

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lui0;->h()V

    .line 384
    .line 385
    .line 386
    return-object v4

    .line 387
    :pswitch_182
    check-cast p0, Landroidx/compose/ui/UiMediaScope;

    .line 388
    .line 389
    check-cast v5, Landroidx/compose/runtime/State;

    .line 390
    .line 391
    invoke-static {p0, v5}, Landroidx/compose/ui/MediaQueryKt;->b(Landroidx/compose/ui/UiMediaScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_18b
    move-object v6, p0

    .line 397
    check-cast v6, Lcom/uptodown/activities/MainActivity;

    .line 398
    .line 399
    move-object v8, v5

    .line 400
    check-cast v8, Loc;

    .line 401
    .line 402
    sget p0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 403
    .line 404
    invoke-virtual {v6, v8}, Lcom/uptodown/activities/MainActivity;->C0(Loc;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8}, Loc;->j()Z

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-eqz p0, :cond_1b5

    .line 412
    .line 413
    invoke-virtual {v8}, Loc;->i()Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    if-eqz p0, :cond_1b5

    .line 418
    .line 419
    iget-object v7, v8, Loc;->I:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    new-instance v5, Lcd;

    .line 426
    .line 427
    const/16 v10, 0xe

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    invoke-direct/range {v5 .. v10}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 431
    .line 432
    .line 433
    const/4 v0, 0x3

    .line 434
    invoke-static {p0, v9, v9, v5, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 435
    .line 436
    .line 437
    goto :goto_1c2

    .line 438
    :cond_1b5
    const p0, 0x7f140053

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, p0}, Li30;->C(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_1c2
    const-wide/16 v0, -0x1

    .line 452
    .line 453
    iput-wide v0, v6, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 454
    .line 455
    return-object v4

    .line 456
    :pswitch_1c7
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 457
    .line 458
    check-cast v5, Landroid/widget/LinearLayout;

    .line 459
    .line 460
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 461
    .line 462
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    return-object v4

    .line 469
    :pswitch_1d4
    check-cast p0, Landroidx/compose/runtime/LinkComposer;

    .line 470
    .line 471
    check-cast v5, Landroidx/compose/runtime/MovableContentStateReference;

    .line 472
    .line 473
    invoke-static {p0, v5}, Landroidx/compose/runtime/LinkComposer;->d(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/MovableContentStateReference;)Ls73;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    return-object p0

    .line 478
    :pswitch_1dd
    check-cast p0, Landroidx/compose/runtime/State;

    .line 479
    .line 480
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 481
    .line 482
    invoke-static {p0, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderKt;->a(Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    return-object p0

    .line 487
    :pswitch_1e6
    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 488
    .line 489
    check-cast v5, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 490
    .line 491
    invoke-static {p0, v5}, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolderKt;->a(Landroidx/compose/runtime/saveable/SaveableStateRegistry;Landroidx/compose/runtime/saveable/SaveableStateHolder;)Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    return-object p0

    .line 496
    nop

    .line 497
    :pswitch_data_1f0
    .packed-switch 0x0
        :pswitch_1e6
        :pswitch_1dd
        :pswitch_1d4
        :pswitch_1c7
        :pswitch_18b
        :pswitch_182
        :pswitch_175
        :pswitch_168
        :pswitch_15f
        :pswitch_156
        :pswitch_133
        :pswitch_12a
        :pswitch_11d
        :pswitch_109
        :pswitch_100
        :pswitch_f5
        :pswitch_d7
        :pswitch_b9
        :pswitch_b0
        :pswitch_a7
        :pswitch_9e
        :pswitch_95
        :pswitch_8c
        :pswitch_83
        :pswitch_56
        :pswitch_4d
        :pswitch_44
        :pswitch_20
        :pswitch_17
    .end packed-switch
.end method
