###### Class defpackage.j2 (j2)
.class public final synthetic Lj2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lj2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Lj2;->a:I

    .line 2
    .line 3
    const-string v1, "Missing required view with ID: "

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lj2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_22a

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->d(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->h(Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;)Ls73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;

    .line 29
    .line 30
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->e(Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;)Ls73;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_22
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 36
    .line 37
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->h(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;)Ls73;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_29
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;

    .line 43
    .line 44
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->n(Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;)Ls73;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_30
    check-cast p0, Landroidx/lifecycle/CoroutineLiveData;

    .line 50
    .line 51
    invoke-static {p0}, Landroidx/lifecycle/CoroutineLiveData;->a(Landroidx/lifecycle/CoroutineLiveData;)Ls73;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    check-cast p0, Landroidx/compose/foundation/gestures/Orientation;

    .line 57
    .line 58
    invoke-static {p0}, Landroidx/compose/foundation/text/CoreTextFieldKt;->l(Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    check-cast p0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 64
    .line 65
    invoke-static {p0}, Landroidx/compose/foundation/text/CoreTextFieldKt;->j(Landroidx/compose/foundation/text/LegacyTextFieldState;)Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_45
    check-cast p0, Lcom/uptodown/activities/ContactUsActivity;

    .line 71
    .line 72
    sget v0, Lcom/uptodown/activities/ContactUsActivity;->Z:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const v0, 0x7f0e0037

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const v0, 0x7f0b0198

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v7, v2

    .line 93
    check-cast v7, Lcom/uptodown/core/view/UptodownEditText;

    .line 94
    .line 95
    if-eqz v7, :cond_a2

    .line 96
    .line 97
    const v0, 0x7f0b019b

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v8, v2

    .line 105
    check-cast v8, Lcom/uptodown/core/view/UptodownEditText;

    .line 106
    .line 107
    if-eqz v8, :cond_a2

    .line 108
    .line 109
    const v0, 0x7f0b040e

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v9, :cond_a2

    .line 117
    .line 118
    const v0, 0x7f0b0702

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v10, v2

    .line 126
    check-cast v10, Landroidx/appcompat/widget/Toolbar;

    .line 127
    .line 128
    if-eqz v10, :cond_a2

    .line 129
    .line 130
    const v0, 0x7f0b0a0a

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v11, v2

    .line 138
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 139
    .line 140
    if-eqz v11, :cond_a2

    .line 141
    .line 142
    const v0, 0x7f0b0a73

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 150
    .line 151
    if-eqz v2, :cond_a2

    .line 152
    .line 153
    new-instance v5, Lb20;

    .line 154
    .line 155
    move-object v6, p0

    .line 156
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    invoke-direct/range {v5 .. v11}, Lb20;-><init>(Landroid/widget/RelativeLayout;Lcom/uptodown/core/view/UptodownEditText;Lcom/uptodown/core/view/UptodownEditText;Landroid/view/View;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 159
    .line 160
    .line 161
    move-object v4, v5

    .line 162
    goto :goto_b1

    .line 163
    :cond_a2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_b1
    return-object v4

    .line 179
    :pswitch_b2
    check-cast p0, Landroidx/compose/ui/platform/ComposeViewContext;

    .line 180
    .line 181
    invoke-static {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->g(Landroidx/compose/ui/platform/ComposeViewContext;)Landroidx/compose/ui/platform/DerivedSize;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_b9
    check-cast p0, Lt12;

    .line 187
    .line 188
    invoke-static {p0}, Lsx;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_c0
    check-cast p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;

    .line 194
    .line 195
    invoke-static {p0}, Landroidx/compose/ui/draw/BlockInnerShadowNode;->a(Landroidx/compose/ui/draw/BlockInnerShadowNode;)Ls73;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_c7
    check-cast p0, Landroidx/compose/ui/draw/BlockDropShadowNode;

    .line 201
    .line 202
    invoke-static {p0}, Landroidx/compose/ui/draw/BlockDropShadowNode;->a(Landroidx/compose/ui/draw/BlockDropShadowNode;)Ls73;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_ce
    check-cast p0, Lnp;

    .line 208
    .line 209
    invoke-static {p0}, Lnp;->b(Lnp;)Lod0;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_d5
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 215
    .line 216
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextKt;->c(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/AnnotatedString;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_dc
    check-cast p0, Lgn;

    .line 222
    .line 223
    iput-boolean v3, p0, Lgn;->a:Z

    .line 224
    .line 225
    return-object v2

    .line 226
    :pswitch_e1
    check-cast p0, Lom;

    .line 227
    .line 228
    invoke-virtual {p0}, Lom;->B0()V

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    :pswitch_e7
    check-cast p0, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {p0}, Lum4;->u([Ljava/lang/Object;)Lo0;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_ee
    check-cast p0, Lud;

    .line 240
    .line 241
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    const v0, 0x7f0e002b

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    move-object v6, p0

    .line 253
    check-cast v6, Landroid/widget/FrameLayout;

    .line 254
    .line 255
    const v0, 0x7f0b040c

    .line 256
    .line 257
    .line 258
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eqz v7, :cond_132

    .line 263
    .line 264
    const v0, 0x7f0b0536

    .line 265
    .line 266
    .line 267
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object v8, v2

    .line 272
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 273
    .line 274
    if-eqz v8, :cond_132

    .line 275
    .line 276
    const v0, 0x7f0b093e

    .line 277
    .line 278
    .line 279
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object v9, v2

    .line 284
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 285
    .line 286
    if-eqz v9, :cond_132

    .line 287
    .line 288
    const v0, 0x7f0b09d5

    .line 289
    .line 290
    .line 291
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object v10, v2

    .line 296
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 297
    .line 298
    if-eqz v10, :cond_132

    .line 299
    .line 300
    new-instance v5, Lvd;

    .line 301
    .line 302
    invoke-direct/range {v5 .. v10}, Lvd;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 303
    .line 304
    .line 305
    move-object v4, v5

    .line 306
    goto :goto_141

    .line 307
    :cond_132
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_141
    return-object v4

    .line 323
    :pswitch_142
    check-cast p0, Luc;

    .line 324
    .line 325
    const/4 v0, 0x1

    .line 326
    iput-boolean v0, p0, Luc;->q:Z

    .line 327
    .line 328
    return-object v2

    .line 329
    :pswitch_148
    check-cast p0, Lcom/uptodown/activities/AppFilesActivity;

    .line 330
    .line 331
    sget v0, Lcom/uptodown/activities/AppFilesActivity;->b0:I

    .line 332
    .line 333
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    const v0, 0x7f0e0022

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    const v0, 0x7f0b0015

    .line 345
    .line 346
    .line 347
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 352
    .line 353
    if-eqz v2, :cond_1d2

    .line 354
    .line 355
    const v0, 0x7f0b0298

    .line 356
    .line 357
    .line 358
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object v7, v2

    .line 363
    check-cast v7, Landroid/widget/ImageView;

    .line 364
    .line 365
    if-eqz v7, :cond_1d2

    .line 366
    .line 367
    const v0, 0x7f0b040a

    .line 368
    .line 369
    .line 370
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    if-eqz v8, :cond_1d2

    .line 375
    .line 376
    const v0, 0x7f0b05a3

    .line 377
    .line 378
    .line 379
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 384
    .line 385
    if-eqz v2, :cond_1d2

    .line 386
    .line 387
    const v0, 0x7f0b061f

    .line 388
    .line 389
    .line 390
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move-object v9, v2

    .line 395
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 396
    .line 397
    if-eqz v9, :cond_1d2

    .line 398
    .line 399
    const v0, 0x7f0b06fe

    .line 400
    .line 401
    .line 402
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    move-object v10, v2

    .line 407
    check-cast v10, Landroidx/appcompat/widget/Toolbar;

    .line 408
    .line 409
    if-eqz v10, :cond_1d2

    .line 410
    .line 411
    const v0, 0x7f0b076a

    .line 412
    .line 413
    .line 414
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move-object v11, v2

    .line 419
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 420
    .line 421
    if-eqz v11, :cond_1d2

    .line 422
    .line 423
    const v0, 0x7f0b07df

    .line 424
    .line 425
    .line 426
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object v12, v2

    .line 431
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 432
    .line 433
    if-eqz v12, :cond_1d2

    .line 434
    .line 435
    const v0, 0x7f0b093c

    .line 436
    .line 437
    .line 438
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 443
    .line 444
    if-eqz v2, :cond_1d2

    .line 445
    .line 446
    const v0, 0x7f0b0ab8

    .line 447
    .line 448
    .line 449
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 454
    .line 455
    if-eqz v2, :cond_1d2

    .line 456
    .line 457
    new-instance v5, Lhc;

    .line 458
    .line 459
    move-object v6, p0

    .line 460
    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 461
    .line 462
    invoke-direct/range {v5 .. v12}, Lhc;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/ImageView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 463
    .line 464
    .line 465
    move-object v4, v5

    .line 466
    goto :goto_1e1

    .line 467
    :cond_1d2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :goto_1e1
    return-object v4

    .line 483
    :pswitch_1e2
    check-cast p0, Landroidx/compose/ui/platform/AndroidTextToolbar;

    .line 484
    .line 485
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidTextToolbar;->a(Landroidx/compose/ui/platform/AndroidTextToolbar;)Ls73;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    return-object p0

    .line 490
    :pswitch_1e9
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 491
    .line 492
    invoke-static {p0}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->g(Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;)Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    return-object p0

    .line 497
    :pswitch_1f0
    check-cast p0, Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;

    .line 498
    .line 499
    invoke-static {p0}, Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;->a(Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;)Landroidx/room/coroutines/AndroidSQLiteDriverPooledConnection;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    return-object p0

    .line 504
    :pswitch_1f7
    check-cast p0, Landroidx/compose/material/ripple/AndroidRippleNode;

    .line 505
    .line 506
    invoke-static {p0}, Landroidx/compose/material/ripple/AndroidRippleNode;->a(Landroidx/compose/material/ripple/AndroidRippleNode;)Ls73;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    return-object p0

    .line 511
    :pswitch_1fe
    check-cast p0, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;

    .line 512
    .line 513
    invoke-static {p0}, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->b(Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;)Ls73;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :pswitch_205
    check-cast p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 519
    .line 520
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->b(Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;)Ls73;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    return-object p0

    .line 525
    :pswitch_20c
    check-cast p0, Lhc2;

    .line 526
    .line 527
    invoke-static {p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->a(Lhc2;)Z

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    :pswitch_217
    check-cast p0, Li4;

    .line 537
    .line 538
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    invoke-static {p0}, Lv13;->a(Landroid/view/LayoutInflater;)Lv13;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    return-object p0

    .line 547
    :pswitch_222
    check-cast p0, Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;

    .line 548
    .line 549
    sget v0, Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;->X:I

    .line 550
    .line 551
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 552
    .line 553
    .line 554
    return-object v2

    .line 555
    :pswitch_data_22a
    .packed-switch 0x0
        :pswitch_222
        :pswitch_217
        :pswitch_20c
        :pswitch_205
        :pswitch_1fe
        :pswitch_1f7
        :pswitch_1f0
        :pswitch_1e9
        :pswitch_1e2
        :pswitch_148
        :pswitch_142
        :pswitch_ee
        :pswitch_e7
        :pswitch_e1
        :pswitch_dc
        :pswitch_d5
        :pswitch_ce
        :pswitch_c7
        :pswitch_c0
        :pswitch_b9
        :pswitch_b2
        :pswitch_45
        :pswitch_3e
        :pswitch_37
        :pswitch_30
        :pswitch_29
        :pswitch_22
        :pswitch_1b
        :pswitch_14
    .end packed-switch
.end method
