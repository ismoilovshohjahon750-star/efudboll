###### Class defpackage.a40 (a40)
.class public final La40;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, La40;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La40;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, La40;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La40;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    new-instance p1, La40;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, La40;-><init>(Landroid/content/Context;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, La40;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, La40;-><init>(Landroid/content/Context;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, La40;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, La40;-><init>(Landroid/content/Context;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, La40;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_2c

    .line 10
    .line 11
    .line 12
    new-instance p1, La40;

    .line 13
    .line 14
    iget-object p0, p0, La40;->b:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p1, p0, p2, v0}, La40;-><init>(Landroid/content/Context;Lw20;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, La40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    invoke-virtual {p0, p1, p2}, La40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, La40;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, La40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_22
    invoke-virtual {p0, p1, p2}, La40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, La40;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, La40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_22
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La40;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, La40;->b:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_224

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :try_start_11
    sget-object v0, Luq3;->a:Ljava/util/Set;

    .line 19
    .line 20
    invoke-static {v5}, Luq3;->a(Landroid/content/Context;)Lcd2;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_18

    .line 24
    goto :goto_1f

    .line 25
    :catchall_18
    move-exception v0

    .line 26
    new-instance v1, Lad2;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lad2;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :goto_1f
    return-object v0

    .line 33
    :pswitch_20
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Llb3;->b(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f140021

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    array-length v7, v5

    .line 61
    :goto_3c
    if-ge v6, v7, :cond_4e

    .line 62
    .line 63
    aget-object v8, v5, v6

    .line 64
    .line 65
    iget-object v9, v8, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v9, v1, v4}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4b

    .line 72
    .line 73
    invoke-virtual {v0, v8, v3, v3, v3}, Landroid/accounts/AccountManager;->removeAccount(Landroid/accounts/Account;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 74
    .line 75
    .line 76
    :cond_4b
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_3c

    .line 79
    :cond_4e
    return-object v2

    .line 80
    :pswitch_4f
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "fcmToken"

    .line 84
    .line 85
    :try_start_54
    const-string v1, "SettingsPreferences"

    .line 86
    .line 87
    invoke-virtual {v5, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_69

    .line 96
    .line 97
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_64} :catch_65

    .line 101
    goto :goto_6a

    .line 102
    :catch_65
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :cond_69
    move-object v0, v3

    .line 107
    :goto_6a
    if-eqz v0, :cond_72

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_222

    .line 114
    .line 115
    :cond_72
    invoke-static {v5}, Llb3;->g(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_222

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "android_id"

    .line 126
    .line 127
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lfh3;

    .line 132
    .line 133
    invoke-direct {v1, v5, v6, v6}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_222

    .line 137
    .line 138
    const-string v7, "https://www.uptodown.app:443/eapi/my-remote-apps/"

    .line 139
    .line 140
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v7, "GET"

    .line 145
    .line 146
    invoke-virtual {v1, v0, v3, v7, v6}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v7, "/eapi/my-remote-apps/identifier"

    .line 151
    .line 152
    invoke-virtual {v1, v0, v7}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iput-object v7, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-virtual {v0}, Llf2;->b()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const-string v8, "remote_installs"

    .line 163
    .line 164
    const-string v9, "downloadId"

    .line 165
    .line 166
    const-string v10, "data"

    .line 167
    .line 168
    const-string v11, "success"

    .line 169
    .line 170
    if-nez v7, :cond_13b

    .line 171
    .line 172
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 173
    .line 174
    if-eqz v0, :cond_13b

    .line 175
    .line 176
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v7, v4, :cond_13b

    .line 185
    .line 186
    if-eqz v0, :cond_13b

    .line 187
    .line 188
    sget-object v7, Lwb0;->H:Ld7;

    .line 189
    .line 190
    invoke-virtual {v7, v5}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :try_start_c1
    invoke-virtual {v7}, Lwb0;->a()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    :goto_c8
    if-ge v6, v13, :cond_131

    .line 202
    .line 203
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string v15, "appID"

    .line 211
    .line 212
    move/from16 p1, v13

    .line 213
    .line 214
    const/16 p0, -0x1

    .line 215
    .line 216
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    const-string v15, "sourceDevice"

    .line 221
    .line 222
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v7, v12, v13}, Lwb0;->X(J)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    if-nez v15, :cond_f1

    .line 235
    .line 236
    invoke-virtual {v7, v12, v13}, Lwb0;->q(J)V

    .line 237
    .line 238
    .line 239
    goto :goto_f1

    .line 240
    :catchall_ef
    move-exception v0

    .line 241
    goto :goto_137

    .line 242
    :cond_f1
    :goto_f1
    new-instance v15, Landroid/content/ContentValues;

    .line 243
    .line 244
    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v4, "appId"

    .line 248
    .line 249
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v15, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 254
    .line 255
    .line 256
    const-string v4, "sourceDeviceName"

    .line 257
    .line 258
    invoke-virtual {v15, v4, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v15, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 266
    .line 267
    .line 268
    iget-object v4, v7, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v8, v3, v15}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 274
    .line 275
    .line 276
    new-instance v4, Lcp0;

    .line 277
    .line 278
    const/16 v12, 0x18

    .line 279
    .line 280
    invoke-direct {v4, v5, v12}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 281
    .line 282
    .line 283
    new-instance v12, Landroid/os/Bundle;

    .line 284
    .line 285
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v13, "type"

    .line 289
    .line 290
    const-string v14, "polling_received"

    .line 291
    .line 292
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v13, "remote_install"

    .line 296
    .line 297
    invoke-virtual {v4, v12, v13}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_12b
    .catchall {:try_start_c1 .. :try_end_12b} :catchall_ef

    .line 298
    .line 299
    .line 300
    add-int/lit8 v6, v6, 0x1

    .line 301
    .line 302
    move/from16 v13, p1

    .line 303
    .line 304
    const/4 v4, 0x1

    .line 305
    goto :goto_c8

    .line 306
    :cond_131
    const/16 p0, -0x1

    .line 307
    .line 308
    invoke-virtual {v7}, Lwb0;->d()V

    .line 309
    .line 310
    .line 311
    goto :goto_13d

    .line 312
    :goto_137
    invoke-virtual {v7}, Lwb0;->d()V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_13b
    const/16 p0, -0x1

    .line 317
    .line 318
    :goto_13d
    sget-object v0, Lwb0;->H:Ld7;

    .line 319
    .line 320
    invoke-virtual {v0, v5}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :try_start_143
    invoke-virtual {v4}, Lwb0;->a()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Lwb0;->U()Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move/from16 v6, p0

    .line 339
    .line 340
    :goto_153
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_1d9

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    check-cast v7, Lmd2;

    .line 354
    .line 355
    iget-wide v12, v7, Lmd2;->b:J

    .line 356
    .line 357
    invoke-virtual {v1, v12, v13}, Lfh3;->t(J)Llf2;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-virtual {v12}, Llf2;->b()Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-nez v13, :cond_1d3

    .line 366
    .line 367
    iget-object v13, v12, Llf2;->a:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v13, :cond_1d3

    .line 370
    .line 371
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    if-nez v13, :cond_179

    .line 376
    .line 377
    goto :goto_1d3

    .line 378
    :cond_179
    new-instance v13, Lorg/json/JSONObject;

    .line 379
    .line 380
    iget-object v12, v12, Llf2;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    const/4 v14, 0x1

    .line 397
    if-ne v12, v14, :cond_1ce

    .line 398
    .line 399
    if-eqz v13, :cond_1ce

    .line 400
    .line 401
    new-instance v12, Loc;

    .line 402
    .line 403
    invoke-direct {v12}, Loc;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v3, v13}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 407
    .line 408
    .line 409
    new-instance v13, Ldi0;

    .line 410
    .line 411
    invoke-direct {v13}, Ldi0;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v12}, Ldi0;->a(Loc;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v5}, Ldi0;->p(Landroid/content/Context;)I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    iput v12, v7, Lmd2;->d:I

    .line 422
    .line 423
    new-instance v12, Landroid/content/ContentValues;

    .line 424
    .line 425
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 426
    .line 427
    .line 428
    iget v13, v7, Lmd2;->d:I

    .line 429
    .line 430
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    invoke-virtual {v12, v9, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 435
    .line 436
    .line 437
    iget-wide v14, v7, Lmd2;->b:J

    .line 438
    .line 439
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    filled-new-array {v13}, [Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    iget-object v14, v4, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 448
    .line 449
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    const-string v15, "appId=?"

    .line 453
    .line 454
    invoke-virtual {v14, v8, v12, v15, v13}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move/from16 v12, p0

    .line 458
    .line 459
    if-ne v6, v12, :cond_1ce

    .line 460
    .line 461
    iget v6, v7, Lmd2;->d:I

    .line 462
    .line 463
    :cond_1ce
    :goto_1ce
    const/16 p0, -0x1

    .line 464
    .line 465
    goto :goto_153

    .line 466
    :catchall_1d1
    move-exception v0

    .line 467
    goto :goto_21e

    .line 468
    :cond_1d3
    :goto_1d3
    iget-wide v12, v7, Lmd2;->b:J

    .line 469
    .line 470
    invoke-virtual {v4, v12, v13}, Lwb0;->q(J)V

    .line 471
    .line 472
    .line 473
    goto :goto_1ce

    .line 474
    :cond_1d9
    move/from16 v12, p0

    .line 475
    .line 476
    if-eq v6, v12, :cond_21a

    .line 477
    .line 478
    sget-boolean v0, Lfv2;->m:Z

    .line 479
    .line 480
    if-eqz v0, :cond_21a

    .line 481
    .line 482
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 483
    .line 484
    const-string v0, "downloadApkWorker"

    .line 485
    .line 486
    invoke-static {v5, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_21a

    .line 491
    .line 492
    new-instance v1, Landroidx/work/Data$Builder;

    .line 493
    .line 494
    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v9, v6}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    new-instance v3, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 502
    .line 503
    const-class v6, Lcom/uptodown/workers/DownloadApkWorker;

    .line 504
    .line 505
    invoke-direct {v3, v6}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v0}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 513
    .line 514
    invoke-virtual {v1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 523
    .line 524
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 529
    .line 530
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 531
    .line 532
    invoke-virtual {v1, v5}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;
    :try_end_21a
    .catchall {:try_start_143 .. :try_end_21a} :catchall_1d1

    .line 537
    .line 538
    .line 539
    :cond_21a
    invoke-virtual {v4}, Lwb0;->d()V

    .line 540
    .line 541
    .line 542
    goto :goto_222

    .line 543
    :goto_21e
    invoke-virtual {v4}, Lwb0;->d()V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_222
    :goto_222
    return-object v2

    .line 548
    nop

    .line 549
    :pswitch_data_224
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_20
    .end packed-switch
.end method
