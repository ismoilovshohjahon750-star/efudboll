###### Class defpackage.hm (hm)
.class public final Lhm;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/io/Serializable;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lom;Ljava/lang/String;Ldi0;Ljava/io/File;Ljava/lang/String;ZLw20;)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhm;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lhm;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhm;->r:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object p3, p0, Lhm;->t:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lhm;->u:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lhm;->s:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p6, p0, Lhm;->p:Z

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lfw2;-><init>(ILw20;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(ZLpu1;Lcom/uptodown/activities/MyDownloads;Lou1;Lw20;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lhm;->a:I

    .line 21
    iput-boolean p1, p0, Lhm;->p:Z

    iput-object p2, p0, Lhm;->s:Ljava/lang/Object;

    iput-object p3, p0, Lhm;->t:Ljava/lang/Object;

    iput-object p4, p0, Lhm;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 15

    .line 1
    iget p1, p0, Lhm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lhm;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lhm;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lhm;->s:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_3a

    .line 10
    .line 11
    .line 12
    new-instance v3, Lhm;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Lpu1;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lcom/uptodown/activities/MyDownloads;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lou1;

    .line 22
    .line 23
    iget-boolean v4, p0, Lhm;->p:Z

    .line 24
    .line 25
    move-object v8, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lhm;-><init>(ZLpu1;Lcom/uptodown/activities/MyDownloads;Lou1;Lw20;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_1d
    move-object v8, p2

    .line 31
    new-instance v4, Lhm;

    .line 32
    .line 33
    iget-object p1, p0, Lhm;->q:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Lom;

    .line 37
    .line 38
    iget-object p1, p0, Lhm;->r:Ljava/io/Serializable;

    .line 39
    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Ldi0;

    .line 45
    .line 46
    check-cast v0, Ljava/io/File;

    .line 47
    .line 48
    move-object v9, v2

    .line 49
    check-cast v9, Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v10, p0, Lhm;->p:Z

    .line 52
    .line 53
    move-object v11, v8

    .line 54
    move-object v8, v0

    .line 55
    invoke-direct/range {v4 .. v11}, Lhm;-><init>(Lom;Ljava/lang/String;Ldi0;Ljava/io/File;Ljava/lang/String;ZLw20;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lhm;->a:I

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
    invoke-virtual {p0, p1, p2}, Lhm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhm;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lhm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhm;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhm;->a:I

    .line 4
    .line 5
    iget-boolean v3, v1, Lhm;->p:Z

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, La70;->a:La70;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Ls73;->a:Ls73;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v1, Lhm;->s:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v11, v1, Lhm;->t:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v1, Lhm;->u:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_47c

    .line 23
    .line 24
    .line 25
    move-object/from16 v16, v12

    .line 26
    .line 27
    check-cast v16, Lou1;

    .line 28
    .line 29
    check-cast v11, Lcom/uptodown/activities/MyDownloads;

    .line 30
    .line 31
    move-object v14, v9

    .line 32
    check-cast v14, Lpu1;

    .line 33
    .line 34
    iget-object v9, v14, Lpu1;->a:Lgu2;

    .line 35
    .line 36
    iget v0, v1, Lhm;->b:I

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v0, :cond_41

    .line 40
    .line 41
    if-ne v0, v6, :cond_3b

    .line 42
    .line 43
    iget-object v0, v1, Lhm;->r:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v1, v1, Lhm;->q:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v8, v6

    .line 55
    move-object/from16 v19, v7

    .line 56
    .line 57
    move-object v6, v12

    .line 58
    goto/16 :goto_322

    .line 59
    .line 60
    :cond_3b
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v5, v8

    .line 64
    goto/16 :goto_36b

    .line 65
    .line 66
    :cond_41
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_4e

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lsf2;->a:Lsf2;

    .line 75
    .line 76
    invoke-virtual {v9, v12, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_4e
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lwb0;->H:Ld7;

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lwb0;->a()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lwb0;->Q()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :cond_6c
    :goto_6c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_180

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v13, Ldi0;

    .line 123
    .line 124
    invoke-virtual {v13}, Ldi0;->n()Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_6c

    .line 129
    .line 130
    invoke-virtual {v13}, Ldi0;->l()Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_8c

    .line 135
    .line 136
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto/16 :goto_17d

    .line 140
    .line 141
    :cond_8c
    iget-object v15, v13, Ldi0;->J:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-nez v15, :cond_9d

    .line 148
    .line 149
    invoke-virtual {v0, v13}, Lwb0;->m(Ldi0;)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-static {v13}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    goto/16 :goto_17d

    .line 157
    .line 158
    :cond_9d
    iget-object v15, v13, Ldi0;->J:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    iget-object v2, v13, Ldi0;->J:Ljava/util/ArrayList;

    .line 165
    .line 166
    if-ne v15, v6, :cond_e3

    .line 167
    .line 168
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcj0;

    .line 173
    .line 174
    iget-object v2, v2, Lcj0;->u:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v2, :cond_ba

    .line 177
    .line 178
    invoke-virtual {v0, v13}, Lwb0;->m(Ldi0;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v2}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    goto/16 :goto_17d

    .line 186
    .line 187
    :cond_ba
    new-instance v2, Ljava/io/File;

    .line 188
    .line 189
    iget-object v15, v13, Ldi0;->J:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Lcj0;

    .line 196
    .line 197
    iget-object v15, v15, Lcj0;->u:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-direct {v2, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-nez v15, :cond_db

    .line 210
    .line 211
    invoke-virtual {v0, v13}, Lwb0;->m(Ldi0;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v2}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_17d

    .line 219
    .line 220
    :cond_db
    invoke-virtual {v13, v11, v2}, Ldi0;->g(Lcom/uptodown/activities/MyDownloads;Ljava/io/File;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto/16 :goto_17d

    .line 227
    .line 228
    :cond_e3
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lcj0;

    .line 233
    .line 234
    iget-object v2, v2, Lcj0;->u:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v2, :cond_104

    .line 237
    .line 238
    new-instance v2, Ljava/io/File;

    .line 239
    .line 240
    iget-object v15, v13, Ldi0;->J:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    check-cast v15, Lcj0;

    .line 247
    .line 248
    iget-object v15, v15, Lcj0;->u:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-direct {v2, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    goto :goto_105

    .line 261
    :cond_104
    move-object v2, v12

    .line 262
    :goto_105
    if-eqz v2, :cond_115

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_115

    .line 269
    .line 270
    invoke-virtual {v0, v13}, Lwb0;->m(Ldi0;)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v2}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    goto :goto_17d

    .line 278
    :cond_115
    iget-object v2, v13, Ldi0;->J:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    :goto_11e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-eqz v15, :cond_17a

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    check-cast v15, Lcj0;

    .line 301
    .line 302
    iget-object v12, v15, Lcj0;->u:Ljava/lang/String;

    .line 303
    .line 304
    if-nez v12, :cond_135

    .line 305
    .line 306
    invoke-virtual {v0, v13}, Lwb0;->m(Ldi0;)I

    .line 307
    .line 308
    .line 309
    goto :goto_148

    .line 310
    :cond_135
    new-instance v12, Ljava/io/File;

    .line 311
    .line 312
    iget-object v15, v15, Lcj0;->u:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-direct {v12, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    if-nez v12, :cond_178

    .line 325
    .line 326
    invoke-virtual {v0, v13}, Lwb0;->m(Ldi0;)I

    .line 327
    .line 328
    .line 329
    :goto_148
    iget-object v2, v13, Ldi0;->J:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    :cond_151
    :goto_151
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    if-eqz v12, :cond_17d

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    check-cast v12, Lcj0;

    .line 352
    .line 353
    iget-object v13, v12, Lcj0;->u:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v13, :cond_151

    .line 356
    .line 357
    new-instance v13, Ljava/io/File;

    .line 358
    .line 359
    iget-object v12, v12, Lcj0;->u:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_151

    .line 372
    .line 373
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 374
    .line 375
    .line 376
    goto :goto_151

    .line 377
    :cond_178
    const/4 v12, 0x0

    .line 378
    goto :goto_11e

    .line 379
    :cond_17a
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :cond_17d
    :goto_17d
    const/4 v12, 0x0

    .line 383
    goto/16 :goto_6c

    .line 384
    .line 385
    :cond_180
    invoke-virtual {v0}, Lwb0;->d()V

    .line 386
    .line 387
    .line 388
    new-instance v2, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    new-instance v0, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    sget-object v8, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v8}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    const-string v13, ".apk"

    .line 409
    .line 410
    const-string v15, ".zip"

    .line 411
    .line 412
    if-eqz v12, :cond_1ff

    .line 413
    .line 414
    invoke-virtual {v8}, Ljava/io/File;->canRead()Z

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    if-eqz v12, :cond_1ff

    .line 419
    .line 420
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    if-eqz v12, :cond_1ff

    .line 425
    .line 426
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    if-eqz v8, :cond_1ff

    .line 431
    .line 432
    array-length v12, v8

    .line 433
    move v6, v10

    .line 434
    :goto_1b1
    if-ge v6, v12, :cond_1ff

    .line 435
    .line 436
    aget-object v10, v8, v6

    .line 437
    .line 438
    move/from16 p1, v6

    .line 439
    .line 440
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-object/from16 v19, v7

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    invoke-static {v6, v13, v7}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 451
    .line 452
    .line 453
    move-result v20

    .line 454
    if-nez v20, :cond_1e9

    .line 455
    .line 456
    const-string v7, ".xapk"

    .line 457
    .line 458
    move-object/from16 v20, v8

    .line 459
    .line 460
    const/4 v8, 0x1

    .line 461
    invoke-static {v6, v7, v8}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-nez v7, :cond_1eb

    .line 466
    .line 467
    const-string v7, ".apks"

    .line 468
    .line 469
    invoke-static {v6, v7, v8}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-nez v7, :cond_1eb

    .line 474
    .line 475
    const-string v7, ".apkm"

    .line 476
    .line 477
    invoke-static {v6, v7, v8}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-nez v7, :cond_1eb

    .line 482
    .line 483
    invoke-static {v6, v15, v8}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_1f7

    .line 488
    .line 489
    goto :goto_1eb

    .line 490
    :cond_1e9
    move-object/from16 v20, v8

    .line 491
    .line 492
    :cond_1eb
    :goto_1eb
    const-string v7, "."

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    invoke-static {v6, v7, v8}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-nez v6, :cond_1f7

    .line 500
    .line 501
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :cond_1f7
    add-int/lit8 v6, p1, 0x1

    .line 505
    .line 506
    move-object/from16 v7, v19

    .line 507
    .line 508
    move-object/from16 v8, v20

    .line 509
    .line 510
    const/4 v10, 0x0

    .line 511
    goto :goto_1b1

    .line 512
    :cond_1ff
    move-object/from16 v19, v7

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    :goto_208
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_2fa

    .line 526
    .line 527
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    move-object v7, v0

    .line 535
    check-cast v7, Ljava/io/File;

    .line 536
    .line 537
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    invoke-static {v0, v15, v8}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_27f

    .line 550
    .line 551
    :try_start_226
    new-instance v8, Ljava/util/zip/ZipFile;

    .line 552
    .line 553
    invoke-direct {v8, v7}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_22b
    .catch Ljava/lang/Exception; {:try_start_226 .. :try_end_22b} :catch_269
    .catchall {:try_start_226 .. :try_end_22b} :catchall_266

    .line 554
    .line 555
    .line 556
    :try_start_22b
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    new-instance v10, Ltx;

    .line 564
    .line 565
    invoke-direct {v10, v0}, Ltx;-><init>(Ljava/util/Enumeration;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v10}, Ljn2;->S(Ljava/util/Iterator;)Lgn2;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lu10;

    .line 573
    .line 574
    invoke-virtual {v0}, Lu10;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    :cond_241
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-eqz v10, :cond_25f

    .line 583
    .line 584
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    check-cast v10, Ljava/util/zip/ZipEntry;

    .line 589
    .line 590
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    const/4 v12, 0x0

    .line 598
    invoke-static {v10, v13, v12}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 599
    .line 600
    .line 601
    move-result v10
    :try_end_259
    .catch Ljava/lang/Exception; {:try_start_22b .. :try_end_259} :catch_25d
    .catchall {:try_start_22b .. :try_end_259} :catchall_277

    .line 602
    if-eqz v10, :cond_241

    .line 603
    .line 604
    const/4 v0, 0x1

    .line 605
    goto :goto_260

    .line 606
    :catch_25d
    move-exception v0

    .line 607
    goto :goto_26b

    .line 608
    :cond_25f
    const/4 v0, 0x0

    .line 609
    :goto_260
    :try_start_260
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_263
    .catch Ljava/io/IOException; {:try_start_260 .. :try_end_263} :catch_274

    .line 610
    .line 611
    .line 612
    goto :goto_274

    .line 613
    :goto_264
    move-object v12, v8

    .line 614
    goto :goto_279

    .line 615
    :catchall_266
    move-exception v0

    .line 616
    const/4 v12, 0x0

    .line 617
    goto :goto_279

    .line 618
    :catch_269
    move-exception v0

    .line 619
    const/4 v8, 0x0

    .line 620
    :goto_26b
    :try_start_26b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_26e
    .catchall {:try_start_26b .. :try_end_26e} :catchall_277

    .line 621
    .line 622
    .line 623
    if-eqz v8, :cond_273

    .line 624
    .line 625
    :try_start_270
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_273
    .catch Ljava/io/IOException; {:try_start_270 .. :try_end_273} :catch_273

    .line 626
    .line 627
    .line 628
    :catch_273
    :cond_273
    const/4 v0, 0x0

    .line 629
    :catch_274
    :goto_274
    if-nez v0, :cond_27f

    .line 630
    .line 631
    goto :goto_208

    .line 632
    :catchall_277
    move-exception v0

    .line 633
    goto :goto_264

    .line 634
    :goto_279
    if-eqz v12, :cond_27e

    .line 635
    .line 636
    :try_start_27b
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->close()V
    :try_end_27e
    .catch Ljava/io/IOException; {:try_start_27b .. :try_end_27e} :catch_27e

    .line 637
    .line 638
    .line 639
    :catch_27e
    :cond_27e
    throw v0

    .line 640
    :cond_27f
    new-instance v0, Ldi0;

    .line 641
    .line 642
    invoke-direct {v0}, Ldi0;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-static {v7}, Lxr0;->I(Ljava/io/File;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    iput-object v8, v0, Ldi0;->A:Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v7}, Lxr0;->I(Ljava/io/File;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    iput-object v8, v0, Ldi0;->b:Ljava/lang/String;

    .line 656
    .line 657
    const/4 v8, 0x0

    .line 658
    iput v8, v0, Ldi0;->q:I

    .line 659
    .line 660
    move-object/from16 p1, v13

    .line 661
    .line 662
    const-wide/16 v12, -0x1

    .line 663
    .line 664
    iput-wide v12, v0, Ldi0;->D:J

    .line 665
    .line 666
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    const/16 v12, 0x80

    .line 681
    .line 682
    invoke-static {v10, v8, v12}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    if-eqz v10, :cond_2b2

    .line 687
    .line 688
    iget-object v12, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 689
    .line 690
    goto :goto_2b3

    .line 691
    :cond_2b2
    const/4 v12, 0x0

    .line 692
    :goto_2b3
    if-eqz v12, :cond_2d1

    .line 693
    .line 694
    iget-object v12, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 695
    .line 696
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    iput-object v8, v12, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 700
    .line 701
    iget-object v12, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 702
    .line 703
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iput-object v8, v12, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 707
    .line 708
    iget-object v8, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 709
    .line 710
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    invoke-virtual {v8, v10}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    goto :goto_2d2

    .line 722
    :cond_2d1
    const/4 v8, 0x0

    .line 723
    :goto_2d2
    iput-object v8, v0, Ldi0;->I:Landroid/graphics/drawable/Drawable;

    .line 724
    .line 725
    new-instance v8, Lcj0;

    .line 726
    .line 727
    invoke-direct {v8}, Lcj0;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    iput-object v10, v8, Lcj0;->u:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 737
    .line 738
    .line 739
    move-result-wide v12

    .line 740
    iput-wide v12, v8, Lcj0;->r:J

    .line 741
    .line 742
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 743
    .line 744
    .line 745
    move-result-wide v12

    .line 746
    iput-wide v12, v8, Lcj0;->s:J

    .line 747
    .line 748
    iget-object v10, v0, Ldi0;->J:Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v11, v7}, Ldi0;->g(Lcom/uptodown/activities/MyDownloads;Ljava/io/File;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-object/from16 v13, p1

    .line 760
    .line 761
    goto/16 :goto_208

    .line 762
    .line 763
    :cond_2fa
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 764
    .line 765
    .line 766
    iget-boolean v0, v14, Lpu1;->g:Z

    .line 767
    .line 768
    if-nez v0, :cond_327

    .line 769
    .line 770
    iput-object v3, v1, Lhm;->q:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v4, v1, Lhm;->r:Ljava/io/Serializable;

    .line 773
    .line 774
    const/4 v8, 0x1

    .line 775
    iput v8, v1, Lhm;->b:I

    .line 776
    .line 777
    sget-object v0, Lgh0;->a:Lge0;

    .line 778
    .line 779
    sget-object v0, Lee0;->a:Lee0;

    .line 780
    .line 781
    new-instance v2, La40;

    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    const/4 v8, 0x0

    .line 785
    invoke-direct {v2, v11, v6, v8}, La40;-><init>(Landroid/content/Context;Lw20;I)V

    .line 786
    .line 787
    .line 788
    invoke-static {v0, v2, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    if-ne v0, v5, :cond_31a

    .line 793
    .line 794
    goto :goto_31c

    .line 795
    :cond_31a
    move-object/from16 v0, v19

    .line 796
    .line 797
    :goto_31c
    if-ne v0, v5, :cond_31f

    .line 798
    .line 799
    goto :goto_36b

    .line 800
    :cond_31f
    move-object v1, v3

    .line 801
    move-object v0, v4

    .line 802
    const/4 v8, 0x1

    .line 803
    :goto_322
    iput-boolean v8, v14, Lpu1;->g:Z

    .line 804
    .line 805
    move-object v4, v0

    .line 806
    move-object v3, v1

    .line 807
    goto :goto_328

    .line 808
    :cond_327
    const/4 v6, 0x0

    .line 809
    :goto_328
    iget-object v0, v14, Lpu1;->d:Lgu2;

    .line 810
    .line 811
    invoke-virtual {v0, v3}, Lgu2;->j(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v14, Lpu1;->c:Lgu2;

    .line 815
    .line 816
    invoke-virtual {v0, v4}, Lgu2;->j(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    iget-object v0, v14, Lpu1;->e:Ljava/lang/String;

    .line 820
    .line 821
    if-eqz v0, :cond_354

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-lez v0, :cond_354

    .line 828
    .line 829
    iget-object v15, v14, Lpu1;->e:Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    sget-object v1, Lgh0;->a:Lge0;

    .line 836
    .line 837
    sget-object v1, Lee0;->a:Lee0;

    .line 838
    .line 839
    new-instance v13, Lqb;

    .line 840
    .line 841
    const/16 v18, 0xf

    .line 842
    .line 843
    move-object/from16 v17, v6

    .line 844
    .line 845
    invoke-direct/range {v13 .. v18}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 846
    .line 847
    .line 848
    const/4 v2, 0x2

    .line 849
    invoke-static {v0, v1, v6, v13, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 850
    .line 851
    .line 852
    goto :goto_369

    .line 853
    :cond_354
    move-object/from16 v12, v16

    .line 854
    .line 855
    invoke-static {v4, v12}, Lpu1;->b(Ljava/util/ArrayList;Lou1;)V

    .line 856
    .line 857
    .line 858
    new-instance v0, Luf2;

    .line 859
    .line 860
    new-instance v1, Lnu1;

    .line 861
    .line 862
    invoke-direct {v1, v4, v3}, Lnu1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 863
    .line 864
    .line 865
    invoke-direct {v0, v1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v9, v6, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    :goto_369
    move-object/from16 v5, v19

    .line 875
    .line 876
    :goto_36b
    return-object v5

    .line 877
    :pswitch_36c
    move-object/from16 v19, v7

    .line 878
    .line 879
    iget-object v0, v1, Lhm;->q:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lom;

    .line 882
    .line 883
    iget v2, v1, Lhm;->b:I

    .line 884
    .line 885
    if-eqz v2, :cond_389

    .line 886
    .line 887
    const/4 v6, 0x1

    .line 888
    if-ne v2, v6, :cond_383

    .line 889
    .line 890
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v2, p1

    .line 894
    .line 895
    check-cast v2, Lwf2;

    .line 896
    .line 897
    iget-object v2, v2, Lwf2;->a:Ljava/lang/Object;

    .line 898
    .line 899
    goto :goto_3a2

    .line 900
    :cond_383
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    move-object v5, v8

    .line 904
    goto/16 :goto_47b

    .line 905
    .line 906
    :cond_389
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    new-instance v2, Ll70;

    .line 910
    .line 911
    iget-object v4, v1, Lhm;->r:Ljava/io/Serializable;

    .line 912
    .line 913
    check-cast v4, Ljava/lang/String;

    .line 914
    .line 915
    const/16 v6, 0x9

    .line 916
    .line 917
    invoke-direct {v2, v0, v8, v4, v6}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 918
    .line 919
    .line 920
    const/4 v6, 0x1

    .line 921
    iput v6, v1, Lhm;->b:I

    .line 922
    .line 923
    invoke-virtual {v2, v1}, Ll70;->x(Lw20;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    if-ne v2, v5, :cond_3a2

    .line 928
    .line 929
    goto/16 :goto_47b

    .line 930
    .line 931
    :cond_3a2
    :goto_3a2
    move-object v4, v11

    .line 932
    check-cast v4, Ldi0;

    .line 933
    .line 934
    move-object/from16 v22, v12

    .line 935
    .line 936
    check-cast v22, Ljava/io/File;

    .line 937
    .line 938
    move-object/from16 v23, v9

    .line 939
    .line 940
    check-cast v23, Ljava/lang/String;

    .line 941
    .line 942
    instance-of v5, v2, Lrf2;

    .line 943
    .line 944
    const-string v6, "newFeatures"

    .line 945
    .line 946
    const-string v10, "backgroundInstallation"

    .line 947
    .line 948
    const-string v13, "requireUserAction"

    .line 949
    .line 950
    const-string v14, "realPath"

    .line 951
    .line 952
    const-class v15, Lcom/uptodown/core/activities/InstallerActivity;

    .line 953
    .line 954
    if-nez v5, :cond_439

    .line 955
    .line 956
    move-object v5, v2

    .line 957
    check-cast v5, Lte2;

    .line 958
    .line 959
    iget v7, v5, Lte2;->q:I

    .line 960
    .line 961
    iget-boolean v1, v1, Lhm;->p:Z

    .line 962
    .line 963
    if-lez v7, :cond_3ff

    .line 964
    .line 965
    if-eqz v4, :cond_3d1

    .line 966
    .line 967
    move-object v7, v9

    .line 968
    iget-wide v8, v4, Ldi0;->u:J

    .line 969
    .line 970
    move-object/from16 v21, v0

    .line 971
    .line 972
    new-instance v0, Ljava/lang/Long;

    .line 973
    .line 974
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 975
    .line 976
    .line 977
    goto :goto_3d5

    .line 978
    :cond_3d1
    move-object/from16 v21, v0

    .line 979
    .line 980
    move-object v7, v9

    .line 981
    const/4 v0, 0x0

    .line 982
    :goto_3d5
    new-instance v20, Lgm;

    .line 983
    .line 984
    move/from16 v24, v1

    .line 985
    .line 986
    move-object/from16 v25, v4

    .line 987
    .line 988
    invoke-direct/range {v20 .. v25}, Lgm;-><init>(Lom;Ljava/io/File;Ljava/lang/String;ZLdi0;)V

    .line 989
    .line 990
    .line 991
    invoke-static/range {v21 .. v21}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    sget-object v4, Lgh0;->a:Lge0;

    .line 996
    .line 997
    sget-object v4, Lwn1;->a:Le01;

    .line 998
    .line 999
    move-object/from16 v24, v20

    .line 1000
    .line 1001
    new-instance v20, Lqa;

    .line 1002
    .line 1003
    const/16 v25, 0x0

    .line 1004
    .line 1005
    const/16 v26, 0x4

    .line 1006
    .line 1007
    move-object/from16 v23, v0

    .line 1008
    .line 1009
    move-object/from16 v22, v5

    .line 1010
    .line 1011
    invoke-direct/range {v20 .. v26}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v5, v20

    .line 1015
    .line 1016
    move-object/from16 v0, v21

    .line 1017
    .line 1018
    const/4 v8, 0x2

    .line 1019
    const/4 v9, 0x0

    .line 1020
    invoke-static {v1, v4, v9, v5, v8}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 1021
    .line 1022
    .line 1023
    goto :goto_43a

    .line 1024
    :cond_3ff
    move-object v7, v4

    .line 1025
    move v4, v1

    .line 1026
    move-object v1, v7

    .line 1027
    move-object v7, v9

    .line 1028
    move-object/from16 v9, v23

    .line 1029
    .line 1030
    const/4 v8, 0x0

    .line 1031
    iput-boolean v8, v0, Lom;->Q:Z

    .line 1032
    .line 1033
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    new-instance v8, Landroid/content/Intent;

    .line 1044
    .line 1045
    invoke-direct {v8, v0, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v8, v14, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v8, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1052
    .line 1053
    .line 1054
    const/4 v4, 0x0

    .line 1055
    invoke-virtual {v8, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1056
    .line 1057
    .line 1058
    const/high16 v4, 0x10000000

    .line 1059
    .line 1060
    invoke-virtual {v8, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1061
    .line 1062
    .line 1063
    if-eqz v9, :cond_432

    .line 1064
    .line 1065
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    if-nez v4, :cond_42f

    .line 1070
    .line 1071
    goto :goto_432

    .line 1072
    :cond_42f
    invoke-virtual {v8, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1073
    .line 1074
    .line 1075
    :cond_432
    :goto_432
    invoke-virtual {v0, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v1}, Lom;->Z(Ldi0;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_43a

    .line 1082
    :cond_439
    move-object v7, v9

    .line 1083
    :goto_43a
    check-cast v12, Ljava/io/File;

    .line 1084
    .line 1085
    move-object v9, v7

    .line 1086
    check-cast v9, Ljava/lang/String;

    .line 1087
    .line 1088
    check-cast v11, Ldi0;

    .line 1089
    .line 1090
    invoke-static {v2}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    if-eqz v1, :cond_479

    .line 1095
    .line 1096
    const/4 v8, 0x0

    .line 1097
    iput-boolean v8, v0, Lom;->Q:Z

    .line 1098
    .line 1099
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    new-instance v2, Landroid/content/Intent;

    .line 1110
    .line 1111
    invoke-direct {v2, v0, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v2, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1121
    .line 1122
    .line 1123
    const/high16 v4, 0x10000000

    .line 1124
    .line 1125
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1126
    .line 1127
    .line 1128
    if-eqz v9, :cond_473

    .line 1129
    .line 1130
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    if-nez v1, :cond_470

    .line 1135
    .line 1136
    goto :goto_473

    .line 1137
    :cond_470
    invoke-virtual {v2, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1138
    .line 1139
    .line 1140
    :cond_473
    :goto_473
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0, v11}, Lom;->Z(Ldi0;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_479
    move-object/from16 v5, v19

    .line 1147
    .line 1148
    :goto_47b
    return-object v5

    .line 1149
    :pswitch_data_47c
    .packed-switch 0x0
        :pswitch_36c
    .end packed-switch
.end method

###### Class defpackage.gm (gm)
.class public final synthetic Lgm;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:Lom;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Ldi0;


# direct methods
.method public synthetic constructor <init>(Lom;Ljava/io/File;Ljava/lang/String;ZLdi0;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm;->a:Lom;

    .line 5
    .line 6
    iput-object p2, p0, Lgm;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lgm;->p:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgm;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lgm;->r:Ldi0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lgm;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v2, Lcom/uptodown/core/activities/InstallerActivity;

    .line 16
    .line 17
    iget-object v3, p0, Lgm;->a:Lom;

    .line 18
    .line 19
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "realPath"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v0, "requireUserAction"

    .line 28
    .line 29
    iget-boolean v2, p0, Lgm;->q:Z

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string v0, "backgroundInstallation"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x10000000

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lgm;->p:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_3c

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_37

    .line 54
    .line 55
    goto :goto_3c

    .line 56
    :cond_37
    const-string v2, "newFeatures"

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    :cond_3c
    :goto_3c
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lgm;->r:Ldi0;

    .line 65
    .line 66
    invoke-virtual {v3, p0}, Lom;->Z(Ldi0;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ls73;->a:Ls73;

    .line 70
    .line 71
    return-object p0
.end method
