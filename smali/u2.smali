###### Class defpackage.u2 (u2)
.class public final synthetic Lu2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex0;ILjava/lang/Object;)V
    .registers 5

    .line 1
    iput p3, p0, Lu2;->a:I

    .line 2
    .line 3
    iput-object p4, p0, Lu2;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu2;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, Lu2;->b:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 5

    .line 13
    iput p4, p0, Lu2;->a:I

    iput-object p1, p0, Lu2;->p:Ljava/lang/Object;

    iput p2, p0, Lu2;->b:I

    iput-object p3, p0, Lu2;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 5

    .line 14
    iput p4, p0, Lu2;->a:I

    iput-object p1, p0, Lu2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lu2;->q:Ljava/lang/Object;

    iput p3, p0, Lu2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lu2;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget v2, p0, Lu2;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lu2;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lu2;->q:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_210

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 15
    .line 16
    check-cast v3, Lex0;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v3, v2, p1, p2}, Landroidx/compose/material3/SheetDefaultsKt;->d(Landroidx/compose/foundation/layout/ColumnScope;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    check-cast v3, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 32
    .line 33
    check-cast p0, Lzw0;

    .line 34
    .line 35
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/SearchBarKt;->c(Landroidx/compose/foundation/interaction/InteractionSource;Lzw0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    check-cast p0, Landroidx/compose/ui/platform/PlatformTextInputInterceptor;

    .line 49
    .line 50
    check-cast v3, Lex0;

    .line 51
    .line 52
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p0, v3, v2, p1, p2}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->b(Landroidx/compose/ui/platform/PlatformTextInputInterceptor;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_40
    check-cast v3, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 66
    .line 67
    check-cast p0, Landroidx/compose/ui/graphics/Shape;

    .line 68
    .line 69
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/NavigationItemKt;->f(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_51
    check-cast v3, Landroidx/compose/material3/DrawerState;

    .line 83
    .line 84
    check-cast p0, Lfx0;

    .line 85
    .line 86
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->C(Landroidx/compose/material3/DrawerState;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_62
    check-cast p0, Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 100
    .line 101
    check-cast v3, Lex0;

    .line 102
    .line 103
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {p0, v3, v2, p1, p2}, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;->a(Landroidx/compose/runtime/retain/RetainedValuesStore;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_73
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;

    .line 117
    .line 118
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {v3, v2, p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactoryKt;->b(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_82
    check-cast v3, Landroidx/compose/material3/DefaultWideNavigationRailOverride;

    .line 132
    .line 133
    check-cast p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;

    .line 134
    .line 135
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/DefaultWideNavigationRailOverride;->a(Landroidx/compose/material3/DefaultWideNavigationRailOverride;Landroidx/compose/material3/WideNavigationRailOverrideScope;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_93
    check-cast v3, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;

    .line 149
    .line 150
    check-cast p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    .line 151
    .line 152
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 153
    .line 154
    check-cast p2, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->b(Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_a4
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 166
    .line 167
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 168
    .line 169
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->b(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_b5
    check-cast v3, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;

    .line 183
    .line 184
    check-cast p0, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;

    .line 185
    .line 186
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;->a(Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_c6
    check-cast v3, Landroidx/compose/material3/DefaultShortNavigationBarOverride;

    .line 200
    .line 201
    check-cast p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;

    .line 202
    .line 203
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 204
    .line 205
    check-cast p2, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/DefaultShortNavigationBarOverride;->a(Landroidx/compose/material3/DefaultShortNavigationBarOverride;Landroidx/compose/material3/ShortNavigationBarOverrideScope;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_d7
    check-cast v3, Landroidx/compose/material3/DefaultNavigationRailOverride;

    .line 217
    .line 218
    check-cast p0, Landroidx/compose/material3/NavigationRailOverrideScope;

    .line 219
    .line 220
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 221
    .line 222
    check-cast p2, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/DefaultNavigationRailOverride;->a(Landroidx/compose/material3/DefaultNavigationRailOverride;Landroidx/compose/material3/NavigationRailOverrideScope;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e8
    check-cast v3, Landroidx/compose/material3/DefaultNavigationBarOverride;

    .line 234
    .line 235
    check-cast p0, Landroidx/compose/material3/NavigationBarOverrideScope;

    .line 236
    .line 237
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 238
    .line 239
    check-cast p2, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/DefaultNavigationBarOverride;->a(Landroidx/compose/material3/DefaultNavigationBarOverride;Landroidx/compose/material3/NavigationBarOverrideScope;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_f9
    check-cast v3, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;

    .line 251
    .line 252
    check-cast p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;

    .line 253
    .line 254
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 255
    .line 256
    check-cast p2, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;->b(Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_10a
    check-cast v3, Landroidx/compose/material3/DefaultBasicAlertDialogOverride;

    .line 268
    .line 269
    check-cast p0, Landroidx/compose/material3/BasicAlertDialogOverrideScope;

    .line 270
    .line 271
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 272
    .line 273
    check-cast p2, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/DefaultBasicAlertDialogOverride;->a(Landroidx/compose/material3/DefaultBasicAlertDialogOverride;Landroidx/compose/material3/BasicAlertDialogOverrideScope;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_11b
    check-cast v3, Landroidx/compose/material3/DatePickerColors;

    .line 285
    .line 286
    check-cast p0, Landroidx/compose/material3/internal/CalendarModel;

    .line 287
    .line 288
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 289
    .line 290
    check-cast p2, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/DatePickerKt;->G(Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/internal/CalendarModel;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_12c
    check-cast v3, Landroidx/compose/material3/CustomAppBarItem;

    .line 302
    .line 303
    check-cast p0, Landroidx/compose/material3/AppBarMenuState;

    .line 304
    .line 305
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 306
    .line 307
    check-cast p2, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/CustomAppBarItem;->a(Landroidx/compose/material3/CustomAppBarItem;Landroidx/compose/material3/AppBarMenuState;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_13d
    check-cast v3, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 319
    .line 320
    check-cast p0, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 321
    .line 322
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 323
    .line 324
    check-cast p2, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->b(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuColors;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_14e
    check-cast p0, Landroidx/compose/runtime/CompositionLocalContext;

    .line 336
    .line 337
    check-cast v3, Lex0;

    .line 338
    .line 339
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 340
    .line 341
    check-cast p2, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    invoke-static {p0, v3, v2, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->c(Landroidx/compose/runtime/CompositionLocalContext;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_15f
    check-cast p0, [Landroidx/compose/runtime/ProvidedValue;

    .line 353
    .line 354
    check-cast v3, Lex0;

    .line 355
    .line 356
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 357
    .line 358
    check-cast p2, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    invoke-static {p0, v3, v2, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->d([Landroidx/compose/runtime/ProvidedValue;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_170
    check-cast p0, Landroidx/compose/runtime/ProvidedValue;

    .line 370
    .line 371
    check-cast v3, Lex0;

    .line 372
    .line 373
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 374
    .line 375
    check-cast p2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    invoke-static {p0, v3, v2, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_181
    check-cast v3, [Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;

    .line 389
    .line 390
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 391
    .line 392
    check-cast p2, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    invoke-static {v3, v2, p0, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;->a([Ljava/lang/Object;ILandroidx/compose/runtime/internal/ComposableLambdaNImpl;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :pswitch_192
    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 404
    .line 405
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 406
    .line 407
    check-cast p2, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->o(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_1a1
    check-cast v3, Landroidx/compose/material3/ClickableAppBarItem;

    .line 419
    .line 420
    check-cast p0, Landroidx/compose/material3/AppBarMenuState;

    .line 421
    .line 422
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 423
    .line 424
    check-cast p2, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/material3/ClickableAppBarItem;->b(Landroidx/compose/material3/ClickableAppBarItem;Landroidx/compose/material3/AppBarMenuState;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_1b2
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    check-cast p0, Lax0;

    .line 438
    .line 439
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 440
    .line 441
    check-cast p2, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/foundation/CanvasKt;->c(Landroidx/compose/ui/Modifier;Lax0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :pswitch_1c3
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 453
    .line 454
    check-cast p0, Ljava/util/List;

    .line 455
    .line 456
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 457
    .line 458
    check-cast p2, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result p2

    .line 464
    invoke-static {v3, p0, v2, p1, p2}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->a(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
    :pswitch_1d4
    check-cast p0, Ljava/lang/String;

    .line 470
    .line 471
    check-cast v3, Lex0;

    .line 472
    .line 473
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 474
    .line 475
    check-cast p2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    invoke-static {p0, v3, v2, p1, p2}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->k(Ljava/lang/String;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :pswitch_1e5
    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 487
    .line 488
    check-cast p0, Lax0;

    .line 489
    .line 490
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 491
    .line 492
    check-cast p2, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    or-int/lit8 p2, v2, 0x1

    .line 498
    .line 499
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 500
    .line 501
    .line 502
    move-result p2

    .line 503
    invoke-static {v3, p0, p1, p2}, Lq3;->i(Landroidx/compose/ui/focus/FocusRequester;Lax0;Landroidx/compose/runtime/Composer;I)V

    .line 504
    .line 505
    .line 506
    return-object v1

    .line 507
    :pswitch_1fa
    check-cast v3, Lex0;

    .line 508
    .line 509
    check-cast p0, Lzw0;

    .line 510
    .line 511
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 512
    .line 513
    check-cast p2, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    or-int/lit8 p2, v2, 0x1

    .line 519
    .line 520
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 521
    .line 522
    .line 523
    move-result p2

    .line 524
    invoke-static {v3, p0, p1, p2}, Lq3;->j(Lex0;Lzw0;Landroidx/compose/runtime/Composer;I)V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    nop

    .line 529
    :pswitch_data_210
    .packed-switch 0x0
        :pswitch_1fa
        :pswitch_1e5
        :pswitch_1d4
        :pswitch_1c3
        :pswitch_1b2
        :pswitch_1a1
        :pswitch_192
        :pswitch_181
        :pswitch_170
        :pswitch_15f
        :pswitch_14e
        :pswitch_13d
        :pswitch_12c
        :pswitch_11b
        :pswitch_10a
        :pswitch_f9
        :pswitch_e8
        :pswitch_d7
        :pswitch_c6
        :pswitch_b5
        :pswitch_a4
        :pswitch_93
        :pswitch_82
        :pswitch_73
        :pswitch_62
        :pswitch_51
        :pswitch_40
        :pswitch_2f
        :pswitch_1e
    .end packed-switch
.end method
