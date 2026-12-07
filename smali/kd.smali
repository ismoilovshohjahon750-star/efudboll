###### Class defpackage.kd (kd)
.class public final Lkd;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static c:Ljava/lang/String;

.field public static d:J


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lkd;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhb1;)V
    .registers 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lkd;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 10
    iput p2, p0, Lkd;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 12

    .line 1
    iget v0, p0, Lkd;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_192

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lbd4;

    .line 11
    .line 12
    if-nez p2, :cond_1b

    .line 13
    .line 14
    iget-object p0, p1, Lbd4;->s:Loa4;

    .line 15
    .line 16
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 20
    .line 21
    const-string p1, "App receiver called with null intent"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_a0

    .line 27
    .line 28
    :cond_1b
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_2f

    .line 33
    .line 34
    iget-object p0, p1, Lbd4;->s:Loa4;

    .line 35
    .line 36
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 40
    .line 41
    const-string p1, "App receiver called with null action"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_a0

    .line 47
    .line 48
    :cond_2f
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v1, -0x72ee9a21

    .line 53
    .line 54
    .line 55
    if-eq v0, v1, :cond_62

    .line 56
    .line 57
    const v1, 0x4c497878    # 5.2814304E7f

    .line 58
    .line 59
    .line 60
    if-eq v0, v1, :cond_3e

    .line 61
    .line 62
    goto :goto_94

    .line 63
    :cond_3e
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_94

    .line 70
    .line 71
    iget-object p2, p1, Lbd4;->s:Loa4;

    .line 72
    .line 73
    invoke-static {p2}, Lbd4;->m(Lbe4;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p2, Loa4;->A:Lla4;

    .line 77
    .line 78
    const-string v0, "[sgtm] App Receiver notified batches are available"

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lbd4;->t:Lvc4;

    .line 84
    .line 85
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lg9;

    .line 89
    .line 90
    const/16 v0, 0x18

    .line 91
    .line 92
    invoke-direct {p2, p0, v0}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_a0

    .line 99
    :cond_62
    const-string p0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_94

    .line 106
    .line 107
    invoke-static {}, Lj24;->a()V

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Lbd4;->q:Lh34;

    .line 111
    .line 112
    sget-object p2, Lb94;->Q0:Lz84;

    .line 113
    .line 114
    invoke-virtual {p0, v2, p2}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_78

    .line 119
    .line 120
    goto :goto_a0

    .line 121
    :cond_78
    iget-object p0, p1, Lbd4;->s:Loa4;

    .line 122
    .line 123
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Loa4;->A:Lla4;

    .line 127
    .line 128
    const-string p2, "App receiver notified triggers are available"

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lla4;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p1, Lbd4;->t:Lvc4;

    .line 134
    .line 135
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 136
    .line 137
    .line 138
    new-instance p2, Lg9;

    .line 139
    .line 140
    const/16 v0, 0x19

    .line 141
    .line 142
    invoke-direct {p2, p1, v0}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_a0

    .line 149
    :cond_94
    :goto_94
    iget-object p0, p1, Lbd4;->s:Loa4;

    .line 150
    .line 151
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 155
    .line 156
    const-string p1, "App receiver called with unknown action"

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_a0
    return-void

    .line 162
    :pswitch_a1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lkd;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lhb1;

    .line 171
    .line 172
    iget-boolean p1, p0, Lhb1;->x:Z

    .line 173
    .line 174
    if-nez p1, :cond_d8

    .line 175
    .line 176
    iget-object p1, p0, Lhb1;->D:Lsx2;

    .line 177
    .line 178
    iget-boolean p1, p1, Lsx2;->c:Z

    .line 179
    .line 180
    if-eqz p1, :cond_d8

    .line 181
    .line 182
    iget-boolean p1, p0, Lhb1;->i:Z

    .line 183
    .line 184
    if-eqz p1, :cond_ba

    .line 185
    .line 186
    goto :goto_d8

    .line 187
    :cond_ba
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_d8

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_c7

    .line 198
    .line 199
    goto :goto_d8

    .line 200
    :cond_c7
    invoke-virtual {p0}, Lhb1;->e()Lid;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_cf

    .line 205
    .line 206
    iget-object v2, p2, Lid;->a:Ljava/lang/String;

    .line 207
    .line 208
    :cond_cf
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_d8

    .line 213
    .line 214
    invoke-virtual {p0}, Lhb1;->y()V

    .line 215
    .line 216
    .line 217
    :cond_d8
    :goto_d8
    return-void

    .line 218
    :pswitch_d9
    iget-object p0, p0, Lkd;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Leh0;

    .line 221
    .line 222
    iget-object p0, p0, Leh0;->h:Lch0;

    .line 223
    .line 224
    if-nez p2, :cond_e2

    .line 225
    .line 226
    goto :goto_124

    .line 227
    :cond_e2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v2, "android.intent.action.AIRPLANE_MODE"

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_105

    .line 238
    .line 239
    const-string p1, "state"

    .line 240
    .line 241
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_f7

    .line 246
    .line 247
    goto :goto_124

    .line 248
    :cond_f7
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    const/16 p2, 0xa

    .line 253
    .line 254
    invoke-virtual {p0, p2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_124

    .line 262
    :cond_105
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 263
    .line 264
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-eqz p2, :cond_124

    .line 269
    .line 270
    sget-object p2, Lgf3;->a:Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string p2, "connectivity"

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const/16 p2, 0x9

    .line 285
    .line 286
    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 291
    .line 292
    .line 293
    :cond_124
    :goto_124
    return-void

    .line 294
    :pswitch_125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 301
    .line 302
    invoke-static {p1}, Lbc1;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eqz p1, :cond_191

    .line 313
    .line 314
    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_191

    .line 321
    .line 322
    const-string v0, "android.intent.extra.REPLACING"

    .line 323
    .line 324
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_191

    .line 329
    .line 330
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    if-eqz p2, :cond_191

    .line 335
    .line 336
    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-eqz v4, :cond_191

    .line 341
    .line 342
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    sget-object p2, Lkd;->c:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    const/4 v0, 0x1

    .line 357
    if-nez p2, :cond_168

    .line 358
    .line 359
    :goto_166
    move v1, v0

    .line 360
    goto :goto_173

    .line 361
    :cond_168
    sget-wide v5, Lkd;->d:J

    .line 362
    .line 363
    sub-long v5, v2, v5

    .line 364
    .line 365
    const-wide/16 v7, 0x7d0

    .line 366
    .line 367
    cmp-long p2, v5, v7

    .line 368
    .line 369
    if-lez p2, :cond_173

    .line 370
    .line 371
    goto :goto_166

    .line 372
    :cond_173
    :goto_173
    sput-wide v2, Lkd;->d:J

    .line 373
    .line 374
    sput-object p1, Lkd;->c:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v1, :cond_191

    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    sget-object p1, Lgh0;->a:Lge0;

    .line 383
    .line 384
    sget-object p1, Lee0;->a:Lee0;

    .line 385
    .line 386
    invoke-static {p1}, Ljr;->a(Lf40;)Ln20;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    new-instance v2, Ljd;

    .line 391
    .line 392
    const/4 v7, 0x1

    .line 393
    const/4 v6, 0x0

    .line 394
    move-object v3, p0

    .line 395
    invoke-direct/range {v2 .. v7}, Ljd;-><init>(Lkd;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;Lw20;I)V

    .line 396
    .line 397
    .line 398
    const/4 p0, 0x3

    .line 399
    invoke-static {p1, v6, v6, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 400
    .line 401
    .line 402
    :cond_191
    return-void

    .line 403
    :pswitch_data_192
    .packed-switch 0x0
        :pswitch_125
        :pswitch_d9
        :pswitch_a1
    .end packed-switch
.end method
