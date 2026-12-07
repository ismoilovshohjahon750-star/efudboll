###### Class com.uptodown.activities.NotificationsRegistryActivity (com.uptodown.activities.NotificationsRegistryActivity)
.class public final Lcom/uptodown/activities/NotificationsRegistryActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Z

.field public a0:Lwx1;

.field public final b0:Lxy0;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ler1;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, v1}, Ler1;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Low2;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->X:Low2;

    .line 16
    .line 17
    new-instance v0, Lsx1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lsx1;-><init>(Lcom/uptodown/activities/NotificationsRegistryActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v2, Lzx1;

    .line 25
    .line 26
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ltx1;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, p0, v4}, Ltx1;-><init>(Lcom/uptodown/activities/NotificationsRegistryActivity;I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ltx1;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v4, p0, v5}, Ltx1;-><init>(Lcom/uptodown/activities/NotificationsRegistryActivity;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 46
    .line 47
    iput-boolean v5, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->Z:Z

    .line 48
    .line 49
    new-instance v0, Lxy0;

    .line 50
    .line 51
    const/16 v1, 0x13

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->b0:Lxy0;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final D0()Lvx1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvx1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0(Lox1;I)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Lwx1;

    .line 2
    .line 3
    if-eqz v0, :cond_1bb

    .line 4
    .line 5
    iget-object v0, p1, Lox1;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1bb

    .line 8
    .line 9
    const-string v1, ";"

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lev2;->K0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le v1, p2, :cond_1bb

    .line 24
    .line 25
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Lox1;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Lwx1;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lwx1;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x2

    .line 49
    const/4 v3, 0x0

    .line 50
    const v4, 0x7f14020a

    .line 51
    .line 52
    .line 53
    const v5, 0x7f140312

    .line 54
    .line 55
    .line 56
    sparse-switch v1, :sswitch_data_1bc

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1a0

    .line 60
    .line 61
    :sswitch_3c
    const-string p1, "install"

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_46

    .line 68
    .line 69
    goto/16 :goto_1a0

    .line 70
    .line 71
    :cond_46
    if-eqz v0, :cond_71

    .line 72
    .line 73
    new-instance p1, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_66

    .line 83
    .line 84
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object v0, Lgh0;->a:Lge0;

    .line 89
    .line 90
    sget-object v0, Lee0;->a:Lee0;

    .line 91
    .line 92
    new-instance v1, Lkn1;

    .line 93
    .line 94
    const/16 v4, 0xb

    .line 95
    .line 96
    invoke-direct {v1, p0, p1, v3, v4}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v0, v3, v1, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_66
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_71
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :sswitch_7c
    const-string p1, "downloads"

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_86

    .line 132
    .line 133
    goto/16 :goto_1a0

    .line 134
    .line 135
    :cond_86
    new-instance p1, Landroid/content/Intent;

    .line 136
    .line 137
    const-class p2, Lcom/uptodown/activities/MyDownloads;

    .line 138
    .line 139
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    sget-object p2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 143
    .line 144
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :sswitch_97
    const-string p1, "preregister"

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_a1

    .line 159
    .line 160
    goto/16 :goto_1a0

    .line 161
    .line 162
    :cond_a1
    if-eqz v0, :cond_b6

    .line 163
    .line 164
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget-object p2, Lgh0;->a:Lge0;

    .line 169
    .line 170
    sget-object p2, Lwn1;->a:Le01;

    .line 171
    .line 172
    new-instance v1, Lkn1;

    .line 173
    .line 174
    const/16 v4, 0xc

    .line 175
    .line 176
    invoke-direct {v1, p0, v0, v3, v4}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p2, v3, v1, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_b6
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :sswitch_c1
    const-string p1, "update_uptodown"

    .line 195
    .line 196
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_cb

    .line 201
    .line 202
    goto/16 :goto_1a0

    .line 203
    .line 204
    :cond_cb
    if-eqz v0, :cond_f7

    .line 205
    .line 206
    new-instance p1, Ljava/io/File;

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_ec

    .line 216
    .line 217
    sget-object p2, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v0, "NotificationsRegistryActivity"

    .line 227
    .line 228
    invoke-static {p2, v0}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object p2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 232
    .line 233
    invoke-static {p1, p0}, Lea3;->q(Ljava/io/File;Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_ec
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_f7
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :sswitch_102
    const-string p1, "updates"

    .line 260
    .line 261
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-nez p1, :cond_10c

    .line 266
    .line 267
    goto/16 :goto_1a0

    .line 268
    .line 269
    :cond_10c
    new-instance p1, Landroid/content/Intent;

    .line 270
    .line 271
    const-class p2, Lcom/uptodown/activities/Updates;

    .line 272
    .line 273
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 274
    .line 275
    .line 276
    sget-object p2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 277
    .line 278
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :sswitch_11d
    const-string p1, "open_app"

    .line 287
    .line 288
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_127

    .line 293
    .line 294
    goto/16 :goto_1a0

    .line 295
    .line 296
    :cond_127
    if-eqz v0, :cond_155

    .line 297
    .line 298
    const p1, 0x7f140055

    .line 299
    .line 300
    .line 301
    :try_start_12c
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    if-eqz p2, :cond_13c

    .line 310
    .line 311
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :catch_13a
    move-exception p2

    .line 316
    goto :goto_147

    .line 317
    :cond_13c
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, p2}, Li30;->C(Ljava/lang/String;)V
    :try_end_146
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_146} :catch_13a

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :goto_147
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_155
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :sswitch_160
    const-string v1, "delete"

    .line 354
    .line 355
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    if-nez p2, :cond_169

    .line 360
    .line 361
    goto :goto_1a0

    .line 362
    :cond_169
    if-eqz v0, :cond_18d

    .line 363
    .line 364
    new-instance p2, Ljava/io/File;

    .line 365
    .line 366
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const/4 v1, 0x1

    .line 374
    new-array v2, v1, [Ljava/lang/Object;

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    aput-object v0, v2, v3

    .line 378
    .line 379
    const v0, 0x7f140159

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    new-instance v2, Lx21;

    .line 390
    .line 391
    invoke-direct {v2, p2, p0, p1, v1}, Lx21;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v0, v2}, Lom;->J(Ljava/lang/String;Lzw0;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_18d
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :sswitch_198
    const-string p1, "positive_apps"

    .line 410
    .line 411
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-nez p1, :cond_1ab

    .line 416
    .line 417
    :goto_1a0
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_1ab
    new-instance p1, Landroid/content/Intent;

    .line 429
    .line 430
    const-class p2, Lcom/uptodown/activities/SecurityActivity;

    .line 431
    .line 432
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 433
    .line 434
    .line 435
    sget-object p2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 436
    .line 437
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 442
    .line 443
    .line 444
    :cond_1bb
    return-void

    .line 445
    :sswitch_data_1bc
    .sparse-switch
        -0x5d8bc308 -> :sswitch_198
        -0x4f997a55 -> :sswitch_160
        -0x1e0f6554 -> :sswitch_11d
        -0xdf91f36 -> :sswitch_102
        0x40aeb6ae -> :sswitch_c1
        0x429e8e46 -> :sswitch_97
        0x4e3e48eb -> :sswitch_7c
        0x74ae259b -> :sswitch_3c
    .end sparse-switch
.end method

.method public final F0(ILy20;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p2, Lux1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lux1;

    .line 7
    .line 8
    iget v1, v0, Lux1;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lux1;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lux1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lux1;-><init>(Lcom/uptodown/activities/NotificationsRegistryActivity;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lux1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lux1;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, La70;->a:La70;

    .line 33
    .line 34
    if-eqz v1, :cond_37

    .line 35
    .line 36
    if-eq v1, v4, :cond_31

    .line 37
    .line 38
    if-ne v1, v3, :cond_2b

    .line 39
    .line 40
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_62

    .line 44
    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_31
    iget p1, v0, Lux1;->a:I

    .line 51
    .line 52
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4e

    .line 56
    :cond_37
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lgh0;->a:Lge0;

    .line 60
    .line 61
    sget-object p2, Lee0;->a:Lee0;

    .line 62
    .line 63
    new-instance v1, Lrx1;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1, v2, v4}, Lrx1;-><init>(Lcom/uptodown/activities/NotificationsRegistryActivity;ILw20;I)V

    .line 66
    .line 67
    .line 68
    iput p1, v0, Lux1;->a:I

    .line 69
    .line 70
    iput v4, v0, Lux1;->q:I

    .line 71
    .line 72
    invoke-static {p2, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v5, :cond_4e

    .line 77
    .line 78
    goto :goto_61

    .line 79
    :cond_4e
    :goto_4e
    sget-object p2, Lgh0;->a:Lge0;

    .line 80
    .line 81
    sget-object p2, Lwn1;->a:Le01;

    .line 82
    .line 83
    new-instance v1, Lrx1;

    .line 84
    .line 85
    invoke-direct {v1, p0, p1, v2, v3}, Lrx1;-><init>(Lcom/uptodown/activities/NotificationsRegistryActivity;ILw20;I)V

    .line 86
    .line 87
    .line 88
    iput p1, v0, Lux1;->a:I

    .line 89
    .line 90
    iput v3, v0, Lux1;->q:I

    .line 91
    .line 92
    invoke-static {p2, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v5, :cond_62

    .line 97
    .line 98
    :goto_61
    return-object v5

    .line 99
    :cond_62
    :goto_62
    sget-object p0, Ls73;->a:Ls73;

    .line 100
    .line 101
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lvx1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0800e9

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2e

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lvx1;->q:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lvx1;->q:Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    const v0, 0x7f14007f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    invoke-virtual {p0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lvx1;->q:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    new-instance v0, Lja;

    .line 54
    .line 55
    const/16 v1, 0x12

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lvx1;->q:Landroidx/appcompat/widget/Toolbar;

    .line 68
    .line 69
    const v0, 0x7f100002

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lvx1;->q:Landroidx/appcompat/widget/Toolbar;

    .line 80
    .line 81
    const v0, 0x7f080301

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lvx1;->q:Landroidx/appcompat/widget/Toolbar;

    .line 96
    .line 97
    new-instance v0, Leu1;

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    invoke-direct {v0, p0, v1}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {p1, p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const v1, 0x7f070486

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    float-to-int v0, v0

    .line 125
    invoke-virtual {p0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Lvx1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    new-instance v2, Lat2;

    .line 132
    .line 133
    invoke-direct {v2, v0, v0}, Lat2;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Lvx1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p1, p1, Lvx1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    new-instance v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 155
    .line 156
    invoke-direct {v0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p1, p1, Lvx1;->b:Landroid/view/View;

    .line 167
    .line 168
    new-instance v0, Lec;

    .line 169
    .line 170
    const/16 v1, 0xe

    .line 171
    .line 172
    invoke-direct {v0, v1}, Lec;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object v0, Lgh0;->a:Lge0;

    .line 183
    .line 184
    sget-object v0, Lwn1;->a:Le01;

    .line 185
    .line 186
    new-instance v1, Lrx1;

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-direct {v1, p0, v2}, Lrx1;-><init>(Lcom/uptodown/activities/NotificationsRegistryActivity;Lw20;)V

    .line 190
    .line 191
    .line 192
    const/4 p0, 0x2

    .line 193
    invoke-static {p1, v0, v2, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final onResume()V
    .registers 7

    .line 1
    invoke-super {p0}, Lom;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->Z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_25

    .line 7
    .line 8
    iget-object v0, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 9
    .line 10
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lzx1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lgh0;->a:Lge0;

    .line 24
    .line 25
    sget-object v2, Lee0;->a:Lee0;

    .line 26
    .line 27
    new-instance v3, Lyx1;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v3, p0, v0, v5, v4}, Lyx1;-><init>(Landroid/content/Context;Lzx1;Lw20;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    invoke-static {v1, v2, v5, v3, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method
