###### Class defpackage.kw0 (kw0)
.class public final synthetic Lkw0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 13
    iput p1, p0, Lkw0;->a:I

    iput-object p2, p0, Lkw0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkw0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lij3;Ljava/lang/String;)V
    .registers 4

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput v0, p0, Lkw0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkw0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lkw0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    iget v0, p0, Lkw0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Lkw0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lkw0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_34e

    .line 12
    .line 13
    .line 14
    check-cast p0, Lij3;

    .line 15
    .line 16
    check-cast v5, Li42;

    .line 17
    .line 18
    iget-object p0, p0, Lij3;->a:Lmh3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lmh3;->getListeners()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_31

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ll1;

    .line 41
    .line 42
    invoke-virtual {p0}, Lmh3;->getInstance()Lfj3;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2, v5}, Ll1;->d(Lfj3;Li42;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1d

    .line 50
    :cond_31
    return-void

    .line 51
    :pswitch_32
    check-cast p0, Lij3;

    .line 52
    .line 53
    check-cast v5, Lh42;

    .line 54
    .line 55
    iget-object p0, p0, Lij3;->a:Lmh3;

    .line 56
    .line 57
    invoke-virtual {p0}, Lmh3;->getListeners()Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_56

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ll1;

    .line 78
    .line 79
    invoke-virtual {p0}, Lmh3;->getInstance()Lfj3;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2, v5}, Ll1;->b(Lfj3;Lh42;)V

    .line 84
    .line 85
    .line 86
    goto :goto_42

    .line 87
    :cond_56
    return-void

    .line 88
    :pswitch_57
    check-cast v5, Lij3;

    .line 89
    .line 90
    check-cast p0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v5, Lij3;->a:Lmh3;

    .line 93
    .line 94
    invoke-virtual {v0}, Lmh3;->getListeners()Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_7b

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ll1;

    .line 115
    .line 116
    invoke-virtual {v0}, Lmh3;->getInstance()Lfj3;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3, p0}, Ll1;->f(Lfj3;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_67

    .line 124
    :cond_7b
    return-void

    .line 125
    :pswitch_7c
    check-cast p0, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;

    .line 126
    .line 127
    check-cast v5, Landroidx/window/area/RearDisplaySessionImpl;

    .line 128
    .line 129
    invoke-static {p0, v5}, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;->a(Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;Landroidx/window/area/RearDisplaySessionImpl;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_84
    check-cast p0, Landroidx/constraintlayout/motion/widget/ViewTransition;

    .line 134
    .line 135
    check-cast v5, [Landroid/view/View;

    .line 136
    .line 137
    invoke-static {p0, v5}, Landroidx/constraintlayout/motion/widget/ViewTransition;->a(Landroidx/constraintlayout/motion/widget/ViewTransition;[Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_8c
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 142
    .line 143
    check-cast v5, Lla;

    .line 144
    .line 145
    iget v0, v5, Lla;->b:I

    .line 146
    .line 147
    iget-object v1, v5, Lla;->p:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Ldi0;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 152
    .line 153
    if-eqz v2, :cond_116

    .line 154
    .line 155
    if-eqz v1, :cond_116

    .line 156
    .line 157
    iget-object v3, v1, Ldi0;->b:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v3, :cond_116

    .line 160
    .line 161
    iget-object v2, v2, Loc;->I:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_116

    .line 168
    .line 169
    const/16 v2, 0xc8

    .line 170
    .line 171
    if-eq v0, v2, :cond_113

    .line 172
    .line 173
    const/16 v2, 0xc9

    .line 174
    .line 175
    if-eq v0, v2, :cond_10f

    .line 176
    .line 177
    const/16 v2, 0xcd

    .line 178
    .line 179
    if-eq v0, v2, :cond_10b

    .line 180
    .line 181
    const/16 v2, 0xce

    .line 182
    .line 183
    if-eq v0, v2, :cond_107

    .line 184
    .line 185
    const/16 v2, 0xca

    .line 186
    .line 187
    if-ne v0, v2, :cond_103

    .line 188
    .line 189
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    const v2, 0x7f140146

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 206
    .line 207
    .line 208
    iget-object v2, v1, Ldi0;->A:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 211
    .line 212
    .line 213
    new-instance v2, Lz33;

    .line 214
    .line 215
    invoke-direct {v2, v1, p0}, Lz33;-><init>(Ldi0;Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;)V

    .line 216
    .line 217
    .line 218
    const v1, 0x7f1403bb

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 222
    .line 223
    .line 224
    new-instance v1, Lw33;

    .line 225
    .line 226
    invoke-direct {v1, v4}, Lw33;-><init>(I)V

    .line 227
    .line 228
    .line 229
    const/high16 v2, 0x1040000

    .line 230
    .line 231
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_103

    .line 246
    .line 247
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_103

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 258
    .line 259
    .line 260
    :cond_103
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->v()V

    .line 261
    .line 262
    .line 263
    goto :goto_116

    .line 264
    :cond_107
    invoke-virtual {p0, v1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->q(Ldi0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_116

    .line 268
    :cond_10b
    invoke-virtual {p0, v1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->q(Ldi0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_116

    .line 272
    :cond_10f
    invoke-virtual {p0, v1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->q(Ldi0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_116

    .line 276
    :cond_113
    invoke-virtual {p0, v1}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->q(Ldi0;)V

    .line 277
    .line 278
    .line 279
    :cond_116
    :goto_116
    return-void

    .line 280
    :pswitch_117
    check-cast p0, Landroidx/browser/trusted/TrustedWebActivityServiceConnectionPool;

    .line 281
    .line 282
    check-cast v5, Landroid/net/Uri;

    .line 283
    .line 284
    invoke-static {p0, v5}, Landroidx/browser/trusted/TrustedWebActivityServiceConnectionPool;->a(Landroidx/browser/trusted/TrustedWebActivityServiceConnectionPool;Landroid/net/Uri;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_11f
    check-cast p0, Ljava/lang/Runnable;

    .line 289
    .line 290
    check-cast v5, Landroidx/room/TransactionExecutor;

    .line 291
    .line 292
    invoke-static {p0, v5}, Landroidx/room/TransactionExecutor;->a(Ljava/lang/Runnable;Landroidx/room/TransactionExecutor;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_127
    check-cast p0, Landroidx/work/impl/background/greedy/TimeLimiter;

    .line 297
    .line 298
    check-cast v5, Landroidx/work/impl/StartStopToken;

    .line 299
    .line 300
    invoke-static {p0, v5}, Landroidx/work/impl/background/greedy/TimeLimiter;->a(Landroidx/work/impl/background/greedy/TimeLimiter;Landroidx/work/impl/StartStopToken;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_12f
    check-cast p0, Landroidx/credentials/CredentialManagerCallback;

    .line 305
    .line 306
    check-cast v5, Landroidx/credentials/SignalCredentialStateResponse;

    .line 307
    .line 308
    invoke-static {p0, v5}, Landroidx/credentials/playservices/controllers/identitycredentials/signalcredentialstate/SignalCredentialStateController;->e(Landroidx/credentials/CredentialManagerCallback;Landroidx/credentials/SignalCredentialStateResponse;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_137
    check-cast p0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;

    .line 313
    .line 314
    check-cast v5, Landroidx/window/layout/WindowLayoutInfo;

    .line 315
    .line 316
    invoke-static {p0, v5}, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;->a(Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;Landroidx/window/layout/WindowLayoutInfo;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_13f
    check-cast p0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    .line 321
    .line 322
    check-cast v5, Landroid/graphics/Typeface;

    .line 323
    .line 324
    invoke-static {p0, v5}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->a(Landroidx/core/content/res/ResourcesCompat$FontCallback;Landroid/graphics/Typeface;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_147
    check-cast p0, Lre2;

    .line 329
    .line 330
    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    .line 331
    .line 332
    :try_start_14b
    iget-object p0, p0, Lre2;->h:Lsz;

    .line 333
    .line 334
    sget-object v0, Lw52;->p:Lw52;

    .line 335
    .line 336
    iget-object p0, p0, Lsz;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lok;

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Lg33;->a(Lw52;)Lok;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-static {}, Lj33;->a()Lj33;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v0, v0, Lj33;->d:Lx93;

    .line 349
    .line 350
    invoke-virtual {v0, p0, v4}, Lx93;->a(Lok;I)V
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_160} :catch_160

    .line 351
    .line 352
    .line 353
    :catch_160
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_164
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 358
    .line 359
    check-cast v5, Lvf2;

    .line 360
    .line 361
    iget-object v0, p0, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lcz1;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    check-cast v5, Luf2;

    .line 367
    .line 368
    iget-object v1, v5, Luf2;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lmz1;

    .line 371
    .line 372
    iget-object v1, v1, Lmz1;->c:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget v2, v2, Lnz1;->h:I

    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    iget-object v4, v4, Lnz1;->c:Lgu2;

    .line 385
    .line 386
    invoke-virtual {v4}, Lgu2;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Le8;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-object v5, v0, Lcz1;->a:Loc;

    .line 396
    .line 397
    iput-object v1, v5, Loc;->G0:Ljava/util/ArrayList;

    .line 398
    .line 399
    iput v2, v0, Lcz1;->f:I

    .line 400
    .line 401
    iput-object v4, v0, Lcz1;->b:Le8;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->D0()Llz1;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    iget-object p0, p0, Llz1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 411
    .line 412
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_19f
    check-cast p0, Ldy1;

    .line 417
    .line 418
    check-cast v5, Lur0;

    .line 419
    .line 420
    invoke-virtual {p0}, Ldy1;->G()V

    .line 421
    .line 422
    .line 423
    const v0, 0x7f0e0041

    .line 424
    .line 425
    .line 426
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const v1, 0x7f0b0902

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    check-cast v1, Landroid/widget/TextView;

    .line 441
    .line 442
    const v6, 0x7f14030a

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object v7, v5, Lur0;->f:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v8, v5, Lur0;->b:Ljava/lang/String;

    .line 455
    .line 456
    new-array v9, v2, [Ljava/lang/Object;

    .line 457
    .line 458
    aput-object v7, v9, v3

    .line 459
    .line 460
    aput-object v8, v9, v4

    .line 461
    .line 462
    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    const v1, 0x7f0b07c6

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    check-cast v1, Landroid/widget/TextView;

    .line 484
    .line 485
    new-instance v2, Lv91;

    .line 486
    .line 487
    const/16 v4, 0xc

    .line 488
    .line 489
    invoke-direct {v2, v4, p0, v5}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    const v1, 0x7f0b07a1

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    check-cast v1, Landroid/widget/TextView;

    .line 506
    .line 507
    new-instance v2, Lby1;

    .line 508
    .line 509
    invoke-direct {v2, p0, v3}, Lby1;-><init>(Ldy1;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, v0}, Ldy1;->I(Landroid/view/View;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_206
    check-cast p0, Ldy1;

    .line 520
    .line 521
    check-cast v5, Landroid/net/nsd/NsdServiceInfo;

    .line 522
    .line 523
    const v0, 0x7f14030b

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v5}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    const-string v2, "_d:_"

    .line 538
    .line 539
    const/4 v4, 0x6

    .line 540
    invoke-static {v1, v2, v3, v3, v4}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    new-instance v2, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {p0, v0}, Li30;->C(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_236
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 568
    .line 569
    check-cast v5, Ljava/lang/Runnable;

    .line 570
    .line 571
    invoke-static {p0, v5}, Lcom/google/android/material/button/MaterialButton;->f(Lcom/google/android/material/button/MaterialButton;Ljava/lang/Runnable;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_23e
    check-cast p0, Landroid/widget/ImageView;

    .line 576
    .line 577
    check-cast v5, Lcom/uptodown/activities/MainActivity;

    .line 578
    .line 579
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 580
    .line 581
    new-instance v0, Landroid/graphics/Rect;

    .line 582
    .line 583
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 598
    .line 599
    const/high16 v3, 0x41400000    # 12.0f

    .line 600
    .line 601
    mul-float/2addr v3, v2

    .line 602
    float-to-int v2, v3

    .line 603
    neg-int v2, v2

    .line 604
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Rect;->inset(II)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    instance-of v3, v2, Landroid/view/View;

    .line 612
    .line 613
    if-eqz v3, :cond_269

    .line 614
    .line 615
    move-object v1, v2

    .line 616
    check-cast v1, Landroid/view/View;

    .line 617
    .line 618
    :cond_269
    if-eqz v1, :cond_273

    .line 619
    .line 620
    new-instance v2, Landroid/view/TouchDelegate;

    .line 621
    .line 622
    invoke-direct {v2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 626
    .line 627
    .line 628
    :cond_273
    return-void

    .line 629
    :pswitch_274
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 630
    .line 631
    check-cast v5, Loc;

    .line 632
    .line 633
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 634
    .line 635
    const-string v0, "is_device_tracking_registered"

    .line 636
    .line 637
    :try_start_27c
    const-string v6, "SettingsPreferences"

    .line 638
    .line 639
    invoke-virtual {p0, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-interface {v6, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-eqz v7, :cond_28d

    .line 648
    .line 649
    invoke-interface {v6, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 650
    .line 651
    .line 652
    move-result v0
    :try_end_28c
    .catch Ljava/lang/Exception; {:try_start_27c .. :try_end_28c} :catch_28d

    .line 653
    goto :goto_28e

    .line 654
    :catch_28d
    :cond_28d
    move v0, v3

    .line 655
    :goto_28e
    if-eqz v0, :cond_2a3

    .line 656
    .line 657
    iput v3, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 658
    .line 659
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sget-object v3, Lgh0;->a:Lge0;

    .line 664
    .line 665
    sget-object v3, Lwn1;->a:Le01;

    .line 666
    .line 667
    new-instance v6, Len1;

    .line 668
    .line 669
    invoke-direct {v6, p0, v5, v1, v4}, Len1;-><init>(Lcom/uptodown/activities/MainActivity;Loc;Lw20;I)V

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v3, v1, v6, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 673
    .line 674
    .line 675
    goto :goto_2cf

    .line 676
    :cond_2a3
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 677
    .line 678
    const/4 v6, 0x5

    .line 679
    if-ge v0, v6, :cond_2bd

    .line 680
    .line 681
    add-int/2addr v0, v4

    .line 682
    iput v0, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 683
    .line 684
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->p0:Landroid/os/Handler;

    .line 685
    .line 686
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->I0:Lkw0;

    .line 687
    .line 688
    if-eqz p0, :cond_2b7

    .line 689
    .line 690
    const-wide/16 v1, 0x7d0

    .line 691
    .line 692
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 693
    .line 694
    .line 695
    goto :goto_2cf

    .line 696
    :cond_2b7
    const-string p0, "checkRegisteredDeepLinkRunnable"

    .line 697
    .line 698
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v1

    .line 702
    :cond_2bd
    iput v3, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 703
    .line 704
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    sget-object v3, Lgh0;->a:Lge0;

    .line 709
    .line 710
    sget-object v3, Lwn1;->a:Le01;

    .line 711
    .line 712
    new-instance v4, Len1;

    .line 713
    .line 714
    invoke-direct {v4, p0, v5, v1, v2}, Len1;-><init>(Lcom/uptodown/activities/MainActivity;Loc;Lw20;I)V

    .line 715
    .line 716
    .line 717
    invoke-static {v0, v3, v1, v4, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 718
    .line 719
    .line 720
    :goto_2cf
    return-void

    .line 721
    :pswitch_2d0
    check-cast p0, Landroidx/core/util/Consumer;

    .line 722
    .line 723
    check-cast v5, Landroid/location/Location;

    .line 724
    .line 725
    invoke-static {p0, v5}, Landroidx/core/location/LocationManagerCompat;->a(Landroidx/core/util/Consumer;Landroid/location/Location;)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :pswitch_2d8
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 730
    .line 731
    check-cast v5, Landroid/app/job/JobParameters;

    .line 732
    .line 733
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 734
    .line 735
    invoke-virtual {p0, v5, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :pswitch_2e2
    check-cast p0, Lhb1;

    .line 740
    .line 741
    check-cast v5, Li91;

    .line 742
    .line 743
    iget-object v0, p0, Lhb1;->D:Lsx2;

    .line 744
    .line 745
    invoke-virtual {v0, v5}, Lsx2;->a(Lo91;)Z

    .line 746
    .line 747
    .line 748
    invoke-virtual {p0}, Lhb1;->y()V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :pswitch_2ef
    check-cast p0, Lw51;

    .line 753
    .line 754
    check-cast v5, Lgx2;

    .line 755
    .line 756
    :try_start_2f3
    invoke-virtual {p0}, Lw51;->a()Landroid/graphics/Bitmap;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    invoke-virtual {v5, p0}, Lgx2;->b(Ljava/lang/Object;)V
    :try_end_2fa
    .catch Ljava/lang/Exception; {:try_start_2f3 .. :try_end_2fa} :catch_2fb

    .line 761
    .line 762
    .line 763
    goto :goto_2ff

    .line 764
    :catch_2fb
    move-exception p0

    .line 765
    invoke-virtual {v5, p0}, Lgx2;->a(Ljava/lang/Exception;)V

    .line 766
    .line 767
    .line 768
    :goto_2ff
    return-void

    .line 769
    :pswitch_300
    check-cast p0, Lu11;

    .line 770
    .line 771
    check-cast v5, Ld72;

    .line 772
    .line 773
    iget-object v0, p0, Lu11;->s:Lob0;

    .line 774
    .line 775
    iget-object v1, p0, Lu11;->q:Ll11;

    .line 776
    .line 777
    iget-object v2, p0, Lu11;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 778
    .line 779
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {v0, v3}, Lob0;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-eqz v0, :cond_33c

    .line 788
    .line 789
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    iget-object v2, v1, Ll11;->c:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    rem-int/2addr v0, v2

    .line 800
    const/4 v2, -0x1

    .line 801
    if-eq v0, v2, :cond_33c

    .line 802
    .line 803
    iget-object v1, v1, Ll11;->c:Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    check-cast v0, Loc;

    .line 813
    .line 814
    invoke-virtual {v0}, Loc;->l()Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_33c

    .line 819
    .line 820
    iget-boolean v1, p0, Lu11;->t:Z

    .line 821
    .line 822
    if-nez v1, :cond_33c

    .line 823
    .line 824
    invoke-interface {v5, v0}, Ld72;->m(Loc;)V

    .line 825
    .line 826
    .line 827
    iput-boolean v4, p0, Lu11;->t:Z

    .line 828
    .line 829
    :cond_33c
    return-void

    .line 830
    :pswitch_33d
    check-cast p0, Lxt;

    .line 831
    .line 832
    check-cast v5, Le01;

    .line 833
    .line 834
    invoke-virtual {p0, v5}, Lxt;->D(Ls40;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_345
    check-cast p0, Ljava/lang/String;

    .line 839
    .line 840
    check-cast v5, Landroidx/fragment/app/strictmode/Violation;

    .line 841
    .line 842
    invoke-static {p0, v5}, Landroidx/fragment/app/strictmode/FragmentStrictMode;->b(Ljava/lang/String;Landroidx/fragment/app/strictmode/Violation;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    nop

    .line 847
    :pswitch_data_34e
    .packed-switch 0x0
        :pswitch_345
        :pswitch_33d
        :pswitch_300
        :pswitch_2ef
        :pswitch_2e2
        :pswitch_2d8
        :pswitch_2d0
        :pswitch_274
        :pswitch_23e
        :pswitch_236
        :pswitch_206
        :pswitch_19f
        :pswitch_164
        :pswitch_147
        :pswitch_13f
        :pswitch_137
        :pswitch_12f
        :pswitch_127
        :pswitch_11f
        :pswitch_117
        :pswitch_8c
        :pswitch_84
        :pswitch_7c
        :pswitch_57
        :pswitch_32
    .end packed-switch
.end method
