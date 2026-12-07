###### Class defpackage.c92 (c92)
.class public final Lc92;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Le92;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public final synthetic u:Lcom/uptodown/activities/PublicProfileActivity;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Le92;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/PublicProfileActivity;Ljava/lang/String;Le92;Lw20;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lc92;->u:Lcom/uptodown/activities/PublicProfileActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lc92;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc92;->w:Le92;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    new-instance p1, Lc92;

    .line 2
    .line 3
    iget-object v0, p0, Lc92;->v:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lc92;->w:Le92;

    .line 6
    .line 7
    iget-object p0, p0, Lc92;->u:Lcom/uptodown/activities/PublicProfileActivity;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lc92;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Ljava/lang/String;Le92;Lw20;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc92;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc92;->t:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    iget-object v6, v0, Lc92;->w:Le92;

    .line 10
    .line 11
    iget-object v7, v0, Lc92;->v:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v9, v0, Lc92;->u:Lcom/uptodown/activities/PublicProfileActivity;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, La70;->a:La70;

    .line 18
    .line 19
    if-eqz v1, :cond_6f

    .line 20
    .line 21
    if-eq v1, v8, :cond_65

    .line 22
    .line 23
    if-eq v1, v5, :cond_4b

    .line 24
    .line 25
    if-eq v1, v4, :cond_31

    .line 26
    .line 27
    if-ne v1, v3, :cond_2b

    .line 28
    .line 29
    iget-object v0, v0, Lc92;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lnb3;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lwf2;

    .line 39
    .line 40
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 41
    .line 42
    goto/16 :goto_14b

    .line 43
    .line 44
    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v10

    .line 50
    :cond_31
    iget-object v1, v0, Lc92;->r:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v4, v0, Lc92;->q:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lnb3;

    .line 57
    .line 58
    iget-object v12, v0, Lc92;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v12, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v13, v0, Lc92;->b:Le92;

    .line 63
    .line 64
    iget-object v14, v0, Lc92;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v15, v13

    .line 70
    move-object v13, v12

    .line 71
    move-object v12, v1

    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    goto/16 :goto_d9

    .line 75
    .line 76
    :cond_4b
    iget v1, v0, Lc92;->s:I

    .line 77
    .line 78
    iget-object v12, v0, Lc92;->r:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, Lnb3;

    .line 81
    .line 82
    iget-object v13, v0, Lc92;->q:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v13, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v14, v0, Lc92;->p:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v14, Landroid/content/Context;

    .line 89
    .line 90
    iget-object v15, v0, Lc92;->b:Le92;

    .line 91
    .line 92
    iget-object v3, v0, Lc92;->a:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v2, v3

    .line 98
    move-object v3, v12

    .line 99
    move-object/from16 v12, p1

    .line 100
    .line 101
    goto :goto_b3

    .line 102
    :cond_65
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lwf2;

    .line 108
    .line 109
    iget-object v1, v1, Lwf2;->a:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_81

    .line 112
    :cond_6f
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lx50;

    .line 116
    .line 117
    invoke-direct {v1, v9}, Lx50;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput v8, v0, Lc92;->t:I

    .line 121
    .line 122
    invoke-virtual {v1, v7, v0}, Lx50;->b(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v11, :cond_81

    .line 127
    .line 128
    goto/16 :goto_14a

    .line 129
    .line 130
    :cond_81
    :goto_81
    instance-of v3, v1, Lrf2;

    .line 131
    .line 132
    if-nez v3, :cond_110

    .line 133
    .line 134
    move-object v3, v1

    .line 135
    check-cast v3, Lnb3;

    .line 136
    .line 137
    iget v12, v3, Lnb3;->v:I

    .line 138
    .line 139
    iput v12, v6, Le92;->k:I

    .line 140
    .line 141
    iput-object v1, v0, Lc92;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v6, v0, Lc92;->b:Le92;

    .line 144
    .line 145
    iput-object v9, v0, Lc92;->p:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v7, v0, Lc92;->q:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v3, v0, Lc92;->r:Ljava/lang/Object;

    .line 150
    .line 151
    iput v2, v0, Lc92;->s:I

    .line 152
    .line 153
    iput v5, v0, Lc92;->t:I

    .line 154
    .line 155
    sget-object v12, Lgh0;->a:Lge0;

    .line 156
    .line 157
    sget-object v12, Lee0;->a:Lee0;

    .line 158
    .line 159
    new-instance v13, Lmn1;

    .line 160
    .line 161
    const/16 v14, 0xf

    .line 162
    .line 163
    invoke-direct {v13, v9, v7, v10, v14}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v12, v13, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    if-ne v12, v11, :cond_ad

    .line 171
    .line 172
    goto/16 :goto_14a

    .line 173
    .line 174
    :cond_ad
    move v13, v2

    .line 175
    move-object v2, v1

    .line 176
    move v1, v13

    .line 177
    move-object v15, v6

    .line 178
    move-object v13, v7

    .line 179
    move-object v14, v9

    .line 180
    :goto_b3
    check-cast v12, Ljava/util/ArrayList;

    .line 181
    .line 182
    iput-object v2, v0, Lc92;->a:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v15, v0, Lc92;->b:Le92;

    .line 185
    .line 186
    iput-object v13, v0, Lc92;->p:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v3, v0, Lc92;->q:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v12, v0, Lc92;->r:Ljava/lang/Object;

    .line 191
    .line 192
    iput v1, v0, Lc92;->s:I

    .line 193
    .line 194
    iput v4, v0, Lc92;->t:I

    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v1, Lgh0;->a:Lge0;

    .line 200
    .line 201
    sget-object v1, Lee0;->a:Lee0;

    .line 202
    .line 203
    new-instance v5, Lx60;

    .line 204
    .line 205
    invoke-direct {v5, v14, v13, v10, v4}, Lx60;-><init>(Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v5, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-ne v1, v11, :cond_d7

    .line 213
    .line 214
    goto/16 :goto_14a

    .line 215
    .line 216
    :cond_d7
    move-object v14, v2

    .line 217
    move-object v4, v3

    .line 218
    :goto_d9
    check-cast v1, Ljava/util/ArrayList;

    .line 219
    .line 220
    iget-object v2, v15, Le92;->c:Lgu2;

    .line 221
    .line 222
    new-instance v3, Luf2;

    .line 223
    .line 224
    new-instance v5, Lb92;

    .line 225
    .line 226
    invoke-direct {v5, v1, v12}, Lb92;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v3, v5}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v10, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    iget-object v1, v15, Le92;->i:Lgu2;

    .line 239
    .line 240
    new-instance v2, Luf2;

    .line 241
    .line 242
    new-instance v3, Lmb3;

    .line 243
    .line 244
    const/4 v5, -0x1

    .line 245
    iget v12, v4, Lnb3;->u:I

    .line 246
    .line 247
    invoke-direct {v3, v13, v8, v5, v12}, Lmb3;-><init>(Ljava/lang/String;III)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v2, v3}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v10, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    iget-object v1, v15, Le92;->a:Lgu2;

    .line 260
    .line 261
    new-instance v2, Luf2;

    .line 262
    .line 263
    invoke-direct {v2, v4}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v10, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-object v1, v14

    .line 273
    :cond_110
    invoke-static {v1}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_120

    .line 278
    .line 279
    iget-object v1, v6, Le92;->a:Lgu2;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v2, Ltf2;->a:Ltf2;

    .line 285
    .line 286
    invoke-virtual {v1, v10, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_120
    invoke-static {v9}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_129

    .line 294
    .line 295
    iget-object v1, v1, Lnb3;->a:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_12a

    .line 298
    :cond_129
    move-object v1, v10

    .line 299
    :goto_12a
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_15e

    .line 304
    .line 305
    new-instance v1, Lfh3;

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    const/4 v3, 0x2

    .line 309
    invoke-direct {v1, v9, v3, v2}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 310
    .line 311
    .line 312
    iput-object v10, v0, Lc92;->a:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v10, v0, Lc92;->b:Le92;

    .line 315
    .line 316
    iput-object v10, v0, Lc92;->p:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v10, v0, Lc92;->q:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v10, v0, Lc92;->r:Ljava/lang/Object;

    .line 321
    .line 322
    const/4 v2, 0x4

    .line 323
    iput v2, v0, Lc92;->t:I

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Lfh3;->u(Ly20;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v11, :cond_14b

    .line 330
    .line 331
    :goto_14a
    return-object v11

    .line 332
    :cond_14b
    :goto_14b
    instance-of v1, v0, Lrf2;

    .line 333
    .line 334
    if-nez v1, :cond_15e

    .line 335
    .line 336
    check-cast v0, Ljava/util/ArrayList;

    .line 337
    .line 338
    iget-object v1, v6, Le92;->e:Lgu2;

    .line 339
    .line 340
    new-instance v2, Luf2;

    .line 341
    .line 342
    invoke-direct {v2, v0}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v10, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :cond_15e
    sget-object v0, Ls73;->a:Ls73;

    .line 352
    .line 353
    return-object v0
.end method
