###### Class defpackage.f4 (f4)
.class public final synthetic Lf4;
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

    .line 13
    iput p1, p0, Lf4;->a:I

    iput-object p2, p0, Lf4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf4;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrm;Loc;)V
    .registers 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lf4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lf4;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lf4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lf4;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lf4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lf4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_16a

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    .line 13
    .line 14
    check-cast v2, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 15
    .line 16
    invoke-static {p0, v2}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->q(Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;Landroidx/credentials/exceptions/CreateCredentialException;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    .line 22
    .line 23
    check-cast v2, Landroidx/credentials/CreateCredentialResponse;

    .line 24
    .line 25
    invoke-static {p0, v2}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->d(Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;Landroidx/credentials/CreateCredentialResponse;)Ls73;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;

    .line 31
    .line 32
    check-cast v2, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 33
    .line 34
    invoke-static {p0, v2}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->e(Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;Landroidx/credentials/exceptions/CreateCredentialException;)Ls73;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_26
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;

    .line 40
    .line 41
    check-cast v2, Landroidx/credentials/CreateCredentialResponse;

    .line 42
    .line 43
    invoke-static {p0, v2}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->g(Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;Landroidx/credentials/CreateCredentialResponse;)Ls73;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;

    .line 49
    .line 50
    check-cast v2, Landroidx/credentials/CreateCredentialResponse;

    .line 51
    .line 52
    invoke-static {p0, v2}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->k(Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;Landroidx/credentials/CreateCredentialResponse;)Ls73;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_38
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;

    .line 58
    .line 59
    check-cast v2, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 60
    .line 61
    invoke-static {p0, v2}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->o(Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;Landroidx/credentials/exceptions/CreateCredentialException;)Ls73;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_41
    check-cast p0, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 67
    .line 68
    invoke-static {p0, v2}, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;->b(Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;Ljava/lang/Object;)Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_48
    check-cast p0, Lgq0;

    .line 74
    .line 75
    check-cast v2, Ltw;

    .line 76
    .line 77
    new-instance v0, Lt12;

    .line 78
    .line 79
    invoke-direct {v0, p0, v2}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lsx;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_56
    check-cast p0, Landroidx/compose/material3/ClickableAppBarItem;

    .line 88
    .line 89
    check-cast v2, Landroidx/compose/material3/AppBarMenuState;

    .line 90
    .line 91
    invoke-static {p0, v2}, Landroidx/compose/material3/ClickableAppBarItem;->c(Landroidx/compose/material3/ClickableAppBarItem;Landroidx/compose/material3/AppBarMenuState;)Ls73;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_5f
    check-cast p0, Landroidx/work/impl/WorkManagerImpl;

    .line 97
    .line 98
    check-cast v2, Ljava/util/UUID;

    .line 99
    .line 100
    invoke-static {p0, v2}, Landroidx/work/impl/utils/CancelWorkRunnable;->c(Landroidx/work/impl/WorkManagerImpl;Ljava/util/UUID;)Ls73;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_68
    check-cast p0, Lzw0;

    .line 106
    .line 107
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 108
    .line 109
    invoke-static {p0, v2}, Landroidx/compose/ui/relocation/BringIntoViewModifierNodeKt;->a(Lzw0;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_71
    check-cast p0, Lu60;

    .line 115
    .line 116
    check-cast v2, Landroidx/compose/material3/TooltipState;

    .line 117
    .line 118
    invoke-static {p0, v2}, Landroidx/compose/material3/internal/BasicTooltipKt;->c(Lu60;Landroidx/compose/material3/TooltipState;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_7e
    check-cast p0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 128
    .line 129
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 130
    .line 131
    invoke-static {p0, v2}, Landroidx/compose/foundation/text/BasicTextKt;->s(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/AnnotatedString;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_87
    check-cast p0, Landroidx/compose/ui/platform/WindowInfo;

    .line 137
    .line 138
    check-cast v2, Landroidx/compose/runtime/State;

    .line 139
    .line 140
    invoke-static {p0, v2}, Landroidx/compose/foundation/text/BasicTextFieldKt;->n(Landroidx/compose/ui/platform/WindowInfo;Landroidx/compose/runtime/State;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_94
    check-cast p0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 150
    .line 151
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-static {v2, p0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->g(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9d
    check-cast p0, Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 159
    .line 160
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    invoke-static {p0, v2}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->b(Landroidx/compose/foundation/text/PasswordVisibilitySetting;Landroidx/compose/runtime/MutableState;)Ls73;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_a6
    check-cast p0, Landroid/widget/ProgressBar;

    .line 168
    .line 169
    check-cast v2, Lgn;

    .line 170
    .line 171
    const/16 v0, 0x8

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    iput-boolean p0, v2, Lgn;->a:Z

    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_b3
    check-cast v2, Lrm;

    .line 181
    .line 182
    check-cast p0, Loc;

    .line 183
    .line 184
    iget-object p0, p0, Loc;->I:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, p0}, Lrm;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_bd
    check-cast p0, Le8;

    .line 191
    .line 192
    check-cast v2, Lom;

    .line 193
    .line 194
    invoke-static {p0}, Lpj0;->a(Le8;)V

    .line 195
    .line 196
    .line 197
    new-instance p0, Landroidx/work/Data$Builder;

    .line 198
    .line 199
    invoke-direct {p0}, Landroidx/work/Data$Builder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v0, "downloadAnyway"

    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    invoke-virtual {p0, v0, v3}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string v0, "userRequested"

    .line 210
    .line 211
    invoke-virtual {p0, v0, v3}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const-class v0, Lcom/uptodown/workers/DownloadUpdatesWorker;

    .line 220
    .line 221
    const-string v3, "DownloadUpdatesWorker"

    .line 222
    .line 223
    invoke-static {v0, v3}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 228
    .line 229
    invoke-virtual {v0, p0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Landroidx/work/OneTimeWorkRequest;

    .line 240
    .line 241
    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 248
    .line 249
    invoke-virtual {v0, v3, v2, p0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :pswitch_fc
    check-cast p0, Landroidx/compose/ui/Modifier$Element;

    .line 254
    .line 255
    check-cast v2, Landroidx/compose/ui/node/BackwardsCompatNode;

    .line 256
    .line 257
    invoke-static {p0, v2}, Landroidx/compose/ui/node/BackwardsCompatNode;->c(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/node/BackwardsCompatNode;)Ls73;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_105
    check-cast p0, Loc;

    .line 263
    .line 264
    check-cast v2, Lhb;

    .line 265
    .line 266
    iget-object p0, p0, Loc;->I:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz p0, :cond_110

    .line 269
    .line 270
    invoke-virtual {v2, p0}, Lhb;->y0(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_110
    return-object v1

    .line 274
    :pswitch_111
    check-cast p0, Lcv;

    .line 275
    .line 276
    check-cast v2, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 277
    .line 278
    invoke-static {p0, v2}, Landroidx/compose/material3/internal/AnimatedShapeKt;->a(Lcv;Landroidx/compose/foundation/shape/RoundedCornerShape;)Ls73;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_11a
    check-cast p0, Lcv;

    .line 284
    .line 285
    invoke-static {p0, v2}, Landroidx/compose/animation/core/AnimateAsStateKt;->a(Lcv;Ljava/lang/Object;)Ls73;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_121
    check-cast p0, Llc2;

    .line 291
    .line 292
    check-cast v2, Lzw0;

    .line 293
    .line 294
    invoke-static {p0, v2}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->a(Llc2;Lzw0;)Ls73;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_12a
    check-cast p0, Landroidx/compose/ui/platform/ScrollObservationScope;

    .line 300
    .line 301
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 302
    .line 303
    invoke-static {v2, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->d(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/compose/ui/platform/ScrollObservationScope;)Ls73;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_133
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 309
    .line 310
    check-cast v2, Landroid/view/MotionEvent;

    .line 311
    .line 312
    invoke-static {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_140
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 322
    .line 323
    check-cast v2, Landroid/view/KeyEvent;

    .line 324
    .line 325
    invoke-static {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->d(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_14d
    check-cast p0, Lzw0;

    .line 335
    .line 336
    check-cast v2, Landroidx/compose/ui/node/RootForTest$UncaughtExceptionHandler;

    .line 337
    .line 338
    invoke-static {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Lzw0;Landroidx/compose/ui/node/RootForTest$UncaughtExceptionHandler;)Ls73;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_156
    check-cast p0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 344
    .line 345
    invoke-static {p0, v2}, Landroidx/compose/material3/internal/AnchoredDraggableState;->e(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;)Ls73;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_15d
    check-cast p0, Loc;

    .line 351
    .line 352
    check-cast v2, Li4;

    .line 353
    .line 354
    iget-object p0, p0, Loc;->I:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz p0, :cond_168

    .line 357
    .line 358
    invoke-virtual {v2, p0}, Li4;->a(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_168
    return-object v1

    .line 362
    nop

    .line 363
    :pswitch_data_16a
    .packed-switch 0x0
        :pswitch_15d
        :pswitch_156
        :pswitch_14d
        :pswitch_140
        :pswitch_133
        :pswitch_12a
        :pswitch_121
        :pswitch_11a
        :pswitch_111
        :pswitch_105
        :pswitch_fc
        :pswitch_bd
        :pswitch_b3
        :pswitch_a6
        :pswitch_9d
        :pswitch_94
        :pswitch_87
        :pswitch_7e
        :pswitch_71
        :pswitch_68
        :pswitch_5f
        :pswitch_56
        :pswitch_48
        :pswitch_41
        :pswitch_38
        :pswitch_2f
        :pswitch_26
        :pswitch_1d
        :pswitch_14
    .end packed-switch
.end method
