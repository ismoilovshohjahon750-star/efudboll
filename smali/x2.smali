###### Class defpackage.x2 (x2)
.class public final synthetic Lx2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Landroidx/compose/ui/unit/Density;Lax0;Lax0;)V
    .registers 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lx2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lx2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lx2;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lx2;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lx2;->q:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lax0;Lzw0;Lax0;Ljava/lang/String;)V
    .registers 6

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lx2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lx2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx2;->q:Ljava/lang/Object;

    iput-object p4, p0, Lx2;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 19
    iput p5, p0, Lx2;->a:I

    iput-object p1, p0, Lx2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lx2;->q:Ljava/lang/Object;

    iput-object p3, p0, Lx2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lx2;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .registers 7

    .line 20
    iput p5, p0, Lx2;->a:I

    iput-object p1, p0, Lx2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lx2;->q:Ljava/lang/Object;

    iput-object p3, p0, Lx2;->r:Ljava/lang/Object;

    iput-object p4, p0, Lx2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzw0;Landroidx/compose/material3/TooltipState;Lu60;Landroidx/compose/runtime/MutableState;)V
    .registers 6

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lx2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx2;->p:Ljava/lang/Object;

    iput-object p3, p0, Lx2;->q:Ljava/lang/Object;

    iput-object p4, p0, Lx2;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Lx2;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lx2;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lx2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lx2;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lx2;->p:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_138

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 17
    .line 18
    check-cast v4, Ljava/util/UUID;

    .line 19
    .line 20
    check-cast v3, Landroidx/work/ForegroundInfo;

    .line 21
    .line 22
    check-cast v2, Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p0, v4, v3, v2}, Landroidx/work/impl/utils/WorkForegroundUpdater;->a(Landroidx/work/impl/utils/WorkForegroundUpdater;Ljava/util/UUID;Landroidx/work/ForegroundInfo;Landroid/content/Context;)Ljava/lang/Void;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    check-cast v3, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 30
    .line 31
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 32
    .line 33
    check-cast p0, Lax0;

    .line 34
    .line 35
    check-cast v4, Lax0;

    .line 36
    .line 37
    invoke-static {v3, v2, p0, v4}, Landroidx/compose/material3/SwipeToDismissBoxKt;->h(Landroidx/compose/material3/SwipeToDismissBoxValue;Landroidx/compose/ui/unit/Density;Lax0;Lax0;)Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_29
    check-cast p0, Landroidx/compose/material3/DrawerState;

    .line 43
    .line 44
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 45
    .line 46
    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 47
    .line 48
    check-cast v2, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 49
    .line 50
    invoke-static {p0, v4, v3, v2}, Landroidx/compose/material3/NavigationDrawerKt;->d(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Ls73;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_36
    check-cast p0, Landroidx/compose/material3/SheetState;

    .line 56
    .line 57
    check-cast v4, Lu60;

    .line 58
    .line 59
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 60
    .line 61
    check-cast v3, Lzw0;

    .line 62
    .line 63
    invoke-static {p0, v4, v2, v3}, Landroidx/compose/material3/ModalBottomSheetKt;->b(Landroidx/compose/material3/SheetState;Lu60;Landroidx/compose/animation/core/Animatable;Lzw0;)Ls73;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_43
    check-cast p0, Lhi1;

    .line 69
    .line 70
    check-cast v4, Lxy0;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    check-cast v3, Ll1;

    .line 75
    .line 76
    iget-object v5, p0, Lhi1;->a:Lmh3;

    .line 77
    .line 78
    new-instance p0, Lxh1;

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-direct {p0, v3, v0}, Lxh1;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p0, v5, Lmh3;->q:Lxh1;

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 99
    .line 100
    .line 101
    const/4 v3, -0x1

    .line 102
    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v5, Lmh3;->s:Lij3;

    .line 106
    .line 107
    const-string v3, "YouTubePlayerBridge"

    .line 108
    .line 109
    invoke-virtual {v5, p0, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v5, Lmh3;->b:Lkj3;

    .line 113
    .line 114
    const-string v3, "YouTubePlayerCallbacks"

    .line 115
    .line 116
    invoke-virtual {v5, p0, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const v3, 0x7f130001

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    :try_start_84
    new-instance v3, Ljava/io/BufferedReader;

    .line 134
    .line 135
    new-instance v6, Ljava/io/InputStreamReader;

    .line 136
    .line 137
    const-string v7, "utf-8"

    .line 138
    .line 139
    invoke-direct {v6, p0, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v3, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lcc1;->J(Ljava/io/BufferedReader;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const-string v9, "\n"

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/16 v13, 0x3e

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-static/range {v8 .. v13}, Lrx;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lax0;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_9f} :catch_e0
    .catchall {:try_start_84 .. :try_end_9f} :catchall_dd

    .line 160
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 161
    .line 162
    .line 163
    if-eqz v2, :cond_ad

    .line 164
    .line 165
    const-string p0, "\'"

    .line 166
    .line 167
    const/16 v6, 0x27

    .line 168
    .line 169
    invoke-static {v6, p0, v2}, Laj2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    goto :goto_af

    .line 174
    :cond_ad
    const-string p0, "undefined"

    .line 175
    .line 176
    :goto_af
    const-string v2, "<<injectedVideoId>>"

    .line 177
    .line 178
    invoke-static {v3, v2, p0, v0}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const-string v2, "<<injectedPlayerVars>>"

    .line 183
    .line 184
    invoke-virtual {v4}, Lxy0;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {p0, v2, v3, v0}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object p0, v4, Lxy0;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lorg/json/JSONObject;

    .line 195
    .line 196
    const-string v0, "origin"

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v9, "utf-8"

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    const-string v8, "text/html"

    .line 209
    .line 210
    invoke-virtual/range {v5 .. v10}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance p0, Llh3;

    .line 214
    .line 215
    invoke-direct {p0, v5}, Llh3;-><init>(Lmh3;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, p0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :catchall_dd
    move-exception v0

    .line 223
    move-object v1, v0

    .line 224
    goto :goto_e8

    .line 225
    :catch_e0
    :try_start_e0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 226
    .line 227
    const-string v1, "Can\'t parse HTML file."

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
    :try_end_e8
    .catchall {:try_start_e0 .. :try_end_e8} :catchall_dd

    .line 233
    :goto_e8
    :try_start_e8
    throw v1
    :try_end_e9
    .catchall {:try_start_e8 .. :try_end_e9} :catchall_e9

    .line 234
    :catchall_e9
    move-exception v0

    .line 235
    invoke-static {p0, v1}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :pswitch_ee
    check-cast v4, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 240
    .line 241
    check-cast v2, Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 242
    .line 243
    invoke-static {p0, v4, v3, v2}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Ljava/lang/Object;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/InfiniteRepeatableSpec;)Ls73;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f7
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 249
    .line 250
    check-cast v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 251
    .line 252
    check-cast v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 253
    .line 254
    check-cast v2, Landroidx/compose/runtime/MovableContentStateReference;

    .line 255
    .line 256
    invoke-static {p0, v4, v3, v2}, Landroidx/compose/runtime/GapComposer;->f(Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Landroidx/compose/runtime/MovableContentStateReference;)Ls73;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_104
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    .line 262
    .line 263
    check-cast v4, Ljava/lang/Exception;

    .line 264
    .line 265
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 266
    .line 267
    check-cast v2, Landroidx/credentials/CredentialManagerCallback;

    .line 268
    .line 269
    invoke-static {p0, v4, v3, v2}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->j(Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;Ljava/lang/Exception;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)Ls73;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_111
    check-cast v3, Lzw0;

    .line 275
    .line 276
    check-cast p0, Landroidx/compose/material3/TooltipState;

    .line 277
    .line 278
    check-cast v4, Lu60;

    .line 279
    .line 280
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 281
    .line 282
    invoke-static {v3, p0, v4, v2}, Landroidx/compose/material3/internal/BasicTooltipKt;->a(Lzw0;Landroidx/compose/material3/TooltipState;Lu60;Landroidx/compose/runtime/MutableState;)Ls73;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_11e
    check-cast p0, Lax0;

    .line 288
    .line 289
    check-cast v3, Lzw0;

    .line 290
    .line 291
    check-cast v4, Lax0;

    .line 292
    .line 293
    check-cast v2, Ljava/lang/String;

    .line 294
    .line 295
    invoke-interface {v3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {p0, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 303
    .line 304
    const/16 v0, 0x21

    .line 305
    .line 306
    if-ge p0, v0, :cond_136

    .line 307
    .line 308
    invoke-interface {v4, v2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_136
    return-object v1

    .line 312
    nop

    .line 313
    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_11e
        :pswitch_111
        :pswitch_104
        :pswitch_f7
        :pswitch_ee
        :pswitch_43
        :pswitch_36
        :pswitch_29
        :pswitch_1c
    .end packed-switch
.end method
