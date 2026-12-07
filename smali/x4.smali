###### Class defpackage.x4 (x4)
.class public final synthetic Lx4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lic2;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/NestedScrollScope;Lax0;)V
    .registers 6

    .line 18
    const/16 v0, 0x8

    iput v0, p0, Lx4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4;->p:Ljava/lang/Object;

    iput-object p2, p0, Lx4;->q:Ljava/lang/Object;

    iput-object p3, p0, Lx4;->r:Ljava/lang/Object;

    iput-object p4, p0, Lx4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 19
    iput p5, p0, Lx4;->a:I

    iput-object p1, p0, Lx4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx4;->p:Ljava/lang/Object;

    iput-object p3, p0, Lx4;->q:Ljava/lang/Object;

    iput-object p4, p0, Lx4;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzw0;Lax0;Lax0;Lzw0;)V
    .registers 6

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lx4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx4;->b:Ljava/lang/Object;

    iput-object p1, p0, Lx4;->q:Ljava/lang/Object;

    iput-object p4, p0, Lx4;->r:Ljava/lang/Object;

    iput-object p3, p0, Lx4;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzw0;Lzw0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V
    .registers 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lx4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lx4;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lx4;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lx4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lx4;->p:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lx4;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lx4;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lx4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lx4;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lx4;->q:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_1ae

    .line 16
    .line 17
    .line 18
    check-cast v0, Lzw0;

    .line 19
    .line 20
    check-cast v5, Lzw0;

    .line 21
    .line 22
    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 23
    .line 24
    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 27
    .line 28
    invoke-static {v0, v5, v4, v3, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->g(Lzw0;Lzw0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;)Ls73;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_20
    check-cast v4, Landroidx/compose/runtime/State;

    .line 34
    .line 35
    check-cast v3, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 36
    .line 37
    check-cast v0, Lex0;

    .line 38
    .line 39
    check-cast v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 42
    .line 43
    invoke-static {v4, v3, v0, v5, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionStateKt;->b(Landroidx/compose/runtime/State;Landroidx/compose/foundation/contextmenu/ContextMenuState;Lex0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/contextmenu/ContextMenuScope;)Ls73;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_2f
    check-cast v3, Lic2;

    .line 49
    .line 50
    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 51
    .line 52
    check-cast v5, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 53
    .line 54
    check-cast v4, Lax0;

    .line 55
    .line 56
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 57
    .line 58
    invoke-static {v3, v0, v5, v4, v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->a(Lic2;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/NestedScrollScope;Lax0;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_3e
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 64
    .line 65
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 66
    .line 67
    check-cast v0, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 68
    .line 69
    check-cast v5, Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;

    .line 70
    .line 71
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 72
    .line 73
    invoke-static {v4, v3, v0, v5, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->e(Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_4d
    check-cast v4, Lb11;

    .line 79
    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    check-cast v5, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 85
    .line 86
    check-cast v1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v4, Lb11;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 98
    .line 99
    sget-object v6, Lb11;->d:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 100
    .line 101
    const-string v7, ""

    .line 102
    .line 103
    invoke-static {v1, v6, v7}, Lwc1;->a(Landroidx/datastore/preferences/core/Preferences;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a1

    .line 114
    .line 115
    invoke-static {v1, v3}, Lb11;->d(Landroidx/datastore/preferences/core/MutablePreferences;Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_79

    .line 120
    .line 121
    goto :goto_83

    .line 122
    :cond_79
    invoke-virtual {v2}, Landroidx/datastore/preferences/core/Preferences$Key;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_87

    .line 131
    .line 132
    :goto_83
    const/16 p0, 0x0

    .line 133
    .line 134
    goto/16 :goto_155

    .line 135
    .line 136
    :cond_87
    invoke-static {v1, v3}, Lb11;->f(Landroidx/datastore/preferences/core/MutablePreferences;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/util/HashSet;

    .line 140
    .line 141
    new-instance v2, Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v5, v2}, Lwc1;->a(Landroidx/datastore/preferences/core/Preferences;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v5, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_83

    .line 162
    :cond_a1
    invoke-static {v1, v4, v2}, Lwc1;->a(Landroidx/datastore/preferences/core/Preferences;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Long;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v10

    .line 172
    const-wide/16 v12, 0x1

    .line 173
    .line 174
    add-long v14, v10, v12

    .line 175
    .line 176
    const-wide/16 v16, 0x1e

    .line 177
    .line 178
    cmp-long v0, v14, v16

    .line 179
    .line 180
    if-nez v0, :cond_132

    .line 181
    .line 182
    invoke-static {v1, v4, v2}, Lwc1;->a(Landroidx/datastore/preferences/core/Preferences;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    new-instance v0, Ljava/util/HashSet;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Landroidx/datastore/preferences/core/MutablePreferences;->asMap()Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/4 v8, 0x0

    .line 210
    :goto_d1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_118

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    check-cast v14, Ljava/util/Map$Entry;

    .line 221
    .line 222
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    instance-of v15, v15, Ljava/util/Set;

    .line 227
    .line 228
    if-eqz v15, :cond_115

    .line 229
    .line 230
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    check-cast v15, Ljava/util/Set;

    .line 235
    .line 236
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    :cond_ef
    :goto_ef
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    if-eqz v17, :cond_115

    .line 245
    .line 246
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    const/16 p0, 0x0

    .line 251
    .line 252
    move-object/from16 v9, v17

    .line 253
    .line 254
    check-cast v9, Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v8, :cond_107

    .line 257
    .line 258
    invoke-virtual {v8, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    if-lez v17, :cond_ef

    .line 263
    .line 264
    :cond_107
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroidx/datastore/preferences/core/Preferences$Key;->getName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object v7, v0

    .line 275
    move-object v8, v9

    .line 276
    move-object v0, v15

    .line 277
    goto :goto_ef

    .line 278
    :cond_115
    const/16 p0, 0x0

    .line 279
    .line 280
    goto :goto_d1

    .line 281
    :cond_118
    const/16 p0, 0x0

    .line 282
    .line 283
    new-instance v2, Ljava/util/HashSet;

    .line 284
    .line 285
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-static {v7}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringSetKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v1, v0, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sub-long/2addr v10, v12

    .line 299
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v1, v4, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_134

    .line 307
    :cond_132
    const/16 p0, 0x0

    .line 308
    .line 309
    :goto_134
    new-instance v0, Ljava/util/HashSet;

    .line 310
    .line 311
    new-instance v2, Ljava/util/HashSet;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v5, v2}, Lwc1;->a(Landroidx/datastore/preferences/core/Preferences;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/util/Collection;

    .line 321
    .line 322
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    add-long/2addr v10, v12

    .line 329
    invoke-virtual {v1, v5, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v1, v4, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v6, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :goto_155
    return-object p0

    .line 343
    :pswitch_156
    check-cast v4, Landroid/os/CancellationSignal;

    .line 344
    .line 345
    check-cast v3, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;

    .line 346
    .line 347
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 348
    .line 349
    check-cast v5, Landroidx/credentials/CredentialManagerCallback;

    .line 350
    .line 351
    check-cast v1, Ll22;

    .line 352
    .line 353
    invoke-static {v4, v3, v0, v5, v1}, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;->c(Landroid/os/CancellationSignal;Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Ll22;)Ls73;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_165
    check-cast v4, Landroidx/credentials/playservices/controllers/blockstore/getrestorecredential/CredentialProviderGetRestoreCredentialController;

    .line 359
    .line 360
    check-cast v3, Landroid/os/CancellationSignal;

    .line 361
    .line 362
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 363
    .line 364
    check-cast v5, Landroidx/credentials/CredentialManagerCallback;

    .line 365
    .line 366
    check-cast v1, Lqy0;

    .line 367
    .line 368
    invoke-static {v4, v3, v0, v5, v1}, Landroidx/credentials/playservices/controllers/blockstore/getrestorecredential/CredentialProviderGetRestoreCredentialController;->g(Landroidx/credentials/playservices/controllers/blockstore/getrestorecredential/CredentialProviderGetRestoreCredentialController;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Lqy0;)Ls73;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :pswitch_174
    check-cast v4, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;

    .line 374
    .line 375
    check-cast v3, Landroid/os/CancellationSignal;

    .line 376
    .line 377
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 378
    .line 379
    check-cast v5, Landroidx/credentials/CredentialManagerCallback;

    .line 380
    .line 381
    check-cast v1, Lea0;

    .line 382
    .line 383
    invoke-static {v4, v3, v0, v5, v1}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->c(Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Lea0;)Ls73;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_183
    check-cast v4, Landroid/os/CancellationSignal;

    .line 389
    .line 390
    check-cast v3, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    .line 391
    .line 392
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 393
    .line 394
    check-cast v5, Landroidx/credentials/CredentialManagerCallback;

    .line 395
    .line 396
    check-cast v1, Ll90;

    .line 397
    .line 398
    invoke-static {v4, v3, v0, v5, v1}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->t(Landroid/os/CancellationSignal;Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Ll90;)Ls73;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_192
    check-cast v4, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 404
    .line 405
    check-cast v3, Landroidx/compose/ui/text/input/TextInputService;

    .line 406
    .line 407
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 408
    .line 409
    check-cast v5, Landroidx/compose/ui/text/input/ImeOptions;

    .line 410
    .line 411
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 412
    .line 413
    invoke-static {v4, v3, v0, v5, v1}, Landroidx/compose/foundation/text/CoreTextFieldKt;->i(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextInputService;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_1a1
    check-cast v4, Lax0;

    .line 419
    .line 420
    check-cast v0, Lzw0;

    .line 421
    .line 422
    check-cast v5, Lzw0;

    .line 423
    .line 424
    check-cast v3, Lax0;

    .line 425
    .line 426
    invoke-static {v4, v0, v5, v3, v1}, Landroidx/compose/material3/internal/AnchoredDraggableState$Companion;->b(Lax0;Lzw0;Lzw0;Lax0;Ljava/lang/Object;)Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_data_1ae
    .packed-switch 0x0
        :pswitch_1a1
        :pswitch_192
        :pswitch_183
        :pswitch_174
        :pswitch_165
        :pswitch_156
        :pswitch_4d
        :pswitch_3e
        :pswitch_2f
        :pswitch_20
    .end packed-switch
.end method
