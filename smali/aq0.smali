###### Class defpackage.aq0 (aq0)
.class public final Laq0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lbq0;

.field public final synthetic q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbq0;ILandroid/content/Context;JLjava/lang/String;Lw20;I)V
    .registers 9

    .line 1
    iput p8, p0, Laq0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Laq0;->p:Lbq0;

    .line 4
    .line 5
    iput p2, p0, Laq0;->q:I

    .line 6
    .line 7
    iput-object p3, p0, Laq0;->r:Landroid/content/Context;

    .line 8
    .line 9
    iput-wide p4, p0, Laq0;->s:J

    .line 10
    .line 11
    iput-object p6, p0, Laq0;->t:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfw2;-><init>(ILw20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 13

    .line 1
    iget p1, p0, Laq0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_2a

    .line 4
    .line 5
    .line 6
    new-instance v0, Laq0;

    .line 7
    .line 8
    iget-object v6, p0, Laq0;->t:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v1, p0, Laq0;->p:Lbq0;

    .line 12
    .line 13
    iget v2, p0, Laq0;->q:I

    .line 14
    .line 15
    iget-object v3, p0, Laq0;->r:Landroid/content/Context;

    .line 16
    .line 17
    iget-wide v4, p0, Laq0;->s:J

    .line 18
    .line 19
    move-object v7, p2

    .line 20
    invoke-direct/range {v0 .. v8}, Laq0;-><init>(Lbq0;ILandroid/content/Context;JLjava/lang/String;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_17
    move-object v7, p2

    .line 25
    new-instance v1, Laq0;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, p0, Laq0;->t:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    iget-object v2, p0, Laq0;->p:Lbq0;

    .line 32
    .line 33
    iget v3, p0, Laq0;->q:I

    .line 34
    .line 35
    iget-object v4, p0, Laq0;->r:Landroid/content/Context;

    .line 36
    .line 37
    iget-wide v5, p0, Laq0;->s:J

    .line 38
    .line 39
    invoke-direct/range {v1 .. v9}, Laq0;-><init>(Lbq0;ILandroid/content/Context;JLjava/lang/String;Lw20;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Laq0;->a:I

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
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Laq0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Laq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Laq0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laq0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Laq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laq0;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const-string v3, "added"

    .line 8
    .line 9
    const-string v4, "removed"

    .line 10
    .line 11
    iget v5, v0, Laq0;->q:I

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, La70;->a:La70;

    .line 16
    .line 17
    iget-object v8, v0, Laq0;->p:Lbq0;

    .line 18
    .line 19
    iget-object v9, v0, Laq0;->r:Landroid/content/Context;

    .line 20
    .line 21
    iget-wide v10, v0, Laq0;->s:J

    .line 22
    .line 23
    iget-object v12, v0, Laq0;->t:Ljava/lang/String;

    .line 24
    .line 25
    const-string v13, "type"

    .line 26
    .line 27
    sget-object v14, Ltf2;->a:Ltf2;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_22e

    .line 30
    .line 31
    .line 32
    iget-object v1, v8, Lbq0;->e:Lgu2;

    .line 33
    .line 34
    iget-object v8, v8, Lbq0;->g:Lgu2;

    .line 35
    .line 36
    iget v15, v0, Laq0;->b:I

    .line 37
    .line 38
    move-object/from16 v16, v2

    .line 39
    .line 40
    const-string v2, "wishlist"

    .line 41
    .line 42
    if-eqz v15, :cond_4e

    .line 43
    .line 44
    move-object/from16 v17, v6

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v15, v6, :cond_44

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne v15, v0, :cond_3e

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Lwf2;

    .line 58
    .line 59
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 60
    .line 61
    goto/16 :goto_d7

    .line 62
    .line 63
    :cond_3e
    invoke-static/range {v17 .. v17}, Lqj3;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    goto/16 :goto_126

    .line 68
    .line 69
    :cond_44
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Lwf2;

    .line 75
    .line 76
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_79

    .line 79
    :cond_4e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Lgu2;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_124

    .line 93
    .line 94
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    invoke-virtual {v8, v15, v6}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v15, 0x1

    .line 105
    if-ne v5, v15, :cond_c7

    .line 106
    .line 107
    new-instance v3, Lfh3;

    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    invoke-direct {v3, v9, v5, v6}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 111
    .line 112
    .line 113
    iput v15, v0, Laq0;->b:I

    .line 114
    .line 115
    invoke-virtual {v3, v10, v11, v0}, Lfh3;->e(JLy20;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v7, :cond_79

    .line 120
    .line 121
    goto :goto_d5

    .line 122
    :cond_79
    :goto_79
    instance-of v3, v0, Lrf2;

    .line 123
    .line 124
    if-nez v3, :cond_b1

    .line 125
    .line 126
    move-object v3, v0

    .line 127
    check-cast v3, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v3, Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v13, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lcp0;

    .line 141
    .line 142
    const/16 v5, 0x18

    .line 143
    .line 144
    invoke-direct {v4, v9, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Luf2;

    .line 151
    .line 152
    new-instance v3, Lyp0;

    .line 153
    .line 154
    sget-object v4, Lxp0;->b:Lxp0;

    .line 155
    .line 156
    invoke-direct {v3, v12, v4}, Lyp0;-><init>(Ljava/lang/String;Lxp0;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, v3}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    invoke-virtual {v1, v15, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v15, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_b2

    .line 178
    :cond_b1
    const/4 v15, 0x0

    .line 179
    :goto_b2
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_124

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v15, v14}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v15, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_124

    .line 200
    :cond_c7
    new-instance v4, Lfh3;

    .line 201
    .line 202
    const/4 v5, 0x2

    .line 203
    invoke-direct {v4, v9, v5, v6}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 204
    .line 205
    .line 206
    iput v5, v0, Laq0;->b:I

    .line 207
    .line 208
    invoke-virtual {v4, v10, v11, v0}, Lfh3;->a(JLy20;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v7, :cond_d7

    .line 213
    .line 214
    :goto_d5
    move-object v2, v7

    .line 215
    goto :goto_126

    .line 216
    :cond_d7
    :goto_d7
    instance-of v4, v0, Lrf2;

    .line 217
    .line 218
    if-nez v4, :cond_10f

    .line 219
    .line 220
    move-object v4, v0

    .line 221
    check-cast v4, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v4, Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lcp0;

    .line 235
    .line 236
    const/16 v5, 0x18

    .line 237
    .line 238
    invoke-direct {v3, v9, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Luf2;

    .line 245
    .line 246
    new-instance v3, Lyp0;

    .line 247
    .line 248
    sget-object v4, Lxp0;->a:Lxp0;

    .line 249
    .line 250
    invoke-direct {v3, v12, v4}, Lyp0;-><init>(Ljava/lang/String;Lxp0;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v2, v3}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    invoke-virtual {v1, v15, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v15, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_110

    .line 272
    :cond_10f
    const/4 v15, 0x0

    .line 273
    :goto_110
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_124

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v15, v14}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v15, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_124
    :goto_124
    move-object/from16 v2, v16

    .line 294
    .line 295
    :goto_126
    return-object v2

    .line 296
    :pswitch_127
    move-object/from16 v16, v2

    .line 297
    .line 298
    move-object/from16 v17, v6

    .line 299
    .line 300
    iget-object v1, v8, Lbq0;->e:Lgu2;

    .line 301
    .line 302
    iget-object v2, v8, Lbq0;->h:Lgu2;

    .line 303
    .line 304
    iget v6, v0, Laq0;->b:I

    .line 305
    .line 306
    const-string v8, "recommended"

    .line 307
    .line 308
    if-eqz v6, :cond_156

    .line 309
    .line 310
    const/4 v15, 0x1

    .line 311
    if-eq v6, v15, :cond_14c

    .line 312
    .line 313
    const/4 v5, 0x2

    .line 314
    if-ne v6, v5, :cond_146

    .line 315
    .line 316
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Lwf2;

    .line 322
    .line 323
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 324
    .line 325
    goto/16 :goto_1de

    .line 326
    .line 327
    :cond_146
    invoke-static/range {v17 .. v17}, Lqj3;->d(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    goto/16 :goto_22d

    .line 332
    .line 333
    :cond_14c
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lwf2;

    .line 339
    .line 340
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 341
    .line 342
    goto :goto_17f

    .line 343
    :cond_156
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_22b

    .line 357
    .line 358
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    invoke-virtual {v2, v15, v6}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    const/4 v15, 0x1

    .line 368
    if-ne v5, v15, :cond_1cd

    .line 369
    .line 370
    new-instance v3, Lc40;

    .line 371
    .line 372
    invoke-direct {v3, v9, v15}, Lc40;-><init>(Landroid/content/Context;I)V

    .line 373
    .line 374
    .line 375
    iput v15, v0, Laq0;->b:I

    .line 376
    .line 377
    invoke-virtual {v3, v10, v11, v0}, Lc40;->b(JLy20;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v7, :cond_17f

    .line 382
    .line 383
    goto :goto_1dc

    .line 384
    :cond_17f
    :goto_17f
    instance-of v3, v0, Lrf2;

    .line 385
    .line 386
    if-nez v3, :cond_1b7

    .line 387
    .line 388
    move-object v3, v0

    .line 389
    check-cast v3, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    new-instance v3, Landroid/os/Bundle;

    .line 395
    .line 396
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v13, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v4, Lcp0;

    .line 403
    .line 404
    const/16 v5, 0x18

    .line 405
    .line 406
    invoke-direct {v4, v9, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v3, v8}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-instance v3, Luf2;

    .line 413
    .line 414
    new-instance v4, Lyp0;

    .line 415
    .line 416
    sget-object v5, Lxp0;->q:Lxp0;

    .line 417
    .line 418
    invoke-direct {v4, v12, v5}, Lyp0;-><init>(Ljava/lang/String;Lxp0;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v3, v4}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    const/4 v15, 0x0

    .line 428
    invoke-virtual {v1, v15, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v15, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_1b8

    .line 440
    :cond_1b7
    const/4 v15, 0x0

    .line 441
    :goto_1b8
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_22b

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v15, v14}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v15, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_22b

    .line 462
    :cond_1cd
    new-instance v4, Lc40;

    .line 463
    .line 464
    const/4 v15, 0x1

    .line 465
    invoke-direct {v4, v9, v15}, Lc40;-><init>(Landroid/content/Context;I)V

    .line 466
    .line 467
    .line 468
    const/4 v5, 0x2

    .line 469
    iput v5, v0, Laq0;->b:I

    .line 470
    .line 471
    invoke-virtual {v4, v10, v11, v0}, Lc40;->a(JLy20;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-ne v0, v7, :cond_1de

    .line 476
    .line 477
    :goto_1dc
    move-object v2, v7

    .line 478
    goto :goto_22d

    .line 479
    :cond_1de
    :goto_1de
    instance-of v4, v0, Lrf2;

    .line 480
    .line 481
    if-nez v4, :cond_216

    .line 482
    .line 483
    move-object v4, v0

    .line 484
    check-cast v4, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    new-instance v4, Landroid/os/Bundle;

    .line 490
    .line 491
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-instance v3, Lcp0;

    .line 498
    .line 499
    const/16 v5, 0x18

    .line 500
    .line 501
    invoke-direct {v3, v9, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v4, v8}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    new-instance v3, Luf2;

    .line 508
    .line 509
    new-instance v4, Lyp0;

    .line 510
    .line 511
    sget-object v5, Lxp0;->p:Lxp0;

    .line 512
    .line 513
    invoke-direct {v4, v12, v5}, Lyp0;-><init>(Ljava/lang/String;Lxp0;)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v3, v4}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    const/4 v15, 0x0

    .line 523
    invoke-virtual {v1, v15, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v15, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_217

    .line 535
    :cond_216
    const/4 v15, 0x0

    .line 536
    :goto_217
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_22b

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v15, v14}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v15, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :cond_22b
    :goto_22b
    move-object/from16 v2, v16

    .line 557
    .line 558
    :goto_22d
    return-object v2

    .line 559
    :pswitch_data_22e
    .packed-switch 0x0
        :pswitch_127
    .end packed-switch
.end method
