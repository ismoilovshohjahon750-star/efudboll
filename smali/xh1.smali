###### Class defpackage.xh1 (xh1)
.class public final synthetic Lxh1;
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
    iput p2, p0, Lxh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxh1;->b:Ljava/lang/Object;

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
    .registers 6

    .line 1
    iget v0, p0, Lxh1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls73;->a:Ls73;

    .line 5
    .line 6
    iget-object p0, p0, Lxh1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_1ca

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a(Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_13
    check-cast p0, Landroidx/compose/ui/semantics/Role;

    .line 21
    .line 22
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 23
    .line 24
    invoke-static {p0, p1}, Landroidx/compose/ui/semantics/SemanticsNode;->b(Landroidx/compose/ui/semantics/Role;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    check-cast p0, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 32
    .line 33
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->a(Landroidx/compose/foundation/text/selection/MouseSelectionObserver;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p0, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 39
    .line 40
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 41
    .line 42
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/SecureTextFieldController;->a(Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/ui/focus/FocusState;)Ls73;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2e
    check-cast p0, Landroidx/compose/material3/SearchBarState;

    .line 48
    .line 49
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 50
    .line 51
    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarKt;->B(Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/LayoutCoordinates;)Ls73;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    check-cast p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    .line 57
    .line 58
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 59
    .line 60
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->a(Landroidx/compose/foundation/gestures/ScrollingLogic2D;Landroidx/compose/ui/geometry/Offset;)Landroidx/compose/ui/geometry/Offset;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_40
    check-cast p0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 66
    .line 67
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 68
    .line 69
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->a(Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/ui/geometry/Offset;)Landroidx/compose/ui/geometry/Offset;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_49
    check-cast p0, Landroidx/compose/foundation/ScrollState;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p0, p1}, Landroidx/compose/foundation/ScrollState;->e(Landroidx/compose/foundation/ScrollState;F)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_5a
    check-cast p0, Landroidx/compose/ui/layout/Measurable;

    .line 92
    .line 93
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 94
    .line 95
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/RulerAlignmentKt;->d(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_63
    check-cast p0, Landroidx/room/RoomSQLiteQuery;

    .line 101
    .line 102
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    .line 103
    .line 104
    invoke-static {p0, p1}, Landroidx/room/RoomSQLiteQuery;->a(Landroidx/room/RoomSQLiteQuery;Landroidx/sqlite/SQLiteStatement;)Ls73;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_6c
    check-cast p0, Landroidx/room/RoomConnectionManager;

    .line 110
    .line 111
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 112
    .line 113
    invoke-static {p0, p1}, Landroidx/room/RoomConnectionManager;->a(Landroidx/room/RoomConnectionManager;Landroidx/sqlite/db/SupportSQLiteDatabase;)Ls73;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_75
    check-cast p0, Landroidx/compose/runtime/saveable/Saver;

    .line 119
    .line 120
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    invoke-static {p0, p1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->a(Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/MutableState;)Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_7e
    check-cast p0, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;

    .line 128
    .line 129
    check-cast p1, Landroidx/compose/ui/text/input/EditCommand;

    .line 130
    .line 131
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;->a(Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;Landroidx/compose/ui/text/input/EditCommand;)Ls73;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_87
    check-cast p0, Landroidx/compose/runtime/Recomposer;

    .line 137
    .line 138
    check-cast p1, Ljava/lang/Throwable;

    .line 139
    .line 140
    invoke-static {p0, p1}, Landroidx/compose/runtime/Recomposer;->g(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)Ls73;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_90
    check-cast p0, Landroidx/compose/runtime/ControlledComposition;

    .line 146
    .line 147
    invoke-static {p0, p1}, Landroidx/compose/runtime/Recomposer;->c(Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Object;)Ls73;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_97
    check-cast p0, Landroidx/compose/foundation/content/ReceiveContentNode;

    .line 153
    .line 154
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 155
    .line 156
    invoke-static {p0, p1}, Landroidx/compose/foundation/content/ReceiveContentNode;->a(Landroidx/compose/foundation/content/ReceiveContentNode;Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Ls73;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_a0
    check-cast p0, Landroidx/compose/material3/internal/FloatProducer;

    .line 162
    .line 163
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 164
    .line 165
    invoke-static {p0, p1}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->e(Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_a9
    check-cast p0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 179
    .line 180
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string v0, "SettingsPreferences"

    .line 188
    .line 189
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v1, "notifications_frecuency"

    .line 201
    .line 202
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p1, p1, Ld52;->N:Lw42;

    .line 213
    .line 214
    iget-object p1, p1, Lw42;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->F0()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    return-object v2

    .line 224
    :pswitch_df
    check-cast p0, Ln42;

    .line 225
    .line 226
    check-cast p1, Luw;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string v0, "type"

    .line 232
    .line 233
    sget-object v3, Lcv2;->b:Lu52;

    .line 234
    .line 235
    invoke-static {p1, v0, v3}, Luw;->a(Luw;Ljava/lang/String;Lmn2;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v3, "kotlinx.serialization.Polymorphic<"

    .line 241
    .line 242
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, p0, Ln42;->a:Llf1;

    .line 246
    .line 247
    check-cast v3, Ltw;

    .line 248
    .line 249
    invoke-virtual {v3}, Ltw;->c()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const/16 v3, 0x3e

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v3, Lpn2;->p:Lpn2;

    .line 266
    .line 267
    new-array v1, v1, [Lmn2;

    .line 268
    .line 269
    invoke-static {v0, v3, v1}, Lsx;->k(Ljava/lang/String;Li80;[Lmn2;)Lon2;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v1, "value"

    .line 274
    .line 275
    invoke-static {p1, v1, v0}, Luw;->a(Luw;Ljava/lang/String;Lmn2;)V

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Ln42;->b:Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iput-object p0, p1, Luw;->b:Ljava/util/List;

    .line 284
    .line 285
    return-object v2

    .line 286
    :pswitch_11d
    check-cast p0, Lmn2;

    .line 287
    .line 288
    check-cast p1, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {p0, p1}, Lmn2;->e(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ": "

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-interface {p0, p1}, Lmn2;->g(I)Lmn2;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-interface {p0}, Lmn2;->h()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_146
    check-cast p0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 328
    .line 329
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 330
    .line 331
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/platform/InspectorInfo;)Ls73;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_14f
    check-cast p0, Landroidx/window/embedding/OverlayControllerImpl;

    .line 337
    .line 338
    check-cast p1, Ljava/util/List;

    .line 339
    .line 340
    invoke-static {p0, p1}, Landroidx/window/embedding/OverlayControllerImpl;->b(Landroidx/window/embedding/OverlayControllerImpl;Ljava/util/List;)Ls73;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_158
    check-cast p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;

    .line 346
    .line 347
    check-cast p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 348
    .line 349
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->b(Landroidx/compose/ui/layout/OnVisibilityChangedNode;Landroidx/compose/ui/spatial/RelativeLayoutBounds;)Ls73;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_161
    check-cast p0, Landroidx/collection/MutableObjectList;

    .line 355
    .line 356
    check-cast p1, Landroidx/compose/ui/Modifier$Element;

    .line 357
    .line 358
    invoke-static {p0, p1}, Landroidx/compose/ui/node/NodeChainKt;->a(Landroidx/collection/MutableObjectList;Landroidx/compose/ui/Modifier$Element;)Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_16e
    check-cast p0, Landroidx/compose/material3/DrawerState;

    .line 368
    .line 369
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 370
    .line 371
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->B(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    :pswitch_177
    check-cast p0, Lmo1;

    .line 377
    .line 378
    check-cast p1, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    invoke-virtual {p0, p1}, Lmo1;->c(I)Ljo1;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    return-object p0

    .line 389
    :pswitch_184
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 390
    .line 391
    check-cast p1, Ljava/lang/Throwable;

    .line 392
    .line 393
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    new-instance p1, Landroid/content/Intent;

    .line 399
    .line 400
    const-class v0, Lcom/uptodown/activities/MyDownloads;

    .line 401
    .line 402
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 406
    .line 407
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 412
    .line 413
    .line 414
    return-object v2

    .line 415
    :pswitch_19e
    check-cast p0, Ll1;

    .line 416
    .line 417
    check-cast p1, Lfj3;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    check-cast p1, Llj3;

    .line 423
    .line 424
    invoke-virtual {p1, p0}, Llj3;->a(Ll1;)Z

    .line 425
    .line 426
    .line 427
    return-object v2

    .line 428
    :pswitch_1ab
    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 429
    .line 430
    check-cast p1, Ljava/lang/Float;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)F

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    return-object p0

    .line 445
    :pswitch_1bc
    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;

    .line 446
    .line 447
    check-cast p1, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridIntervalContent;->c(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;I)Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_1ca
    .packed-switch 0x0
        :pswitch_1bc
        :pswitch_1ab
        :pswitch_19e
        :pswitch_184
        :pswitch_177
        :pswitch_16e
        :pswitch_161
        :pswitch_158
        :pswitch_14f
        :pswitch_146
        :pswitch_11d
        :pswitch_df
        :pswitch_a9
        :pswitch_a0
        :pswitch_97
        :pswitch_90
        :pswitch_87
        :pswitch_7e
        :pswitch_75
        :pswitch_6c
        :pswitch_63
        :pswitch_5a
        :pswitch_49
        :pswitch_40
        :pswitch_37
        :pswitch_2e
        :pswitch_25
        :pswitch_1c
        :pswitch_13
    .end packed-switch
.end method
