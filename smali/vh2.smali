###### Class defpackage.vh2 (vh2)
.class public final Lvh2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/pm/PackageInfo;

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroid/app/Application;

.field public final synthetic w:Ljava/lang/Long;

.field public final synthetic x:Lxy0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Application;Ljava/lang/Long;Lxy0;Lw20;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lvh2;->u:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lvh2;->v:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, Lvh2;->w:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p4, p0, Lvh2;->x:Lxy0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 9

    .line 1
    new-instance v0, Lvh2;

    .line 2
    .line 3
    iget-object v3, p0, Lvh2;->w:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v4, p0, Lvh2;->x:Lxy0;

    .line 6
    .line 7
    iget-object v1, p0, Lvh2;->u:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lvh2;->v:Landroid/app/Application;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvh2;-><init>(Ljava/lang/String;Landroid/app/Application;Ljava/lang/Long;Lxy0;Lw20;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvh2;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    const-string v2, "-r "

    .line 6
    .line 7
    const-string v3, "pm install -i \""

    .line 8
    .line 9
    iget v4, v0, Lvh2;->t:I

    .line 10
    .line 11
    iget-object v12, v0, Lvh2;->w:Ljava/lang/Long;

    .line 12
    .line 13
    sget-object v13, Ls73;->a:Ls73;

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    const/4 v14, 0x4

    .line 17
    const/4 v15, 0x3

    .line 18
    const/4 v6, 0x2

    .line 19
    iget-object v8, v0, Lvh2;->v:Landroid/app/Application;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    iget-object v10, v0, Lvh2;->x:Lxy0;

    .line 23
    .line 24
    iget-object v11, v0, Lvh2;->u:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v20, 0x0

    .line 27
    .line 28
    sget-object v7, La70;->a:La70;

    .line 29
    .line 30
    if-eqz v4, :cond_9e

    .line 31
    .line 32
    if-eq v4, v9, :cond_8b

    .line 33
    .line 34
    if-eq v4, v6, :cond_56

    .line 35
    .line 36
    if-eq v4, v15, :cond_4c

    .line 37
    .line 38
    if-eq v4, v14, :cond_44

    .line 39
    .line 40
    if-ne v4, v5, :cond_3d

    .line 41
    .line 42
    iget-object v0, v0, Lvh2;->a:Ljava/lang/String;

    .line 43
    .line 44
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 45
    .line 46
    :try_start_2d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_37

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    move-object/from16 v24, v13

    .line 52
    .line 53
    move-object v13, v10

    .line 54
    goto/16 :goto_2d9

    .line 55
    .line 56
    :catch_37
    move-exception v0

    .line 57
    move-object/from16 v24, v13

    .line 58
    .line 59
    move-object v13, v10

    .line 60
    goto/16 :goto_2dc

    .line 61
    .line 62
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :cond_44
    :try_start_44
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v24, v13

    .line 73
    .line 74
    move-object v13, v10

    .line 75
    goto/16 :goto_2ad

    .line 76
    .line 77
    :cond_4c
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4f} :catch_37

    .line 78
    .line 79
    .line 80
    move-object/from16 v18, v11

    .line 81
    .line 82
    move-object/from16 v24, v13

    .line 83
    .line 84
    move-object v13, v10

    .line 85
    goto/16 :goto_26f

    .line 86
    .line 87
    :cond_56
    iget-wide v4, v0, Lvh2;->r:J

    .line 88
    .line 89
    iget-wide v14, v0, Lvh2;->q:J

    .line 90
    .line 91
    iget v6, v0, Lvh2;->s:I

    .line 92
    .line 93
    move-object/from16 v17, v10

    .line 94
    .line 95
    iget-wide v9, v0, Lvh2;->p:J

    .line 96
    .line 97
    move-wide/from16 v18, v4

    .line 98
    .line 99
    iget-object v4, v0, Lvh2;->a:Ljava/lang/String;

    .line 100
    .line 101
    :try_start_64
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_67} :catch_84

    .line 102
    .line 103
    .line 104
    move-wide/from16 v23, v18

    .line 105
    .line 106
    move-object/from16 v19, v4

    .line 107
    .line 108
    move-wide/from16 v4, v23

    .line 109
    .line 110
    move-object/from16 p1, v1

    .line 111
    .line 112
    move-object/from16 v23, v8

    .line 113
    .line 114
    move-object/from16 v30, v11

    .line 115
    .line 116
    move-object/from16 v24, v13

    .line 117
    .line 118
    move-object/from16 v13, v17

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v25, 0x1

    .line 123
    .line 124
    move-wide/from16 v31, v14

    .line 125
    .line 126
    move-object v15, v2

    .line 127
    move-wide v1, v9

    .line 128
    move-object v9, v7

    .line 129
    move-wide/from16 v7, v31

    .line 130
    .line 131
    goto/16 :goto_1ca

    .line 132
    .line 133
    :catch_84
    move-exception v0

    .line 134
    move-object/from16 v24, v13

    .line 135
    .line 136
    :goto_87
    move-object/from16 v13, v17

    .line 137
    .line 138
    goto/16 :goto_2dc

    .line 139
    .line 140
    :cond_8b
    move-object/from16 v17, v10

    .line 141
    .line 142
    iget-wide v4, v0, Lvh2;->p:J

    .line 143
    .line 144
    iget-object v9, v0, Lvh2;->b:Landroid/content/pm/PackageInfo;

    .line 145
    .line 146
    iget-object v10, v0, Lvh2;->a:Ljava/lang/String;

    .line 147
    .line 148
    :try_start_93
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_96
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_93 .. :try_end_96} :catch_97
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_96} :catch_84

    .line 149
    .line 150
    .line 151
    return-object v13

    .line 152
    :catch_97
    move-wide v14, v4

    .line 153
    move-object/from16 v24, v13

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    move-object v13, v11

    .line 157
    goto/16 :goto_14a

    .line 158
    .line 159
    :cond_9e
    move-object/from16 v17, v10

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {v4, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_31b

    .line 174
    .line 175
    :try_start_ae
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/16 v9, 0x80

    .line 183
    .line 184
    invoke-static {v4, v11, v9}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-eqz v9, :cond_c0

    .line 189
    .line 190
    iget-object v4, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 191
    .line 192
    goto :goto_c2

    .line 193
    :cond_c0
    move-object/from16 v4, v20

    .line 194
    .line 195
    :goto_c2
    if-eqz v4, :cond_2b8

    .line 196
    .line 197
    iget-object v4, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v9}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v14
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_d2} :catch_84

    .line 211
    :try_start_d2
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    invoke-static {v5, v4, v10}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 220
    .line 221
    .line 222
    move-result-object v5
    :try_end_de
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d2 .. :try_end_de} :catch_143
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_de} :catch_13d

    .line 223
    move-object/from16 v18, v11

    .line 224
    .line 225
    :try_start_e0
    invoke-static {v5}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v10
    :try_end_e4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e0 .. :try_end_e4} :catch_129
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_e4} :catch_11e

    .line 229
    cmp-long v5, v10, v14

    .line 230
    .line 231
    if-lez v5, :cond_133

    .line 232
    .line 233
    :try_start_e8
    sget-object v5, Lgh0;->a:Lge0;

    .line 234
    .line 235
    sget-object v5, Lwn1;->a:Le01;
    :try_end_ec
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e8 .. :try_end_ec} :catch_12c
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_ec} :catch_11e

    .line 236
    .line 237
    :try_start_ec
    new-instance v16, Luh2;
    :try_end_ee
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_ec .. :try_end_ee} :catch_129
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_ee} :catch_11e

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    move-object/from16 v19, v4

    .line 242
    .line 243
    :try_start_f2
    invoke-direct/range {v16 .. v21}, Luh2;-><init>(Lxy0;Ljava/lang/String;Ljava/lang/String;Lw20;I)V
    :try_end_f5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f2 .. :try_end_f5} :catch_124
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_f5} :catch_11e

    .line 244
    .line 245
    .line 246
    move-object/from16 v24, v13

    .line 247
    .line 248
    move-object/from16 v6, v16

    .line 249
    .line 250
    move-object/from16 v13, v18

    .line 251
    .line 252
    :try_start_fb
    iput-object v4, v0, Lvh2;->a:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v9, v0, Lvh2;->b:Landroid/content/pm/PackageInfo;

    .line 255
    .line 256
    iput-wide v14, v0, Lvh2;->p:J
    :try_end_101
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_fb .. :try_end_101} :catch_11a
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_101} :catch_113

    .line 257
    .line 258
    move-object/from16 v19, v4

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    :try_start_104
    iput v4, v0, Lvh2;->s:I

    .line 262
    .line 263
    iput-wide v10, v0, Lvh2;->q:J

    .line 264
    .line 265
    iput v4, v0, Lvh2;->t:I

    .line 266
    .line 267
    invoke-static {v5, v6, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_10e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_104 .. :try_end_10e} :catch_117
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_10e} :catch_113

    .line 271
    if-ne v0, v7, :cond_332

    .line 272
    .line 273
    move-object v9, v7

    .line 274
    goto/16 :goto_2d8

    .line 275
    .line 276
    :catch_113
    move-exception v0

    .line 277
    :goto_114
    move-object v11, v13

    .line 278
    goto/16 :goto_87

    .line 279
    .line 280
    :catch_117
    :goto_117
    move-object/from16 v10, v19

    .line 281
    .line 282
    goto :goto_14a

    .line 283
    :catch_11a
    move-object/from16 v19, v4

    .line 284
    .line 285
    :goto_11c
    const/4 v4, 0x1

    .line 286
    goto :goto_117

    .line 287
    :catch_11e
    move-exception v0

    .line 288
    move-object/from16 v24, v13

    .line 289
    .line 290
    move-object/from16 v13, v18

    .line 291
    .line 292
    goto :goto_114

    .line 293
    :catch_124
    :goto_124
    move-object/from16 v24, v13

    .line 294
    .line 295
    move-object/from16 v13, v18

    .line 296
    .line 297
    goto :goto_11c

    .line 298
    :catch_129
    move-object/from16 v19, v4

    .line 299
    .line 300
    goto :goto_124

    .line 301
    :catch_12c
    move-object/from16 v19, v4

    .line 302
    .line 303
    move-object/from16 v24, v13

    .line 304
    .line 305
    move-object/from16 v13, v18

    .line 306
    .line 307
    goto :goto_11c

    .line 308
    :cond_133
    move-object/from16 v19, v4

    .line 309
    .line 310
    move-object/from16 v24, v13

    .line 311
    .line 312
    move-object/from16 v13, v18

    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    move-wide v5, v14

    .line 316
    move v14, v4

    .line 317
    goto :goto_14e

    .line 318
    :catch_13d
    move-exception v0

    .line 319
    move-object/from16 v24, v13

    .line 320
    .line 321
    move-object v13, v11

    .line 322
    goto/16 :goto_87

    .line 323
    .line 324
    :catch_143
    move-object/from16 v19, v4

    .line 325
    .line 326
    move-object/from16 v24, v13

    .line 327
    .line 328
    const/4 v4, 0x1

    .line 329
    move-object v13, v11

    .line 330
    goto :goto_117

    .line 331
    :goto_14a
    move-object/from16 v19, v10

    .line 332
    .line 333
    move-wide v5, v14

    .line 334
    const/4 v14, 0x0

    .line 335
    :goto_14e
    :try_start_14e
    iget-object v10, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iput-object v13, v10, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v13, v10, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v11, v10}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    move-object v15, v7

    .line 360
    move-object v11, v8

    .line 361
    invoke-static {v9}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v7
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_16c} :catch_113

    .line 365
    :try_start_16c
    new-instance v4, Ljava/io/File;

    .line 366
    .line 367
    invoke-direct {v4, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 371
    .line 372
    .line 373
    move-result-wide v25
    :try_end_175
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_175} :catch_178

    .line 374
    :goto_175
    move-wide/from16 v27, v5

    .line 375
    .line 376
    goto :goto_17b

    .line 377
    :catch_178
    const-wide/16 v25, -0x1

    .line 378
    .line 379
    goto :goto_175

    .line 380
    :goto_17b
    :try_start_17b
    sget-object v5, Lf91;->a:Lf91;

    .line 381
    .line 382
    iget-object v6, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-object/from16 p1, v1

    .line 388
    .line 389
    move-object v9, v10

    .line 390
    move-object/from16 v23, v11

    .line 391
    .line 392
    move-object/from16 v29, v15

    .line 393
    .line 394
    move-wide/from16 v10, v25

    .line 395
    .line 396
    const/4 v4, 0x2

    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/16 v25, 0x1

    .line 400
    .line 401
    move-object v15, v2

    .line 402
    move-wide/from16 v1, v27

    .line 403
    .line 404
    invoke-virtual/range {v5 .. v12}, Lf91;->f(Ljava/lang/String;JLjava/lang/String;JLjava/lang/Long;)V

    .line 405
    .line 406
    .line 407
    sget-object v5, Lgh0;->a:Lge0;

    .line 408
    .line 409
    sget-object v5, Lwn1;->a:Le01;

    .line 410
    .line 411
    new-instance v16, Luh2;
    :try_end_19c
    .catch Ljava/lang/Exception; {:try_start_17b .. :try_end_19c} :catch_113

    .line 412
    .line 413
    const/16 v21, 0x1

    .line 414
    .line 415
    move-object/from16 v18, v13

    .line 416
    .line 417
    :try_start_1a0
    invoke-direct/range {v16 .. v21}, Luh2;-><init>(Lxy0;Ljava/lang/String;Ljava/lang/String;Lw20;I)V
    :try_end_1a3
    .catch Ljava/lang/Exception; {:try_start_1a0 .. :try_end_1a3} :catch_2b4

    .line 418
    .line 419
    .line 420
    move-object/from16 v9, v16

    .line 421
    .line 422
    move-object/from16 v13, v17

    .line 423
    .line 424
    move-object/from16 v30, v18

    .line 425
    .line 426
    move-object/from16 v6, v19

    .line 427
    .line 428
    move-object/from16 v4, v20

    .line 429
    .line 430
    :try_start_1ad
    iput-object v6, v0, Lvh2;->a:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v4, v0, Lvh2;->b:Landroid/content/pm/PackageInfo;

    .line 433
    .line 434
    iput-wide v1, v0, Lvh2;->p:J

    .line 435
    .line 436
    iput v14, v0, Lvh2;->s:I

    .line 437
    .line 438
    iput-wide v7, v0, Lvh2;->q:J

    .line 439
    .line 440
    iput-wide v10, v0, Lvh2;->r:J

    .line 441
    .line 442
    const/4 v4, 0x2

    .line 443
    iput v4, v0, Lvh2;->t:I

    .line 444
    .line 445
    invoke-static {v5, v9, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    move-object/from16 v9, v29

    .line 450
    .line 451
    if-ne v4, v9, :cond_1c6

    .line 452
    .line 453
    goto/16 :goto_2d8

    .line 454
    .line 455
    :cond_1c6
    move-object/from16 v19, v6

    .line 456
    .line 457
    move-wide v4, v10

    .line 458
    move v6, v14

    .line 459
    :goto_1ca
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    new-instance v11, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v3, "\" "

    .line 472
    .line 473
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-eqz v6, :cond_1eb

    .line 481
    .line 482
    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    goto :goto_1eb

    .line 487
    :catch_1e6
    move-exception v0

    .line 488
    move-object/from16 v11, v30

    .line 489
    .line 490
    goto/16 :goto_2dc

    .line 491
    .line 492
    :cond_1eb
    :goto_1eb
    new-instance v10, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    move-object/from16 v3, p1

    .line 501
    .line 502
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1f8
    .catch Ljava/lang/Exception; {:try_start_1ad .. :try_end_1f8} :catch_1e6

    .line 503
    .line 504
    .line 505
    move-object/from16 v11, v30

    .line 506
    .line 507
    :try_start_1fa
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    const-string v14, "su"

    .line 522
    .line 523
    const-string v15, "-c"

    .line 524
    .line 525
    filled-new-array {v14, v15, v3}, [Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v10, v3}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    new-instance v10, Ljava/io/BufferedReader;

    .line 534
    .line 535
    new-instance v14, Ljava/io/InputStreamReader;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    invoke-direct {v14, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 542
    .line 543
    .line 544
    invoke-direct {v10, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    if-eqz v14, :cond_236

    .line 552
    .line 553
    const-string v15, "Success"

    .line 554
    .line 555
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    if-eqz v15, :cond_236

    .line 560
    .line 561
    move/from16 v22, v25

    .line 562
    .line 563
    goto :goto_236

    .line 564
    :catch_233
    move-exception v0

    .line 565
    goto/16 :goto_2dc

    .line 566
    .line 567
    :cond_236
    :goto_236
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I
    :try_end_23c
    .catch Ljava/lang/Exception; {:try_start_1fa .. :try_end_23c} :catch_233

    .line 571
    .line 572
    .line 573
    if-nez v22, :cond_27f

    .line 574
    .line 575
    :try_start_23e
    sget-object v3, Lgh0;->a:Lge0;

    .line 576
    .line 577
    sget-object v3, Lwn1;->a:Le01;
    :try_end_242
    .catch Ljava/lang/Exception; {:try_start_23e .. :try_end_242} :catch_27b

    .line 578
    .line 579
    :try_start_242
    new-instance v16, Lqa;

    .line 580
    .line 581
    iget-object v10, v0, Lvh2;->x:Lxy0;
    :try_end_246
    .catch Ljava/lang/Exception; {:try_start_242 .. :try_end_246} :catch_277

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v22, 0xd

    .line 586
    .line 587
    move-object/from16 v17, v10

    .line 588
    .line 589
    move-object/from16 v18, v11

    .line 590
    .line 591
    move-object/from16 v20, v19

    .line 592
    .line 593
    move-object/from16 v19, v14

    .line 594
    .line 595
    :try_start_252
    invoke-direct/range {v16 .. v22}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v10, v16

    .line 599
    .line 600
    const/4 v11, 0x0

    .line 601
    iput-object v11, v0, Lvh2;->a:Ljava/lang/String;

    .line 602
    .line 603
    iput-object v11, v0, Lvh2;->b:Landroid/content/pm/PackageInfo;

    .line 604
    .line 605
    iput-wide v1, v0, Lvh2;->p:J

    .line 606
    .line 607
    iput v6, v0, Lvh2;->s:I

    .line 608
    .line 609
    iput-wide v7, v0, Lvh2;->q:J

    .line 610
    .line 611
    iput-wide v4, v0, Lvh2;->r:J

    .line 612
    .line 613
    const/4 v1, 0x3

    .line 614
    iput v1, v0, Lvh2;->t:I

    .line 615
    .line 616
    invoke-static {v3, v10, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-ne v0, v9, :cond_26f

    .line 621
    .line 622
    goto/16 :goto_2d8

    .line 623
    .line 624
    :cond_26f
    :goto_26f
    move-object/from16 v11, v18

    .line 625
    .line 626
    goto :goto_2ad

    .line 627
    :catch_272
    move-exception v0

    .line 628
    :goto_273
    move-object/from16 v11, v18

    .line 629
    .line 630
    goto/16 :goto_2dc

    .line 631
    .line 632
    :catch_277
    move-exception v0

    .line 633
    move-object/from16 v18, v11

    .line 634
    .line 635
    goto :goto_2dc

    .line 636
    :catch_27b
    move-exception v0

    .line 637
    move-object/from16 v18, v11

    .line 638
    .line 639
    goto :goto_273

    .line 640
    :cond_27f
    move-object/from16 v18, v11

    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    sget-object v3, Lgh0;->a:Lge0;

    .line 644
    .line 645
    sget-object v3, Lwn1;->a:Le01;

    .line 646
    .line 647
    new-instance v16, Luh2;
    :try_end_288
    .catch Ljava/lang/Exception; {:try_start_252 .. :try_end_288} :catch_272

    .line 648
    .line 649
    const/16 v21, 0x2

    .line 650
    .line 651
    move-object/from16 v20, v11

    .line 652
    .line 653
    move-object/from16 v17, v13

    .line 654
    .line 655
    :try_start_28e
    invoke-direct/range {v16 .. v21}, Luh2;-><init>(Lxy0;Ljava/lang/String;Ljava/lang/String;Lw20;I)V
    :try_end_291
    .catch Ljava/lang/Exception; {:try_start_28e .. :try_end_291} :catch_2b4

    .line 656
    .line 657
    .line 658
    move-object/from16 v10, v16

    .line 659
    .line 660
    move-object/from16 v11, v18

    .line 661
    .line 662
    move-object/from16 v14, v20

    .line 663
    .line 664
    :try_start_297
    iput-object v14, v0, Lvh2;->a:Ljava/lang/String;

    .line 665
    .line 666
    iput-object v14, v0, Lvh2;->b:Landroid/content/pm/PackageInfo;

    .line 667
    .line 668
    iput-wide v1, v0, Lvh2;->p:J

    .line 669
    .line 670
    iput v6, v0, Lvh2;->s:I

    .line 671
    .line 672
    iput-wide v7, v0, Lvh2;->q:J

    .line 673
    .line 674
    iput-wide v4, v0, Lvh2;->r:J

    .line 675
    .line 676
    const/4 v1, 0x4

    .line 677
    iput v1, v0, Lvh2;->t:I

    .line 678
    .line 679
    invoke-static {v3, v10, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-ne v0, v9, :cond_2ad

    .line 684
    .line 685
    goto :goto_2d8

    .line 686
    :cond_2ad
    :goto_2ad
    sget-object v0, Lf91;->a:Lf91;

    .line 687
    .line 688
    invoke-virtual {v0, v12}, Lf91;->b(Ljava/lang/Long;)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_332

    .line 692
    .line 693
    :catch_2b4
    move-exception v0

    .line 694
    move-object/from16 v13, v17

    .line 695
    .line 696
    goto :goto_273

    .line 697
    :cond_2b8
    move-object v9, v7

    .line 698
    move-object/from16 v24, v13

    .line 699
    .line 700
    move-object/from16 v13, v17

    .line 701
    .line 702
    move-object/from16 v14, v20

    .line 703
    .line 704
    sget-object v1, Lgh0;->a:Lge0;

    .line 705
    .line 706
    sget-object v1, Lwn1;->a:Le01;

    .line 707
    .line 708
    new-instance v2, Lmn1;

    .line 709
    .line 710
    const/16 v3, 0x12

    .line 711
    .line 712
    invoke-direct {v2, v13, v11, v14, v3}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 713
    .line 714
    .line 715
    iput-object v14, v0, Lvh2;->a:Ljava/lang/String;

    .line 716
    .line 717
    const-wide/16 v3, 0x0

    .line 718
    .line 719
    iput-wide v3, v0, Lvh2;->p:J

    .line 720
    .line 721
    iput v5, v0, Lvh2;->t:I

    .line 722
    .line 723
    invoke-static {v1, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-ne v0, v9, :cond_2d9

    .line 728
    .line 729
    :goto_2d8
    return-object v9

    .line 730
    :cond_2d9
    :goto_2d9
    check-cast v0, Ls73;
    :try_end_2db
    .catch Ljava/lang/Exception; {:try_start_297 .. :try_end_2db} :catch_233

    .line 731
    .line 732
    goto :goto_332

    .line 733
    :goto_2dc
    sget-object v1, Lf91;->a:Lf91;

    .line 734
    .line 735
    invoke-virtual {v1, v12}, Lf91;->b(Ljava/lang/Long;)V

    .line 736
    .line 737
    .line 738
    if-eqz v13, :cond_2fe

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    iget-object v2, v13, Lxy0;->b:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, Lhb1;

    .line 747
    .line 748
    invoke-virtual {v2}, Lhb1;->l()Landroid/content/Context;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    const v4, 0x7f14056b

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    const-string v4, "InstallerActivity:rootInstallationFailed"

    .line 763
    .line 764
    invoke-virtual {v2, v3, v4, v1}, Lhb1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :cond_2fe
    sget-object v1, Lja3;->w:Lqh2;

    .line 768
    .line 769
    if-eqz v1, :cond_332

    .line 770
    .line 771
    const-string v1, "filename"

    .line 772
    .line 773
    invoke-static {v1, v11}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    const-string v2, "errorMsg"

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    sget-object v0, Lja3;->w:Lqh2;

    .line 787
    .line 788
    if-eqz v0, :cond_332

    .line 789
    .line 790
    const/16 v2, 0x12f

    .line 791
    .line 792
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 793
    .line 794
    .line 795
    goto :goto_332

    .line 796
    :cond_31b
    move-object/from16 v24, v13

    .line 797
    .line 798
    move-object/from16 v13, v17

    .line 799
    .line 800
    move-object/from16 v14, v20

    .line 801
    .line 802
    if-eqz v13, :cond_332

    .line 803
    .line 804
    iget-object v0, v13, Lxy0;->b:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lhb1;

    .line 807
    .line 808
    const-string v1, " not found."

    .line 809
    .line 810
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const-string v2, "InstallerActivity:rootFileNotFound"

    .line 815
    .line 816
    invoke-virtual {v0, v1, v2, v14}, Lhb1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    :cond_332
    :goto_332
    return-object v24
.end method
