###### Class defpackage.hl0 (hl0)
.class public final synthetic Lhl0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lhl0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lhl0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lhl0;->p:Ljava/lang/Object;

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
    .registers 7

    .line 1
    iget v0, p0, Lhl0;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lhl0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lhl0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_18c

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 17
    .line 18
    invoke-static {p0, v2, p1}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->h(Landroidx/compose/foundation/text/selection/SelectionManager;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Ls73;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 24
    .line 25
    check-cast v2, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 26
    .line 27
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 28
    .line 29
    invoke-static {p0, v2, p1}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->b(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/foundation/contextmenu/ContextMenuScope;)Ls73;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 35
    .line 36
    check-cast v2, Lax0;

    .line 37
    .line 38
    check-cast p1, Landroidx/compose/foundation/text/selection/Selection;

    .line 39
    .line 40
    invoke-static {p0, v2, p1}, Landroidx/compose/foundation/text/selection/SelectionManager;->b(Landroidx/compose/foundation/text/selection/SelectionManager;Lax0;Landroidx/compose/foundation/text/selection/Selection;)Ls73;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    check-cast p0, Lu60;

    .line 46
    .line 47
    check-cast v2, Landroidx/compose/ui/platform/Clipboard;

    .line 48
    .line 49
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString;

    .line 50
    .line 51
    invoke-static {p0, v2, p1}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->e(Lu60;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/ui/text/AnnotatedString;)Ls73;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    check-cast p0, Landroidx/compose/animation/core/AnimationSpec;

    .line 57
    .line 58
    check-cast v2, Landroidx/compose/animation/core/AnimationSpec;

    .line 59
    .line 60
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p0, v2, p1}, Landroidx/compose/material3/SearchBarState$Companion;->b(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Ljava/util/List;)Landroidx/compose/material3/SearchBarState;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_42
    check-cast p0, Lax0;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionScope;

    .line 72
    .line 73
    invoke-static {p0, v2, p1}, Landroidx/compose/material3/SearchBarDefaults;->d(Lax0;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardActionScope;)Ls73;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    check-cast v2, Landroidx/credentials/CredentialManagerCallback;

    .line 81
    .line 82
    check-cast p1, Landroidx/credentials/exceptions/GetCredentialException;

    .line 83
    .line 84
    invoke-static {p0, v2, p1}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion;->e(Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Landroidx/credentials/exceptions/GetCredentialException;)Ls73;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_58
    check-cast p0, Landroidx/compose/runtime/ControlledComposition;

    .line 90
    .line 91
    check-cast v2, Landroidx/collection/MutableScatterSet;

    .line 92
    .line 93
    invoke-static {p0, v2, p1}, Landroidx/compose/runtime/Recomposer;->b(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;Ljava/lang/Object;)Ls73;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_61
    check-cast p0, Landroidx/compose/runtime/Recomposer;

    .line 99
    .line 100
    check-cast v2, Ljava/lang/Throwable;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/Throwable;

    .line 103
    .line 104
    invoke-static {p0, v2, p1}, Landroidx/compose/runtime/Recomposer;->f(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;Ljava/lang/Throwable;)Ls73;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_6c
    check-cast p0, Landroidx/compose/runtime/State;

    .line 110
    .line 111
    check-cast v2, Landroidx/compose/runtime/State;

    .line 112
    .line 113
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 114
    .line 115
    invoke-static {p0, v2, p1}, Landroidx/compose/material3/RadioButtonKt;->a(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_77
    check-cast p0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 121
    .line 122
    check-cast v2, Lw42;

    .line 123
    .line 124
    check-cast p1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    if-eqz p1, :cond_88

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    goto :goto_89

    .line 137
    :cond_88
    move v3, v0

    .line 138
    :goto_89
    const-string v4, "SettingsPreferences"

    .line 139
    .line 140
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v4, "storage_sdcard"

    .line 152
    .line 153
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 157
    .line 158
    .line 159
    iget-object v0, v2, Lw42;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 160
    .line 161
    if-nez p1, :cond_ad

    .line 162
    .line 163
    const p1, 0x7f140218

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    goto :goto_b7

    .line 174
    :cond_ad
    const p1, 0x7f140444

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :goto_b7
    return-object v1

    .line 185
    :pswitch_b8
    check-cast p0, Landroidx/work/impl/model/PreferenceDao_Impl;

    .line 186
    .line 187
    check-cast v2, Landroidx/work/impl/model/Preference;

    .line 188
    .line 189
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 190
    .line 191
    invoke-static {p0, v2, p1}, Landroidx/work/impl/model/PreferenceDao_Impl;->c(Landroidx/work/impl/model/PreferenceDao_Impl;Landroidx/work/impl/model/Preference;Landroidx/sqlite/SQLiteConnection;)Ls73;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_c3
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1;

    .line 197
    .line 198
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 199
    .line 200
    check-cast p1, Landroid/view/MotionEvent;

    .line 201
    .line 202
    invoke-static {p0, v2, p1}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1;->b(Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1;Landroidx/compose/ui/input/pointer/PointerInteropFilter;Landroid/view/MotionEvent;)Ls73;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_ce
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 208
    .line 209
    check-cast v2, Ljava/util/List;

    .line 210
    .line 211
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 212
    .line 213
    invoke-static {p0, v2, p1}, Landroidx/compose/foundation/pager/PagerMeasureKt;->c(Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d9
    check-cast p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 219
    .line 220
    check-cast v2, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p0, v2, p1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_e2
    check-cast p0, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operations;

    .line 228
    .line 229
    check-cast v2, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p0, v2, p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operations;->a(Landroidx/compose/runtime/composer/linkbuffer/changelist/Operations;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_eb
    check-cast p0, Lws1;

    .line 237
    .line 238
    check-cast v2, Lss1;

    .line 239
    .line 240
    check-cast p1, Ljava/lang/Throwable;

    .line 241
    .line 242
    iget-object p1, v2, Lss1;->b:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lws1;->unlock(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_f7
    check-cast p0, Landroidx/compose/material3/SheetState;

    .line 249
    .line 250
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 251
    .line 252
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 253
    .line 254
    invoke-static {p0, v2, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->r(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_102
    check-cast p0, Landroid/content/Context;

    .line 260
    .line 261
    check-cast v2, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;

    .line 262
    .line 263
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 264
    .line 265
    invoke-static {p0, v2, p1}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->c(Landroid/content/Context;Landroidx/compose/ui/adaptive/UiMediaScopeImpl;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_10d
    check-cast p0, Landroid/view/View;

    .line 271
    .line 272
    check-cast v2, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;

    .line 273
    .line 274
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 275
    .line 276
    invoke-static {p0, v2, p1}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->b(Landroid/view/View;Landroidx/compose/ui/adaptive/UiMediaScopeImpl;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_118
    check-cast p0, Landroid/hardware/input/InputManager;

    .line 282
    .line 283
    check-cast v2, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;

    .line 284
    .line 285
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 286
    .line 287
    invoke-static {p0, v2, p1}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->d(Landroid/hardware/input/InputManager;Landroidx/compose/ui/adaptive/UiMediaScopeImpl;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_123
    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 293
    .line 294
    check-cast v2, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 295
    .line 296
    check-cast p1, Ljava/util/Map;

    .line 297
    .line 298
    invoke-static {p0, v2, p1}, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder$Companion;->a(Landroidx/compose/runtime/saveable/SaveableStateRegistry;Landroidx/compose/runtime/saveable/SaveableStateHolder;Ljava/util/Map;)Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_12e
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;

    .line 304
    .line 305
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;

    .line 306
    .line 307
    check-cast p1, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-static {p0, v2, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt;->d(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_13d
    check-cast p0, Landroidx/compose/animation/core/InfiniteTransition;

    .line 319
    .line 320
    check-cast v2, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 321
    .line 322
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 323
    .line 324
    invoke-static {p0, v2, p1}, Landroidx/compose/animation/core/InfiniteTransitionKt;->b(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_148
    check-cast p0, Landroidx/compose/ui/graphics/Path;

    .line 330
    .line 331
    check-cast v2, Landroidx/compose/material3/IndicatorLineNode;

    .line 332
    .line 333
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 334
    .line 335
    invoke-static {p0, v2, p1}, Landroidx/compose/material3/IndicatorLineNode;->b(Landroidx/compose/ui/graphics/Path;Landroidx/compose/material3/IndicatorLineNode;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_153
    check-cast p0, Le01;

    .line 341
    .line 342
    check-cast v2, Lkw0;

    .line 343
    .line 344
    check-cast p1, Ljava/lang/Throwable;

    .line 345
    .line 346
    iget-object p0, p0, Le01;->a:Landroid/os/Handler;

    .line 347
    .line 348
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_15f
    check-cast p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 353
    .line 354
    check-cast v2, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 355
    .line 356
    check-cast p1, Lax0;

    .line 357
    .line 358
    invoke-static {p0, v2, p1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->c(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/font/TypefaceRequest;Lax0;)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_16a
    check-cast p0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 364
    .line 365
    check-cast v2, Landroidx/compose/foundation/interaction/Interaction;

    .line 366
    .line 367
    check-cast p1, Ljava/lang/Throwable;

    .line 368
    .line 369
    invoke-static {p0, v2, p1}, Landroidx/compose/foundation/FocusableNode;->a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/Interaction;Ljava/lang/Throwable;)Ls73;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_175
    check-cast p0, Landroid/view/View;

    .line 375
    .line 376
    check-cast v2, Lzw0;

    .line 377
    .line 378
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 379
    .line 380
    invoke-static {p0, v2, p1}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt;->b(Landroid/view/View;Lzw0;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_180
    check-cast p0, Landroidx/window/embedding/EmbeddingInterfaceCompat$EmbeddingCallbackInterface;

    .line 386
    .line 387
    check-cast v2, Landroidx/window/embedding/EmbeddingCompat;

    .line 388
    .line 389
    check-cast p1, Ljava/util/List;

    .line 390
    .line 391
    invoke-static {p0, v2, p1}, Landroidx/window/embedding/EmbeddingCompat;->a(Landroidx/window/embedding/EmbeddingInterfaceCompat$EmbeddingCallbackInterface;Landroidx/window/embedding/EmbeddingCompat;Ljava/util/List;)Ls73;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    nop

    .line 397
    :pswitch_data_18c
    .packed-switch 0x0
        :pswitch_180
        :pswitch_175
        :pswitch_16a
        :pswitch_15f
        :pswitch_153
        :pswitch_148
        :pswitch_13d
        :pswitch_12e
        :pswitch_123
        :pswitch_118
        :pswitch_10d
        :pswitch_102
        :pswitch_f7
        :pswitch_eb
        :pswitch_e2
        :pswitch_d9
        :pswitch_ce
        :pswitch_c3
        :pswitch_b8
        :pswitch_77
        :pswitch_6c
        :pswitch_61
        :pswitch_58
        :pswitch_4d
        :pswitch_42
        :pswitch_37
        :pswitch_2c
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method
