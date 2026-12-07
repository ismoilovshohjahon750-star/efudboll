###### Class defpackage.sn2 (sn2)
.class public final synthetic Lsn2;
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
    iput p1, p0, Lsn2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lsn2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsn2;->p:Ljava/lang/Object;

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
    .registers 6

    .line 1
    iget v0, p0, Lsn2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lsn2;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lsn2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_15c

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/ZIndexNode;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 15
    .line 16
    invoke-static {p0, v1, p1}, Landroidx/compose/ui/ZIndexNode;->a(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/ZIndexNode;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast p0, Landroidx/work/impl/model/WorkTagDao_Impl;

    .line 22
    .line 23
    check-cast v1, Landroidx/work/impl/model/WorkTag;

    .line 24
    .line 25
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 26
    .line 27
    invoke-static {p0, v1, p1}, Landroidx/work/impl/model/WorkTagDao_Impl;->a(Landroidx/work/impl/model/WorkTagDao_Impl;Landroidx/work/impl/model/WorkTag;Landroidx/sqlite/SQLiteConnection;)Ls73;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    check-cast p0, Landroidx/work/WorkInfo$State;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 37
    .line 38
    invoke-static {p0, v1, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->d(Landroidx/work/WorkInfo$State;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2e
    check-cast p0, Landroidx/work/Data;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 52
    .line 53
    invoke-static {p0, v1, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->R(Landroidx/work/Data;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ls73;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_39
    check-cast p0, Landroidx/work/impl/model/WorkProgressDao_Impl;

    .line 59
    .line 60
    check-cast v1, Landroidx/work/impl/model/WorkProgress;

    .line 61
    .line 62
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 63
    .line 64
    invoke-static {p0, v1, p1}, Landroidx/work/impl/model/WorkProgressDao_Impl;->d(Landroidx/work/impl/model/WorkProgressDao_Impl;Landroidx/work/impl/model/WorkProgress;Landroidx/sqlite/SQLiteConnection;)Ls73;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_44
    check-cast p0, Landroidx/work/impl/model/WorkNameDao_Impl;

    .line 70
    .line 71
    check-cast v1, Landroidx/work/impl/model/WorkName;

    .line 72
    .line 73
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 74
    .line 75
    invoke-static {p0, v1, p1}, Landroidx/work/impl/model/WorkNameDao_Impl;->c(Landroidx/work/impl/model/WorkNameDao_Impl;Landroidx/work/impl/model/WorkName;Landroidx/sqlite/SQLiteConnection;)Ls73;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4f
    check-cast p0, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 81
    .line 82
    check-cast v1, Landroid/view/View;

    .line 83
    .line 84
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 85
    .line 86
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->a(Landroidx/compose/foundation/layout/WindowInsetsHolder;Landroid/view/View;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_5a
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 96
    .line 97
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/WideNavigationRailKt;->a(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_65
    check-cast p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 103
    .line 104
    check-cast v1, Lax0;

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    invoke-static {p0, v1, v2, v3}, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->a(Landroidx/compose/foundation/gestures/UpdatableAnimationState;Lax0;J)Ls73;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_74
    check-cast p0, Landroidx/compose/ui/text/font/TypefaceRequestCache;

    .line 118
    .line 119
    check-cast v1, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 120
    .line 121
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 122
    .line 123
    invoke-static {p0, v1, p1}, Landroidx/compose/ui/text/font/TypefaceRequestCache;->a(Landroidx/compose/ui/text/font/TypefaceRequestCache;Landroidx/compose/ui/text/font/TypefaceRequest;Landroidx/compose/ui/text/font/TypefaceResult;)Ls73;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7f
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 129
    .line 130
    check-cast v1, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 131
    .line 132
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 133
    .line 134
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/TransitionKt;->h(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_8a
    check-cast v1, Lu60;

    .line 140
    .line 141
    check-cast p1, Lzw0;

    .line 142
    .line 143
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/TransitionKt;->b(Ljava/lang/Object;Lu60;Lzw0;)Ls73;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_93
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 149
    .line 150
    check-cast v1, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 151
    .line 152
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 153
    .line 154
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/TransitionKt;->i(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9e
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 160
    .line 161
    check-cast v1, Landroidx/compose/animation/core/TransitionInstance;

    .line 162
    .line 163
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 164
    .line 165
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/TransitionKt;->g(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_a9
    check-cast p0, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 171
    .line 172
    check-cast v1, Lu60;

    .line 173
    .line 174
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 175
    .line 176
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/TransitionKt;->d(Landroidx/compose/animation/core/SeekableTransitionState;Lu60;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_b4
    check-cast p0, Lu60;

    .line 182
    .line 183
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 184
    .line 185
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 186
    .line 187
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/Transition;->b(Lu60;Landroidx/compose/animation/core/Transition;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_bf
    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    .line 193
    .line 194
    check-cast v1, Landroidx/arch/core/util/Function;

    .line 195
    .line 196
    invoke-static {p0, v1, p1}, Landroidx/lifecycle/Transformations;->c(Landroidx/lifecycle/MediatorLiveData;Landroidx/arch/core/util/Function;Ljava/lang/Object;)Ls73;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_c8
    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    .line 202
    .line 203
    check-cast v1, Lhc2;

    .line 204
    .line 205
    invoke-static {p0, v1, p1}, Landroidx/lifecycle/Transformations;->d(Landroidx/lifecycle/MediatorLiveData;Lhc2;Ljava/lang/Object;)Ls73;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_d1
    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    .line 211
    .line 212
    check-cast v1, Lax0;

    .line 213
    .line 214
    invoke-static {p0, v1, p1}, Landroidx/lifecycle/Transformations;->b(Landroidx/lifecycle/MediatorLiveData;Lax0;Ljava/lang/Object;)Ls73;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_da
    check-cast p0, Lex0;

    .line 220
    .line 221
    check-cast v1, Landroidx/compose/material3/TooltipScopeImpl;

    .line 222
    .line 223
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 224
    .line 225
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/TooltipScopeImpl;->a(Lex0;Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_e5
    check-cast p0, Landroidx/compose/material3/AnalogTimePickerState;

    .line 231
    .line 232
    check-cast v1, Landroidx/compose/material3/TimePickerColors;

    .line 233
    .line 234
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 235
    .line 236
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/TimePickerKt;->G(Landroidx/compose/material3/AnalogTimePickerState;Landroidx/compose/material3/TimePickerColors;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_f0
    check-cast p0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 242
    .line 243
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 244
    .line 245
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 246
    .line 247
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/text/TextLinkScope;->d(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_fb
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 253
    .line 254
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 255
    .line 256
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 257
    .line 258
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt;->a(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_106
    check-cast p0, Landroidx/compose/ui/graphics/Shape;

    .line 264
    .line 265
    check-cast v1, Landroidx/compose/ui/graphics/ColorProducer;

    .line 266
    .line 267
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 268
    .line 269
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/internal/TextFieldImplKt;->h(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_111
    check-cast p0, Landroidx/compose/ui/graphics/Outline;

    .line 275
    .line 276
    check-cast v1, Landroidx/compose/ui/graphics/ColorProducer;

    .line 277
    .line 278
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 279
    .line 280
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/internal/TextFieldImplKt;->c(Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_11c
    check-cast p0, Landroidx/work/impl/model/SystemIdInfoDao_Impl;

    .line 286
    .line 287
    check-cast v1, Landroidx/work/impl/model/SystemIdInfo;

    .line 288
    .line 289
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 290
    .line 291
    invoke-static {p0, v1, p1}, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->e(Landroidx/work/impl/model/SystemIdInfoDao_Impl;Landroidx/work/impl/model/SystemIdInfo;Landroidx/sqlite/SQLiteConnection;)Ls73;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_127
    check-cast p0, Lex0;

    .line 297
    .line 298
    check-cast v1, Landroidx/compose/animation/core/TwoWayConverter;

    .line 299
    .line 300
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 301
    .line 302
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/SuspendAnimationKt;->c(Lex0;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_132
    check-cast p0, Llc2;

    .line 308
    .line 309
    check-cast v1, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 310
    .line 311
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    .line 312
    .line 313
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/style/StyleOuterNode;->b(Llc2;Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/node/TraversableNode;)Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_141
    check-cast p0, Landroid/os/Parcel;

    .line 323
    .line 324
    check-cast v1, Ljava/lang/ClassLoader;

    .line 325
    .line 326
    check-cast p1, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    invoke-static {p0, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList$Companion$CREATOR$1;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_150
    check-cast p0, Lcg1;

    .line 338
    .line 339
    check-cast v1, Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 340
    .line 341
    check-cast p1, Landroid/os/Bundle;

    .line 342
    .line 343
    invoke-static {p0, v1, p1}, Landroidx/compose/runtime/saveable/serialization/SerializableSaverKt;->a(Lcg1;Landroidx/savedstate/serialization/SavedStateConfiguration;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    nop

    .line 349
    :pswitch_data_15c
    .packed-switch 0x0
        :pswitch_150
        :pswitch_141
        :pswitch_132
        :pswitch_127
        :pswitch_11c
        :pswitch_111
        :pswitch_106
        :pswitch_fb
        :pswitch_f0
        :pswitch_e5
        :pswitch_da
        :pswitch_d1
        :pswitch_c8
        :pswitch_bf
        :pswitch_b4
        :pswitch_a9
        :pswitch_9e
        :pswitch_93
        :pswitch_8a
        :pswitch_7f
        :pswitch_74
        :pswitch_65
        :pswitch_5a
        :pswitch_4f
        :pswitch_44
        :pswitch_39
        :pswitch_2e
        :pswitch_1f
        :pswitch_14
    .end packed-switch
.end method
