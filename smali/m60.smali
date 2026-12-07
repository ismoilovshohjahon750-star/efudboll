###### Class defpackage.m60 (m60)
.class public final Lm60;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/NotificationsRegistryActivity;ILw20;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lm60;->a:I

    .line 15
    iput-object p1, p0, Lm60;->q:Ljava/lang/Object;

    iput p2, p0, Lm60;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lm60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm60;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lm60;->b:I

    .line 6
    .line 7
    iput p3, p0, Lm60;->p:I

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

.method public constructor <init>(Lup3;Lw20;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lm60;->a:I

    .line 14
    iput-object p1, p0, Lm60;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 11

    .line 1
    iget p1, p0, Lm60;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lm60;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_3a

    .line 6
    .line 7
    .line 8
    new-instance p0, Lm60;

    .line 9
    .line 10
    check-cast v0, Lup3;

    .line 11
    .line 12
    invoke-direct {p0, v0, p2}, Lm60;-><init>(Lup3;Lw20;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_f
    new-instance p1, Lm60;

    .line 17
    .line 18
    check-cast v0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 19
    .line 20
    iget p0, p0, Lm60;->p:I

    .line 21
    .line 22
    invoke-direct {p1, v0, p0, p2}, Lm60;-><init>(Lcom/uptodown/activities/NotificationsRegistryActivity;ILw20;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_19
    new-instance v1, Lm60;

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lfh3;

    .line 30
    .line 31
    iget v3, p0, Lm60;->b:I

    .line 32
    .line 33
    iget v4, p0, Lm60;->p:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    move-object v5, p2

    .line 37
    invoke-direct/range {v1 .. v6}, Lm60;-><init>(Ljava/lang/Object;IILw20;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_28
    move-object v5, p2

    .line 42
    new-instance v2, Lm60;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lc40;

    .line 46
    .line 47
    iget v4, p0, Lm60;->b:I

    .line 48
    .line 49
    iget p0, p0, Lm60;->p:I

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v6, v5

    .line 53
    move v5, p0

    .line 54
    invoke-direct/range {v2 .. v7}, Lm60;-><init>(Ljava/lang/Object;IILw20;I)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    nop

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_28
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lm60;->a:I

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
    packed-switch v0, :pswitch_data_3a

    .line 10
    .line 11
    .line 12
    new-instance p1, Lm60;

    .line 13
    .line 14
    iget-object p0, p0, Lm60;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lup3;

    .line 17
    .line 18
    invoke-direct {p1, p0, p2}, Lm60;-><init>(Lup3;Lw20;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lm60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lm60;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lm60;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lm60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    invoke-virtual {p0, p1, p2}, Lm60;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lm60;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lm60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    invoke-virtual {p0, p1, p2}, Lm60;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lm60;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lm60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_24
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm60;->a:I

    .line 4
    .line 5
    const-string v2, "countApps"

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    const-string v4, "GET"

    .line 10
    .line 11
    const-string v5, "https://www.uptodown.app:443"

    .line 12
    .line 13
    const-string v6, "page[offset]"

    .line 14
    .line 15
    const-string v7, "page[limit]"

    .line 16
    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v9, La70;->a:La70;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    iget-object v12, v0, Lm60;->q:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_384

    .line 26
    .line 27
    .line 28
    check-cast v12, Lup3;

    .line 29
    .line 30
    iget v1, v0, Lm60;->p:I

    .line 31
    .line 32
    const-string v2, "STATE_AND_NATIONAL"

    .line 33
    .line 34
    if-eqz v1, :cond_34

    .line 35
    .line 36
    if-ne v1, v11, :cond_2e

    .line 37
    .line 38
    iget v0, v0, Lm60;->b:I

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move v3, v0

    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto :goto_96

    .line 47
    :cond_2e
    invoke-static {v8}, Lqj3;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v9, v10

    .line 51
    goto/16 :goto_22a

    .line 52
    .line 53
    :cond_34
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lck3;->h()I

    .line 57
    .line 58
    .line 59
    move-result v20

    .line 60
    sget-object v1, Lys3;->a:Landroid/app/Application;

    .line 61
    .line 62
    iget-object v1, v12, Lup3;->p:Lwr3;

    .line 63
    .line 64
    iget-object v1, v1, Lwr3;->o:Ldr3;

    .line 65
    .line 66
    iget-object v1, v1, Ldr3;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4d

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    move/from16 v19, v1

    .line 76
    .line 77
    goto :goto_4f

    .line 78
    :cond_4d
    move/from16 v19, v11

    .line 79
    .line 80
    :goto_4f
    sget-object v1, Lys3;->l:Lez;

    .line 81
    .line 82
    if-nez v1, :cond_88

    .line 83
    .line 84
    new-instance v14, Lez;

    .line 85
    .line 86
    invoke-static {}, Lys3;->a()Ljava/util/Locale;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    sget-object v1, Lys3;->w:Low2;

    .line 91
    .line 92
    invoke-virtual {v1}, Low2;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    check-cast v16, Lam3;

    .line 99
    .line 100
    sget-object v1, Lys3;->x:Low2;

    .line 101
    .line 102
    invoke-virtual {v1}, Low2;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object/from16 v17, v1

    .line 107
    .line 108
    check-cast v17, Lzq3;

    .line 109
    .line 110
    sget-object v1, Lys3;->v:Low2;

    .line 111
    .line 112
    invoke-virtual {v1}, Low2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object/from16 v18, v1

    .line 117
    .line 118
    check-cast v18, Lfl3;

    .line 119
    .line 120
    new-instance v1, Ls13;

    .line 121
    .line 122
    const/4 v3, 0x6

    .line 123
    invoke-direct {v1, v3}, Ls13;-><init>(I)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v21, v1

    .line 127
    .line 128
    invoke-direct/range {v14 .. v21}, Lez;-><init>(Ljava/util/Locale;Lam3;Lzq3;Lfl3;IILs13;)V

    .line 129
    .line 130
    .line 131
    move/from16 v3, v20

    .line 132
    .line 133
    sput-object v14, Lys3;->l:Lez;

    .line 134
    .line 135
    move-object v1, v14

    .line 136
    goto :goto_8a

    .line 137
    :cond_88
    move/from16 v3, v20

    .line 138
    .line 139
    :goto_8a
    iput v3, v0, Lm60;->b:I

    .line 140
    .line 141
    iput v11, v0, Lm60;->p:I

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lez;->a(Ly20;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v9, :cond_96

    .line 148
    .line 149
    goto/16 :goto_22a

    .line 150
    .line 151
    :cond_96
    :goto_96
    move-object v9, v0

    .line 152
    check-cast v9, Lzk3;

    .line 153
    .line 154
    iget-object v0, v9, Lzk3;->c:Ljava/util/List;

    .line 155
    .line 156
    if-nez v0, :cond_9e

    .line 157
    .line 158
    goto :goto_b3

    .line 159
    :cond_9e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_a2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_b3

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljp3;

    .line 174
    .line 175
    iget-object v4, v1, Ljp3;->b:Ljava/lang/Boolean;

    .line 176
    .line 177
    iput-object v4, v1, Ljp3;->c:Ljava/lang/Boolean;

    .line 178
    .line 179
    goto :goto_a2

    .line 180
    :cond_b3
    :goto_b3
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v9, Lzk3;->c:Ljava/util/List;

    .line 186
    .line 187
    if-nez v1, :cond_be

    .line 188
    .line 189
    move-object v4, v10

    .line 190
    goto :goto_ee

    .line 191
    :cond_be
    new-instance v4, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_c7
    :goto_c7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_ee

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    move-object v6, v5

    .line 211
    check-cast v6, Ljp3;

    .line 212
    .line 213
    iget-object v6, v6, Ljp3;->a:Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    iget-object v7, v12, Lup3;->p:Lwr3;

    .line 220
    .line 221
    iget-object v7, v7, Lwr3;->o:Ldr3;

    .line 222
    .line 223
    iget-object v7, v7, Ldr3;->e:Ljava/util/List;

    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_c7

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_c7

    .line 239
    :cond_ee
    :goto_ee
    if-nez v4, :cond_f2

    .line 240
    .line 241
    goto/16 :goto_228

    .line 242
    .line 243
    :cond_f2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    const/4 v5, 0x0

    .line 248
    :goto_f7
    if-ge v5, v1, :cond_228

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    check-cast v6, Ljp3;

    .line 257
    .line 258
    iget-object v7, v6, Ljp3;->a:Ljava/lang/Integer;

    .line 259
    .line 260
    iget-object v8, v6, Ljp3;->e:Ljava/util/ArrayList;

    .line 261
    .line 262
    sget-object v11, Li80;->g:[I

    .line 263
    .line 264
    invoke-static {v11}, Lhe;->s0([I)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-ne v7, v11, :cond_220

    .line 273
    .line 274
    iget-object v7, v12, Lup3;->p:Lwr3;

    .line 275
    .line 276
    iget-object v7, v7, Lwr3;->o:Ldr3;

    .line 277
    .line 278
    iget-object v7, v7, Ldr3;->a:Ljava/lang/String;

    .line 279
    .line 280
    const-string v11, "NATIONAL"

    .line 281
    .line 282
    invoke-static {v7, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_16a

    .line 287
    .line 288
    iget-object v7, v12, Lup3;->p:Lwr3;

    .line 289
    .line 290
    iget-object v7, v7, Lwr3;->o:Ldr3;

    .line 291
    .line 292
    iget-object v7, v7, Ldr3;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v7, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_170

    .line 299
    .line 300
    if-eqz v3, :cond_16f

    .line 301
    .line 302
    invoke-static {v3}, Lgq3;->E(I)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    packed-switch v7, :pswitch_data_38e

    .line 307
    .line 308
    .line 309
    const-string v7, ""

    .line 310
    .line 311
    goto :goto_163

    .line 312
    :pswitch_137
    const-string v7, "tn"

    .line 313
    .line 314
    goto :goto_163

    .line 315
    :pswitch_13a
    const-string v7, "nj"

    .line 316
    .line 317
    goto :goto_163

    .line 318
    :pswitch_13d
    const-string v7, "nh"

    .line 319
    .line 320
    goto :goto_163

    .line 321
    :pswitch_140
    const-string v7, "ne"

    .line 322
    .line 323
    goto :goto_163

    .line 324
    :pswitch_143
    const-string v7, "ia"

    .line 325
    .line 326
    goto :goto_163

    .line 327
    :pswitch_146
    const-string v7, "de"

    .line 328
    .line 329
    goto :goto_163

    .line 330
    :pswitch_149
    const-string v7, "tx"

    .line 331
    .line 332
    goto :goto_163

    .line 333
    :pswitch_14c
    const-string v7, "or"

    .line 334
    .line 335
    goto :goto_163

    .line 336
    :pswitch_14f
    const-string v7, "mt"

    .line 337
    .line 338
    goto :goto_163

    .line 339
    :pswitch_152
    const-string v7, "fl"

    .line 340
    .line 341
    goto :goto_163

    .line 342
    :pswitch_155
    const-string v7, "va"

    .line 343
    .line 344
    goto :goto_163

    .line 345
    :pswitch_158
    const-string v7, "ut"

    .line 346
    .line 347
    goto :goto_163

    .line 348
    :pswitch_15b
    const-string v7, "ct"

    .line 349
    .line 350
    goto :goto_163

    .line 351
    :pswitch_15e
    const-string v7, "co"

    .line 352
    .line 353
    goto :goto_163

    .line 354
    :pswitch_161
    const-string v7, "ca"

    .line 355
    .line 356
    :goto_163
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-lez v7, :cond_16a

    .line 361
    .line 362
    goto :goto_170

    .line 363
    :cond_16a
    move/from16 p0, v1

    .line 364
    .line 365
    move-object/from16 v19, v2

    .line 366
    .line 367
    goto :goto_1cf

    .line 368
    :cond_16f
    throw v10

    .line 369
    :cond_170
    :goto_170
    new-instance v7, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    const/4 v14, 0x0

    .line 379
    :goto_17a
    if-ge v14, v11, :cond_1c8

    .line 380
    .line 381
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    add-int/lit8 v14, v14, 0x1

    .line 386
    .line 387
    move-object v10, v15

    .line 388
    check-cast v10, Lvp3;

    .line 389
    .line 390
    iget-object v10, v10, Lvp3;->f:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v17

    .line 396
    if-eqz v17, :cond_18f

    .line 397
    .line 398
    :goto_18d
    const/4 v10, 0x0

    .line 399
    goto :goto_17a

    .line 400
    :cond_18f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    move/from16 p0, v1

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    :goto_196
    if-ge v1, v13, :cond_1c5

    .line 408
    .line 409
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v18

    .line 413
    add-int/lit8 v1, v1, 0x1

    .line 414
    .line 415
    check-cast v18, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v18

    .line 421
    move/from16 p1, v1

    .line 422
    .line 423
    iget-object v1, v12, Lup3;->p:Lwr3;

    .line 424
    .line 425
    iget-object v1, v1, Lwr3;->o:Ldr3;

    .line 426
    .line 427
    iget-object v1, v1, Ldr3;->f:Ljava/util/List;

    .line 428
    .line 429
    move-object/from16 v19, v2

    .line 430
    .line 431
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_1c0

    .line 440
    .line 441
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v2, v19

    .line 447
    .line 448
    goto :goto_18d

    .line 449
    :cond_1c0
    move/from16 v1, p1

    .line 450
    .line 451
    move-object/from16 v2, v19

    .line 452
    .line 453
    goto :goto_196

    .line 454
    :cond_1c5
    move/from16 v1, p0

    .line 455
    .line 456
    goto :goto_18d

    .line 457
    :cond_1c8
    move/from16 p0, v1

    .line 458
    .line 459
    move-object/from16 v19, v2

    .line 460
    .line 461
    iput-object v7, v6, Ljp3;->f:Ljava/util/List;

    .line 462
    .line 463
    goto :goto_1f8

    .line 464
    :goto_1cf
    new-instance v7, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    const/4 v2, 0x0

    .line 474
    :cond_1d9
    :goto_1d9
    if-ge v2, v1, :cond_1f6

    .line 475
    .line 476
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    add-int/lit8 v2, v2, 0x1

    .line 481
    .line 482
    move-object v11, v10

    .line 483
    check-cast v11, Lvp3;

    .line 484
    .line 485
    iget-object v13, v12, Lup3;->p:Lwr3;

    .line 486
    .line 487
    iget-object v13, v13, Lwr3;->o:Ldr3;

    .line 488
    .line 489
    iget-object v13, v13, Ldr3;->f:Ljava/util/List;

    .line 490
    .line 491
    iget-object v11, v11, Lvp3;->a:Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-static {v13, v11}, Lrx;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-eqz v11, :cond_1d9

    .line 498
    .line 499
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_1d9

    .line 503
    :cond_1f6
    iput-object v7, v6, Ljp3;->f:Ljava/util/List;

    .line 504
    .line 505
    :goto_1f8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    const/4 v2, 0x0

    .line 510
    :goto_1fd
    if-ge v2, v1, :cond_216

    .line 511
    .line 512
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    add-int/lit8 v2, v2, 0x1

    .line 517
    .line 518
    check-cast v8, Lvp3;

    .line 519
    .line 520
    iget-object v10, v6, Ljp3;->c:Ljava/lang/Boolean;

    .line 521
    .line 522
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-static {v10, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    iput-object v10, v8, Lvp3;->d:Ljava/lang/Boolean;

    .line 533
    .line 534
    goto :goto_1fd

    .line 535
    :cond_216
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move/from16 v1, p0

    .line 539
    .line 540
    move-object/from16 v2, v19

    .line 541
    .line 542
    :goto_21d
    const/4 v10, 0x0

    .line 543
    goto/16 :goto_f7

    .line 544
    .line 545
    :cond_220
    move/from16 p0, v1

    .line 546
    .line 547
    move-object/from16 v19, v2

    .line 548
    .line 549
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    goto :goto_21d

    .line 553
    :cond_228
    :goto_228
    iput-object v0, v9, Lzk3;->d:Ljava/util/List;

    .line 554
    .line 555
    :goto_22a
    return-object v9

    .line 556
    :pswitch_22b
    iget v1, v0, Lm60;->b:I

    .line 557
    .line 558
    if-eqz v1, :cond_23a

    .line 559
    .line 560
    if-ne v1, v11, :cond_235

    .line 561
    .line 562
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    goto :goto_24c

    .line 566
    :cond_235
    invoke-static {v8}, Lqj3;->d(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    const/4 v9, 0x0

    .line 570
    goto :goto_24e

    .line 571
    :cond_23a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    check-cast v12, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 575
    .line 576
    iget v1, v0, Lm60;->p:I

    .line 577
    .line 578
    iput v11, v0, Lm60;->b:I

    .line 579
    .line 580
    sget v2, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 581
    .line 582
    invoke-virtual {v12, v1, v0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->F0(ILy20;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-ne v0, v9, :cond_24c

    .line 587
    .line 588
    goto :goto_24e

    .line 589
    :cond_24c
    :goto_24c
    sget-object v9, Ls73;->a:Ls73;

    .line 590
    .line 591
    :goto_24e
    return-object v9

    .line 592
    :pswitch_24f
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    new-instance v1, Lfh3;

    .line 596
    .line 597
    check-cast v12, Lfh3;

    .line 598
    .line 599
    iget-object v8, v12, Lfh3;->a:Landroid/content/Context;

    .line 600
    .line 601
    const/4 v9, 0x0

    .line 602
    invoke-direct {v1, v8, v9, v9}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 603
    .line 604
    .line 605
    iget v8, v0, Lm60;->b:I

    .line 606
    .line 607
    iget v0, v0, Lm60;->p:I

    .line 608
    .line 609
    new-instance v9, Ljava/util/HashMap;

    .line 610
    .line 611
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 633
    .line 634
    .line 635
    const-string v0, "/eapi/v2/my-wishlist"

    .line 636
    .line 637
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    const/4 v6, 0x0

    .line 642
    invoke-virtual {v1, v5, v9, v4, v6}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-virtual {v1, v4, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iput-object v0, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 651
    .line 652
    invoke-virtual {v4}, Llf2;->b()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_2cc

    .line 657
    .line 658
    new-instance v0, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    iget-object v1, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 664
    .line 665
    if-eqz v1, :cond_2c5

    .line 666
    .line 667
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    if-eqz v1, :cond_2c5

    .line 672
    .line 673
    const-string v3, "apps"

    .line 674
    .line 675
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    if-eqz v3, :cond_2c0

    .line 680
    .line 681
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    const/4 v13, 0x0

    .line 686
    :goto_2ad
    if-ge v13, v4, :cond_2c0

    .line 687
    .line 688
    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v5}, Lq63;->o(Lorg/json/JSONObject;)Lae3;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    add-int/lit8 v13, v13, 0x1

    .line 703
    .line 704
    goto :goto_2ad

    .line 705
    :cond_2c0
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v13

    .line 709
    goto :goto_2c6

    .line 710
    :cond_2c5
    const/4 v13, 0x0

    .line 711
    :goto_2c6
    new-instance v1, Ld70;

    .line 712
    .line 713
    invoke-direct {v1, v0, v13}, Ld70;-><init>(Ljava/util/ArrayList;I)V

    .line 714
    .line 715
    .line 716
    goto :goto_2d6

    .line 717
    :cond_2cc
    new-instance v0, Ljava/lang/Exception;

    .line 718
    .line 719
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 720
    .line 721
    .line 722
    new-instance v1, Lrf2;

    .line 723
    .line 724
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    :goto_2d6
    new-instance v0, Lwf2;

    .line 728
    .line 729
    invoke-direct {v0, v1}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_2dc
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    new-instance v1, Lfh3;

    .line 737
    .line 738
    check-cast v12, Lc40;

    .line 739
    .line 740
    iget-object v8, v12, Lc40;->b:Landroid/content/Context;

    .line 741
    .line 742
    const/4 v9, 0x0

    .line 743
    invoke-direct {v1, v8, v9, v9}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 744
    .line 745
    .line 746
    iget v8, v0, Lm60;->b:I

    .line 747
    .line 748
    iget v0, v0, Lm60;->p:I

    .line 749
    .line 750
    new-instance v9, Ljava/util/HashMap;

    .line 751
    .line 752
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 774
    .line 775
    .line 776
    const-string v0, "/eapi/my-recommended-list"

    .line 777
    .line 778
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    const/4 v6, 0x0

    .line 783
    invoke-virtual {v1, v5, v9, v4, v6}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-virtual {v1, v4, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    iput-object v0, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 792
    .line 793
    invoke-virtual {v4}, Llf2;->b()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_374

    .line 798
    .line 799
    new-instance v0, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    iget-object v1, v4, Llf2;->a:Ljava/lang/String;

    .line 805
    .line 806
    if-eqz v1, :cond_36d

    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-nez v1, :cond_32e

    .line 813
    .line 814
    goto :goto_36d

    .line 815
    :cond_32e
    new-instance v1, Lorg/json/JSONObject;

    .line 816
    .line 817
    iget-object v4, v4, Llf2;->a:Ljava/lang/String;

    .line 818
    .line 819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    if-eqz v1, :cond_36d

    .line 830
    .line 831
    const-string v3, "items"

    .line 832
    .line 833
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    if-eqz v3, :cond_35e

    .line 838
    .line 839
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    move v9, v6

    .line 844
    :goto_34b
    if-ge v9, v4, :cond_35e

    .line 845
    .line 846
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v5}, Lq63;->o(Lorg/json/JSONObject;)Lae3;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    add-int/lit8 v9, v9, 0x1

    .line 861
    .line 862
    goto :goto_34b

    .line 863
    :cond_35e
    const-string v3, "isPrivate"

    .line 864
    .line 865
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-ne v3, v11, :cond_367

    .line 870
    .line 871
    goto :goto_368

    .line 872
    :cond_367
    move v11, v6

    .line 873
    :goto_368
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    move-result v13

    .line 877
    goto :goto_36e

    .line 878
    :cond_36d
    :goto_36d
    move v13, v6

    .line 879
    :goto_36e
    new-instance v1, Lh60;

    .line 880
    .line 881
    invoke-direct {v1, v0, v13, v11}, Lh60;-><init>(Ljava/util/ArrayList;IZ)V

    .line 882
    .line 883
    .line 884
    goto :goto_37e

    .line 885
    :cond_374
    new-instance v0, Ljava/lang/Exception;

    .line 886
    .line 887
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 888
    .line 889
    .line 890
    new-instance v1, Lrf2;

    .line 891
    .line 892
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 893
    .line 894
    .line 895
    :goto_37e
    new-instance v0, Lwf2;

    .line 896
    .line 897
    invoke-direct {v0, v1}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_data_384
    .packed-switch 0x0
        :pswitch_2dc
        :pswitch_24f
        :pswitch_22b
    .end packed-switch

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :pswitch_data_38e
    .packed-switch 0x0
        :pswitch_161
        :pswitch_15e
        :pswitch_15b
        :pswitch_158
        :pswitch_155
        :pswitch_152
        :pswitch_14f
        :pswitch_14c
        :pswitch_149
        :pswitch_146
        :pswitch_143
        :pswitch_140
        :pswitch_13d
        :pswitch_13a
        :pswitch_137
    .end packed-switch
.end method
