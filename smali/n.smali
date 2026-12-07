###### Class defpackage.n (n)
.class public final synthetic Ln;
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
    iput p2, p0, Ln;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln;->b:Ljava/lang/Object;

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
    .registers 5

    .line 1
    iget v0, p0, Ln;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_158

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;

    .line 11
    .line 12
    check-cast p1, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->i(Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;Landroidx/credentials/exceptions/CreateCredentialException;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;

    .line 20
    .line 21
    check-cast p1, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->i(Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;Landroidx/credentials/exceptions/CreateCredentialException;)Ls73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 29
    .line 30
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 31
    .line 32
    invoke-static {p0, p1}, Landroidx/room/CoroutinesRoom$Companion;->a(Ljava/util/concurrent/Callable;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    check-cast p0, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 38
    .line 39
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 40
    .line 41
    invoke-static {p0, p1}, Landroidx/compose/foundation/contextmenu/ContextMenuGesturesKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    check-cast p0, Landroidx/compose/runtime/HostDefaultKey;

    .line 47
    .line 48
    check-cast p1, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 49
    .line 50
    invoke-static {p0, p1}, Landroidx/compose/runtime/CompositionLocalKt;->b(Landroidx/compose/runtime/HostDefaultKey;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_36
    check-cast p0, Landroidx/compose/ui/platform/ComposeViewContext;

    .line 56
    .line 57
    check-cast p1, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 58
    .line 59
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->b(Landroidx/compose/ui/platform/ComposeViewContext;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/platform/SoundEffect;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3f
    check-cast p0, Landroid/os/CancellationSignal;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Throwable;

    .line 67
    .line 68
    invoke-static {p0, p1}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback_androidKt;->b(Landroid/os/CancellationSignal;Ljava/lang/Throwable;)Ls73;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_48
    check-cast p0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 74
    .line 75
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    .line 76
    .line 77
    invoke-static {p0, p1}, Landroidx/compose/material3/internal/ChildSemanticsNode;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/node/TraversableNode;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_55
    check-cast p0, Landroidx/compose/foundation/draganddrop/CacheDrawScopeDragShadowCallback;

    .line 87
    .line 88
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 89
    .line 90
    invoke-static {p0, p1}, Landroidx/compose/foundation/draganddrop/CacheDrawScopeDragShadowCallback;->b(Landroidx/compose/foundation/draganddrop/CacheDrawScopeDragShadowCallback;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5e
    check-cast p0, Landroidx/compose/foundation/BorderModifierNode;

    .line 96
    .line 97
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 98
    .line 99
    invoke-static {p0, p1}, Landroidx/compose/foundation/BorderModifierNode;->b(Landroidx/compose/foundation/BorderModifierNode;Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_67
    check-cast p0, Landroidx/compose/foundation/BasicTooltipState;

    .line 105
    .line 106
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 107
    .line 108
    invoke-static {p0, p1}, Landroidx/compose/foundation/BasicTooltipKt;->a(Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_70
    check-cast p0, Landroidx/compose/material3/TooltipState;

    .line 114
    .line 115
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 116
    .line 117
    invoke-static {p0, p1}, Landroidx/compose/material3/internal/BasicTooltipKt;->g(Landroidx/compose/material3/TooltipState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_79
    check-cast p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 123
    .line 124
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 125
    .line 126
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->o(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_82
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 132
    .line 133
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 134
    .line 135
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->c(Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_8b
    check-cast p0, Landroidx/compose/ui/autofill/ContentType;

    .line 141
    .line 142
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 143
    .line 144
    invoke-static {p0, p1}, Landroidx/compose/ui/autofill/AutofillModifierKt;->a(Landroidx/compose/ui/autofill/ContentType;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_94
    check-cast p0, Ljava/util/Locale;

    .line 150
    .line 151
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 152
    .line 153
    invoke-static {p0, p1}, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->g(Ljava/util/Locale;Landroidx/sqlite/db/SupportSQLiteDatabase;)Ls73;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9d
    check-cast p0, Landroid/widget/ImageView;

    .line 159
    .line 160
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_a5
    check-cast p0, Landroidx/compose/material3/BottomAppBarState;

    .line 167
    .line 168
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 169
    .line 170
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->o(Landroidx/compose/material3/BottomAppBarState;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_ae
    check-cast p0, Landroidx/compose/material3/BottomAppBarScrollBehavior;

    .line 176
    .line 177
    check-cast p1, Ljava/lang/Float;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->r(Landroidx/compose/material3/BottomAppBarScrollBehavior;F)Ls73;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_bb
    check-cast p0, Landroidx/compose/ui/node/LayoutNode;

    .line 189
    .line 190
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 191
    .line 192
    invoke-static {p0, p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->a(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/Density;)Ls73;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_c4
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    check-cast p1, Lorg/json/JSONObject;

    .line 200
    .line 201
    invoke-static {p0, p1}, Lcom/mikepenz/aboutlibraries/util/AndroidParserKt;->c(Ljava/util/LinkedHashMap;Lorg/json/JSONObject;)Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_cd
    check-cast p0, Ljava/util/Map;

    .line 207
    .line 208
    check-cast p1, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p0, p1}, Lcom/mikepenz/aboutlibraries/util/AndroidParserKt;->b(Ljava/util/Map;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/License;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_d6
    check-cast p0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 216
    .line 217
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 218
    .line 219
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->c(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_df
    check-cast p0, Landroid/content/res/Resources;

    .line 225
    .line 226
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 227
    .line 228
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->a(Landroid/content/res/Resources;Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_ec
    check-cast p0, Landroidx/collection/IntObjectMap;

    .line 238
    .line 239
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 240
    .line 241
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->b(Landroidx/collection/IntObjectMap;Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_f9
    check-cast p0, Landroidx/compose/ui/node/AlignmentLines;

    .line 251
    .line 252
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 253
    .line 254
    invoke-static {p0, p1}, Landroidx/compose/ui/node/AlignmentLines;->a(Landroidx/compose/ui/node/AlignmentLines;Landroidx/compose/ui/node/AlignmentLinesOwner;)Ls73;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_102
    check-cast p0, Landroidx/compose/ui/focus/FocusRequester;

    .line 260
    .line 261
    check-cast p1, Landroidx/compose/ui/focus/FocusProperties;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-interface {p1, p0}, Landroidx/compose/ui/focus/FocusProperties;->setDown(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_10d
    check-cast p0, Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;

    .line 271
    .line 272
    check-cast p1, Ljava/lang/String;

    .line 273
    .line 274
    sget v0, Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;->X:I

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :pswitch_11a
    check-cast p0, Lu0;

    .line 284
    .line 285
    check-cast p1, Ljava/util/Map$Entry;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v2, "(this Map)"

    .line 297
    .line 298
    if-ne v1, p0, :cond_12d

    .line 299
    .line 300
    move-object v1, v2

    .line 301
    goto :goto_131

    .line 302
    :cond_12d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :goto_131
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/16 v1, 0x3d

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-ne p1, p0, :cond_140

    .line 319
    .line 320
    goto :goto_144

    .line 321
    :cond_140
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :goto_144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_14c
    check-cast p0, Lo;

    .line 334
    .line 335
    if-ne p1, p0, :cond_153

    .line 336
    .line 337
    const-string p0, "(this Collection)"

    .line 338
    .line 339
    goto :goto_157

    .line 340
    :cond_153
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    :goto_157
    return-object p0

    .line 345
    :pswitch_data_158
    .packed-switch 0x0
        :pswitch_14c
        :pswitch_11a
        :pswitch_10d
        :pswitch_102
        :pswitch_f9
        :pswitch_ec
        :pswitch_df
        :pswitch_d6
        :pswitch_cd
        :pswitch_c4
        :pswitch_bb
        :pswitch_ae
        :pswitch_a5
        :pswitch_9d
        :pswitch_94
        :pswitch_8b
        :pswitch_82
        :pswitch_79
        :pswitch_70
        :pswitch_67
        :pswitch_5e
        :pswitch_55
        :pswitch_48
        :pswitch_3f
        :pswitch_36
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
