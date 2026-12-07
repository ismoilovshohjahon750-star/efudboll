###### Class defpackage.ww0 (ww0)
.class public final Lww0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Landroidx/lifecycle/ViewModel;

.field public final synthetic q:Lom;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/lifecycle/ViewModel;Lom;Lw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lww0;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lww0;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lww0;->p:Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Lww0;->q:Lom;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 12

    .line 1
    iget p1, p0, Lww0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lww0;->q:Lom;

    .line 4
    .line 5
    iget-object v1, p0, Lww0;->p:Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_3a

    .line 8
    .line 9
    .line 10
    new-instance v2, Lww0;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lmh2;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lcom/uptodown/activities/RollbackActivity;

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    iget-boolean v3, p0, Lww0;->b:Z

    .line 20
    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lww0;-><init>(ZLandroidx/lifecycle/ViewModel;Lom;Lw20;I)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_19
    move-object v7, p2

    .line 27
    new-instance v3, Lww0;

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Lzt1;

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Lcom/uptodown/activities/MyApps;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    iget-boolean v4, p0, Lww0;->b:Z

    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, Lww0;-><init>(ZLandroidx/lifecycle/ViewModel;Lom;Lw20;I)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_29
    move-object v7, p2

    .line 43
    new-instance v3, Lww0;

    .line 44
    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Lxw0;

    .line 47
    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    iget-boolean v4, p0, Lww0;->b:Z

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, Lww0;-><init>(ZLandroidx/lifecycle/ViewModel;Lom;Lw20;I)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    nop

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_29
        :pswitch_19
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lww0;->a:I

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
    packed-switch v0, :pswitch_data_2a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lww0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lww0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lww0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lww0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1f
    invoke-virtual {p0, p1, p2}, Lww0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lww0;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lww0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ls73;->a:Ls73;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lww0;->q:Lom;

    .line 12
    .line 13
    sget-object v8, Lsf2;->a:Lsf2;

    .line 14
    .line 15
    iget-boolean v9, v0, Lww0;->b:Z

    .line 16
    .line 17
    iget-object v0, v0, Lww0;->p:Landroidx/lifecycle/ViewModel;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x4

    .line 21
    packed-switch v1, :pswitch_data_2da

    .line 22
    .line 23
    .line 24
    check-cast v0, Lmh2;

    .line 25
    .line 26
    iget-object v1, v0, Lmh2;->a:Lgu2;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eqz v9, :cond_26

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v10, v8}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_26
    check-cast v7, Lcom/uptodown/activities/RollbackActivity;

    .line 40
    .line 41
    invoke-static {v7}, Lsd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    :goto_35
    if-ge v6, v12, :cond_8e

    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    check-cast v13, Le8;

    .line 65
    .line 66
    iget-object v13, v13, Le8;->p:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v13, v2}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_8b

    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Le8;

    .line 79
    .line 80
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    :try_start_54
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v13, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_5c} :catch_65
    .catch Ljava/lang/Error; {:try_start_54 .. :try_end_5c} :catch_63

    .line 93
    if-eq v0, v5, :cond_8b

    .line 94
    .line 95
    if-eq v0, v4, :cond_8b

    .line 96
    .line 97
    if-ne v0, v11, :cond_6e

    .line 98
    .line 99
    goto :goto_8b

    .line 100
    :catch_63
    move-exception v0

    .line 101
    goto :goto_67

    .line 102
    :catch_65
    move-exception v0

    .line 103
    goto :goto_6b

    .line 104
    :goto_67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    goto :goto_6e

    .line 108
    :goto_6b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :cond_6e
    :goto_6e
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Le8;

    .line 116
    .line 117
    invoke-virtual {v0}, Le8;->c()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_8b

    .line 122
    .line 123
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Le8;

    .line 128
    .line 129
    iget v0, v0, Le8;->K:I

    .line 130
    .line 131
    if-ne v0, v2, :cond_8b

    .line 132
    .line 133
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_8b
    :goto_8b
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_35

    .line 143
    :cond_8e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-le v0, v2, :cond_9d

    .line 148
    .line 149
    new-instance v0, Llj1;

    .line 150
    .line 151
    const/4 v2, 0x7

    .line 152
    invoke-direct {v0, v2}, Llj1;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v9, v0}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 156
    .line 157
    .line 158
    :cond_9d
    new-instance v0, Luf2;

    .line 159
    .line 160
    new-instance v2, Llh2;

    .line 161
    .line 162
    invoke-direct {v2, v9}, Llh2;-><init>(Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, v2}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v10, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_ae
    move-object v1, v0

    .line 176
    check-cast v1, Lzt1;

    .line 177
    .line 178
    iget-object v12, v1, Lzt1;->a:Lgu2;

    .line 179
    .line 180
    check-cast v7, Lcom/uptodown/activities/MyApps;

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    if-eqz v9, :cond_c0

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v10, v8}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_c0
    new-instance v15, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v8, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v9, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v13, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v14, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v7}, Lsd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v10, "show_system_apps"

    .line 223
    .line 224
    invoke-static {v7, v10, v6}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    const-string v2, "show_system_services"

    .line 229
    .line 230
    invoke-static {v7, v2, v6}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v17

    .line 238
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    :goto_f0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_16d

    .line 246
    .line 247
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-object v6, v0

    .line 255
    check-cast v6, Le8;

    .line 256
    .line 257
    iget-object v0, v6, Le8;->p:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    :try_start_105
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v11, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v0
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_10d} :catch_11a
    .catch Ljava/lang/Error; {:try_start_105 .. :try_end_10d} :catch_118

    .line 270
    if-eq v0, v5, :cond_114

    .line 271
    .line 272
    if-eq v0, v4, :cond_114

    .line 273
    .line 274
    const/4 v11, 0x4

    .line 275
    if-ne v0, v11, :cond_123

    .line 276
    .line 277
    :cond_114
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_13e

    .line 281
    :catch_118
    move-exception v0

    .line 282
    goto :goto_11c

    .line 283
    :catch_11a
    move-exception v0

    .line 284
    goto :goto_120

    .line 285
    :goto_11c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 286
    .line 287
    .line 288
    goto :goto_123

    .line 289
    :goto_120
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 290
    .line 291
    .line 292
    :cond_123
    :goto_123
    invoke-virtual {v6}, Le8;->d()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_12f

    .line 297
    .line 298
    if-eqz v2, :cond_13e

    .line 299
    .line 300
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_13e

    .line 304
    :cond_12f
    invoke-virtual {v6}, Le8;->c()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_13b

    .line 309
    .line 310
    if-eqz v10, :cond_13e

    .line 311
    .line 312
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_13e

    .line 316
    :cond_13b
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_13e
    :goto_13e
    sget-object v0, Lcom/uptodown/UptodownApp;->m0:Ljava/util/ArrayList;

    .line 320
    .line 321
    if-eqz v0, :cond_16a

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    :goto_149
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-eqz v11, :cond_16a

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    check-cast v11, Lp42;

    .line 344
    .line 345
    iget-object v4, v11, Lp42;->b:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v5, v6, Le8;->F:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v4, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_167

    .line 354
    .line 355
    iput-object v11, v6, Le8;->H:Lp42;

    .line 356
    .line 357
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_167
    const/4 v4, 0x3

    .line 361
    const/4 v5, 0x2

    .line 362
    goto :goto_149

    .line 363
    :cond_16a
    const/4 v6, 0x0

    .line 364
    const/4 v11, 0x4

    .line 365
    goto :goto_f0

    .line 366
    :cond_16d
    iget-object v0, v1, Lzt1;->e:Lgu2;

    .line 367
    .line 368
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_19c

    .line 379
    .line 380
    const/4 v2, 0x1

    .line 381
    if-eq v0, v2, :cond_18f

    .line 382
    .line 383
    const/4 v2, 0x2

    .line 384
    if-eq v0, v2, :cond_182

    .line 385
    .line 386
    goto :goto_1a8

    .line 387
    :cond_182
    invoke-static {v15, v7}, Lfv2;->A(Ljava/util/ArrayList;Lcom/uptodown/activities/MyApps;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v8, v7}, Lfv2;->A(Ljava/util/ArrayList;Lcom/uptodown/activities/MyApps;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v13, v7}, Lfv2;->A(Ljava/util/ArrayList;Lcom/uptodown/activities/MyApps;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v9, v7}, Lfv2;->A(Ljava/util/ArrayList;Lcom/uptodown/activities/MyApps;)V

    .line 397
    .line 398
    .line 399
    goto :goto_1a8

    .line 400
    :cond_18f
    invoke-static {v15, v7}, Lfv2;->y(Ljava/util/ArrayList;Lcom/uptodown/activities/MyApps;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v8, v7}, Lfv2;->y(Ljava/util/ArrayList;Lcom/uptodown/activities/MyApps;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v13, v7}, Lfv2;->y(Ljava/util/ArrayList;Lcom/uptodown/activities/MyApps;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v7}, Lfv2;->y(Ljava/util/ArrayList;Lcom/uptodown/activities/MyApps;)V

    .line 410
    .line 411
    .line 412
    goto :goto_1a8

    .line 413
    :cond_19c
    invoke-static {v15, v7}, Lfv2;->z(Ljava/util/ArrayList;Lut1;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v8, v7}, Lfv2;->z(Ljava/util/ArrayList;Lut1;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v13, v7}, Lfv2;->z(Ljava/util/ArrayList;Lut1;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v9, v7}, Lfv2;->z(Ljava/util/ArrayList;Lut1;)V

    .line 423
    .line 424
    .line 425
    :goto_1a8
    iget-object v0, v1, Lzt1;->d:Ljava/lang/String;

    .line 426
    .line 427
    if-eqz v0, :cond_1b2

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_1b5

    .line 434
    .line 435
    :cond_1b2
    move-object/from16 v19, v14

    .line 436
    .line 437
    goto :goto_1f4

    .line 438
    :cond_1b5
    iget-object v0, v1, Lzt1;->d:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v15}, Lq63;->i(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object v18

    .line 447
    iget-object v0, v1, Lzt1;->d:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v8}, Lq63;->i(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    move-result-object v19

    .line 456
    iget-object v0, v1, Lzt1;->d:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v9}, Lq63;->i(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v20

    .line 465
    iget-object v0, v1, Lzt1;->d:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v13}, Lq63;->i(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 471
    .line 472
    .line 473
    move-result-object v21

    .line 474
    new-instance v0, Luf2;

    .line 475
    .line 476
    new-instance v16, Lxt1;

    .line 477
    .line 478
    new-instance v17, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 481
    .line 482
    .line 483
    move-object/from16 v22, v14

    .line 484
    .line 485
    invoke-direct/range {v16 .. v22}, Lxt1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v1, v16

    .line 489
    .line 490
    invoke-direct {v0, v1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    invoke-virtual {v12, v1, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_24e

    .line 501
    :goto_1f4
    sget-object v0, Lwb0;->H:Ld7;

    .line 502
    .line 503
    invoke-virtual {v0, v7}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Lwb0;->a()V

    .line 508
    .line 509
    .line 510
    new-instance v14, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    const/4 v2, 0x0

    .line 520
    :cond_207
    :goto_207
    if-ge v2, v1, :cond_22b

    .line 521
    .line 522
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    add-int/lit8 v2, v2, 0x1

    .line 527
    .line 528
    check-cast v4, Le8;

    .line 529
    .line 530
    iget-object v5, v4, Le8;->t:Ld8;

    .line 531
    .line 532
    sget-object v6, Ld8;->a:Ld8;

    .line 533
    .line 534
    if-ne v5, v6, :cond_207

    .line 535
    .line 536
    iget-object v5, v4, Le8;->p:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v5}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    if-eqz v5, :cond_207

    .line 546
    .line 547
    new-instance v6, Lc93;

    .line 548
    .line 549
    invoke-direct {v6, v4, v5}, Lc93;-><init>(Le8;Le83;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_207

    .line 556
    :cond_22b
    invoke-virtual {v0}, Lwb0;->d()V

    .line 557
    .line 558
    .line 559
    new-instance v0, Lyt1;

    .line 560
    .line 561
    const/4 v1, 0x0

    .line 562
    invoke-direct {v0, v14, v1}, Lyt1;-><init>(Ljava/util/ArrayList;I)V

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v15}, Lxx;->f0(Lax0;Ljava/util/List;)V

    .line 566
    .line 567
    .line 568
    new-instance v0, Luf2;

    .line 569
    .line 570
    move-object/from16 v18, v13

    .line 571
    .line 572
    new-instance v13, Lxt1;

    .line 573
    .line 574
    move-object/from16 v16, v8

    .line 575
    .line 576
    move-object/from16 v17, v9

    .line 577
    .line 578
    invoke-direct/range {v13 .. v19}, Lxt1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 579
    .line 580
    .line 581
    invoke-direct {v0, v13}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    invoke-virtual {v12, v1, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    :goto_24e
    return-object v3

    .line 592
    :pswitch_24f
    move-object v1, v10

    .line 593
    check-cast v7, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 594
    .line 595
    check-cast v0, Lxw0;

    .line 596
    .line 597
    iget-object v2, v0, Lxw0;->a:Lgu2;

    .line 598
    .line 599
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    if-eqz v9, :cond_261

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v1, v8}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    :cond_261
    new-instance v1, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-static {v7}, Lsd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    :cond_271
    :goto_271
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_2b7

    .line 631
    .line 632
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    move-object v5, v0

    .line 640
    check-cast v5, Le8;

    .line 641
    .line 642
    iget-object v0, v5, Le8;->p:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    :try_start_286
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v0
    :try_end_28e
    .catch Ljava/lang/Exception; {:try_start_286 .. :try_end_28e} :catch_29c
    .catch Ljava/lang/Error; {:try_start_286 .. :try_end_28e} :catch_298

    .line 655
    const/4 v6, 0x2

    .line 656
    const/4 v8, 0x3

    .line 657
    if-eq v0, v6, :cond_271

    .line 658
    .line 659
    if-eq v0, v8, :cond_271

    .line 660
    .line 661
    const/4 v11, 0x4

    .line 662
    if-ne v0, v11, :cond_2a7

    .line 663
    .line 664
    goto :goto_271

    .line 665
    :catch_298
    move-exception v0

    .line 666
    const/4 v6, 0x2

    .line 667
    const/4 v8, 0x3

    .line 668
    goto :goto_2a0

    .line 669
    :catch_29c
    move-exception v0

    .line 670
    const/4 v6, 0x2

    .line 671
    const/4 v8, 0x3

    .line 672
    goto :goto_2a4

    .line 673
    :goto_2a0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 674
    .line 675
    .line 676
    goto :goto_2a7

    .line 677
    :goto_2a4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 678
    .line 679
    .line 680
    :cond_2a7
    :goto_2a7
    invoke-virtual {v5}, Le8;->d()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-nez v0, :cond_271

    .line 685
    .line 686
    invoke-virtual {v5}, Le8;->c()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_271

    .line 691
    .line 692
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_271

    .line 696
    :cond_2b7
    new-instance v0, Ljk0;

    .line 697
    .line 698
    const/4 v11, 0x4

    .line 699
    invoke-direct {v0, v11}, Ljk0;-><init>(I)V

    .line 700
    .line 701
    .line 702
    new-instance v4, Ltb;

    .line 703
    .line 704
    const/16 v5, 0x8

    .line 705
    .line 706
    invoke-direct {v4, v0, v5}, Ltb;-><init>(Ljava/lang/Object;I)V

    .line 707
    .line 708
    .line 709
    invoke-static {v1, v4}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 710
    .line 711
    .line 712
    new-instance v0, Luf2;

    .line 713
    .line 714
    new-instance v4, Lvw0;

    .line 715
    .line 716
    invoke-direct {v4, v1}, Lvw0;-><init>(Ljava/util/ArrayList;)V

    .line 717
    .line 718
    .line 719
    invoke-direct {v0, v4}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    const/4 v1, 0x0

    .line 726
    invoke-virtual {v2, v1, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    return-object v3

    .line 730
    nop

    .line 731
    :pswitch_data_2da
    .packed-switch 0x0
        :pswitch_24f
        :pswitch_ae
    .end packed-switch
.end method
