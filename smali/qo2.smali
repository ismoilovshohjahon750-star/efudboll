###### Class defpackage.qo2 (qo2)
.class public final Lqo2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/documentfile/provider/DocumentFile;Ljava/util/ArrayList;Lu92;Lgr0;Lw20;)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqo2;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lqo2;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqo2;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqo2;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lqo2;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lqo2;->w:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lfw2;-><init>(ILw20;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lso2;Lno2;Lw20;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lqo2;->a:I

    .line 19
    iput-object p1, p0, Lqo2;->r:Ljava/lang/Object;

    iput-object p2, p0, Lqo2;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 11

    .line 1
    iget p1, p0, Lqo2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lqo2;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_32

    .line 6
    .line 7
    .line 8
    new-instance v1, Lqo2;

    .line 9
    .line 10
    iget-object p1, p0, Lqo2;->s:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    iget-object p1, p0, Lqo2;->t:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Landroidx/documentfile/provider/DocumentFile;

    .line 19
    .line 20
    iget-object p1, p0, Lqo2;->u:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lu92;

    .line 27
    .line 28
    iget-object p0, p0, Lqo2;->w:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, p0

    .line 31
    check-cast v6, Lgr0;

    .line 32
    .line 33
    move-object v7, p2

    .line 34
    invoke-direct/range {v1 .. v7}, Lqo2;-><init>(Landroid/content/Context;Landroidx/documentfile/provider/DocumentFile;Ljava/util/ArrayList;Lu92;Lgr0;Lw20;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_25
    move-object v7, p2

    .line 39
    new-instance p1, Lqo2;

    .line 40
    .line 41
    iget-object p0, p0, Lqo2;->r:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lso2;

    .line 44
    .line 45
    check-cast v0, Lno2;

    .line 46
    .line 47
    invoke-direct {p1, p0, v0, v7}, Lqo2;-><init>(Lso2;Lno2;Lw20;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lqo2;->a:I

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
    invoke-virtual {p0, p1, p2}, Lqo2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqo2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lqo2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqo2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqo2;->a:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, La70;->a:La70;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v6, v0, Lqo2;->v:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v7, Ls73;->a:Ls73;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_2aa

    .line 18
    .line 19
    .line 20
    move-object v14, v6

    .line 21
    check-cast v14, Lu92;

    .line 22
    .line 23
    iget-object v1, v0, Lqo2;->t:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroidx/documentfile/provider/DocumentFile;

    .line 26
    .line 27
    iget-object v6, v0, Lqo2;->s:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v13, v6

    .line 30
    check-cast v13, Landroid/content/Context;

    .line 31
    .line 32
    iget-object v6, v0, Lqo2;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v10, v0, Lqo2;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v10, Lgr0;

    .line 39
    .line 40
    iget v11, v0, Lqo2;->b:I

    .line 41
    .line 42
    const/4 v12, 0x5

    .line 43
    const/4 v15, 0x4

    .line 44
    if-eqz v11, :cond_84

    .line 45
    .line 46
    if-eq v11, v9, :cond_80

    .line 47
    .line 48
    if-eq v11, v4, :cond_76

    .line 49
    .line 50
    if-eq v11, v5, :cond_5d

    .line 51
    .line 52
    if-eq v11, v15, :cond_42

    .line 53
    .line 54
    if-ne v11, v12, :cond_3c

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_17c

    .line 60
    .line 61
    :cond_3c
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v3, v8

    .line 65
    goto/16 :goto_17d

    .line 66
    .line 67
    :cond_42
    iget-object v2, v0, Lqo2;->r:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v4, v0, Lqo2;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/util/zip/ZipOutputStream;

    .line 74
    .line 75
    iget-object v11, v0, Lqo2;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v11, Ljava/io/OutputStream;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v12, v4

    .line 83
    move/from16 v19, v9

    .line 84
    .line 85
    move-object/from16 v20, v13

    .line 86
    .line 87
    move v9, v15

    .line 88
    move-object v4, v2

    .line 89
    move-object v13, v6

    .line 90
    move-object v2, v11

    .line 91
    move-object v11, v10

    .line 92
    goto/16 :goto_14e

    .line 93
    .line 94
    :cond_5d
    iget-object v2, v0, Lqo2;->r:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/util/Iterator;

    .line 97
    .line 98
    iget-object v4, v0, Lqo2;->q:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Ljava/util/zip/ZipOutputStream;

    .line 101
    .line 102
    iget-object v11, v0, Lqo2;->p:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v11, Ljava/io/OutputStream;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move/from16 v19, v9

    .line 110
    .line 111
    move-object/from16 v18, v10

    .line 112
    .line 113
    move-object v5, v11

    .line 114
    move-object/from16 v20, v13

    .line 115
    .line 116
    move v9, v15

    .line 117
    goto/16 :goto_10b

    .line 118
    .line 119
    :cond_76
    iget-object v2, v0, Lqo2;->p:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Ljava/io/OutputStream;

    .line 122
    .line 123
    check-cast v2, Ljava/io/FileNotFoundException;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_c0

    .line 129
    :cond_80
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_9a

    .line 133
    :cond_84
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lgh0;->a:Lge0;

    .line 137
    .line 138
    sget-object v2, Lwn1;->a:Le01;

    .line 139
    .line 140
    new-instance v11, Luj3;

    .line 141
    .line 142
    invoke-direct {v11, v10, v6, v8, v9}, Luj3;-><init>(Lgr0;Ljava/util/ArrayList;Lw20;I)V

    .line 143
    .line 144
    .line 145
    iput v9, v0, Lqo2;->b:I

    .line 146
    .line 147
    invoke-static {v2, v11, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-ne v2, v3, :cond_9a

    .line 152
    .line 153
    goto/16 :goto_17d

    .line 154
    .line 155
    :cond_9a
    :goto_9a
    :try_start_9a
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_c0

    .line 160
    .line 161
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v2, v11}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 166
    .line 167
    .line 168
    move-result-object v2
    :try_end_a8
    .catch Ljava/io/FileNotFoundException; {:try_start_9a .. :try_end_a8} :catch_a9

    .line 169
    goto :goto_c1

    .line 170
    :catch_a9
    sget-object v2, Lgh0;->a:Lge0;

    .line 171
    .line 172
    sget-object v2, Lwn1;->a:Le01;

    .line 173
    .line 174
    new-instance v11, Lm9;

    .line 175
    .line 176
    const/16 v12, 0x1c

    .line 177
    .line 178
    invoke-direct {v11, v10, v8, v12}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 179
    .line 180
    .line 181
    iput-object v8, v0, Lqo2;->p:Ljava/lang/Object;

    .line 182
    .line 183
    iput v4, v0, Lqo2;->b:I

    .line 184
    .line 185
    invoke-static {v2, v11, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-ne v2, v3, :cond_c0

    .line 190
    .line 191
    goto/16 :goto_17d

    .line 192
    .line 193
    :cond_c0
    :goto_c0
    move-object v2, v8

    .line 194
    :goto_c1
    new-instance v4, Ljava/util/zip/ZipOutputStream;

    .line 195
    .line 196
    invoke-direct {v4, v2}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-object v12, v4

    .line 207
    move-object v4, v11

    .line 208
    :goto_cf
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_158

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast v11, Landroidx/documentfile/provider/DocumentFile;

    .line 222
    .line 223
    iput-object v2, v0, Lqo2;->p:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v12, v0, Lqo2;->q:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v4, v0, Lqo2;->r:Ljava/lang/Object;

    .line 228
    .line 229
    iput v5, v0, Lqo2;->b:I

    .line 230
    .line 231
    sget-object v17, Lgh0;->a:Lge0;

    .line 232
    .line 233
    sget-object v5, Lee0;->a:Lee0;

    .line 234
    .line 235
    move-object/from16 v18, v10

    .line 236
    .line 237
    new-instance v10, Lk40;

    .line 238
    .line 239
    move/from16 v19, v15

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    move/from16 v21, v19

    .line 243
    .line 244
    move/from16 v19, v9

    .line 245
    .line 246
    move/from16 v9, v21

    .line 247
    .line 248
    invoke-direct/range {v10 .. v15}, Lk40;-><init>(Landroidx/documentfile/provider/DocumentFile;Ljava/util/zip/ZipOutputStream;Landroid/content/Context;Lu92;Lw20;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v20, v13

    .line 252
    .line 253
    invoke-static {v5, v10, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-ne v5, v3, :cond_103

    .line 258
    .line 259
    goto :goto_104

    .line 260
    :cond_103
    move-object v5, v7

    .line 261
    :goto_104
    if-ne v5, v3, :cond_108

    .line 262
    .line 263
    goto/16 :goto_17d

    .line 264
    .line 265
    :cond_108
    move-object v5, v2

    .line 266
    move-object v2, v4

    .line 267
    move-object v4, v12

    .line 268
    :goto_10b
    iget v10, v14, Lu92;->b:I

    .line 269
    .line 270
    add-int/lit8 v10, v10, 0x1

    .line 271
    .line 272
    iput v10, v14, Lu92;->b:I

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    new-instance v12, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v10, "/"

    .line 287
    .line 288
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    sget-object v11, Lgh0;->a:Lge0;

    .line 299
    .line 300
    sget-object v11, Lwn1;->a:Le01;

    .line 301
    .line 302
    move-object v12, v14

    .line 303
    move-object v14, v10

    .line 304
    new-instance v10, Lvj3;

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x1

    .line 308
    .line 309
    move-object v13, v6

    .line 310
    move-object v6, v11

    .line 311
    move-object/from16 v11, v18

    .line 312
    .line 313
    invoke-direct/range {v10 .. v16}, Lvj3;-><init>(Lgr0;Lu92;Ljava/util/ArrayList;Ljava/lang/String;Lw20;I)V

    .line 314
    .line 315
    .line 316
    move-object v14, v12

    .line 317
    iput-object v5, v0, Lqo2;->p:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v4, v0, Lqo2;->q:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v2, v0, Lqo2;->r:Ljava/lang/Object;

    .line 322
    .line 323
    iput v9, v0, Lqo2;->b:I

    .line 324
    .line 325
    invoke-static {v6, v10, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-ne v6, v3, :cond_14b

    .line 330
    .line 331
    goto :goto_17d

    .line 332
    :cond_14b
    move-object v12, v4

    .line 333
    move-object v4, v2

    .line 334
    move-object v2, v5

    .line 335
    :goto_14e
    move v15, v9

    .line 336
    move-object v10, v11

    .line 337
    move-object v6, v13

    .line 338
    move/from16 v9, v19

    .line 339
    .line 340
    move-object/from16 v13, v20

    .line 341
    .line 342
    const/4 v5, 0x3

    .line 343
    goto/16 :goto_cf

    .line 344
    .line 345
    :cond_158
    move-object v11, v10

    .line 346
    invoke-virtual {v12}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 347
    .line 348
    .line 349
    if-eqz v2, :cond_161

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 352
    .line 353
    .line 354
    :cond_161
    sget-object v2, Lgh0;->a:Lge0;

    .line 355
    .line 356
    sget-object v2, Lwn1;->a:Le01;

    .line 357
    .line 358
    new-instance v4, Lk63;

    .line 359
    .line 360
    const/16 v5, 0xc

    .line 361
    .line 362
    invoke-direct {v4, v11, v1, v8, v5}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 363
    .line 364
    .line 365
    iput-object v8, v0, Lqo2;->p:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v8, v0, Lqo2;->q:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v8, v0, Lqo2;->r:Ljava/lang/Object;

    .line 370
    .line 371
    const/4 v1, 0x5

    .line 372
    iput v1, v0, Lqo2;->b:I

    .line 373
    .line 374
    invoke-static {v2, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v3, :cond_17c

    .line 379
    .line 380
    goto :goto_17d

    .line 381
    :cond_17c
    :goto_17c
    move-object v3, v7

    .line 382
    :goto_17d
    return-object v3

    .line 383
    :pswitch_17e
    move/from16 v19, v9

    .line 384
    .line 385
    iget-object v1, v0, Lqo2;->r:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lso2;

    .line 388
    .line 389
    iget v5, v0, Lqo2;->b:I

    .line 390
    .line 391
    if-eqz v5, :cond_1c5

    .line 392
    .line 393
    move/from16 v9, v19

    .line 394
    .line 395
    if-eq v5, v9, :cond_1bf

    .line 396
    .line 397
    if-eq v5, v4, :cond_1b9

    .line 398
    .line 399
    const/4 v4, 0x3

    .line 400
    if-ne v5, v4, :cond_1b3

    .line 401
    .line 402
    iget-object v1, v0, Lqo2;->w:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Ldp2;

    .line 405
    .line 406
    iget-object v2, v0, Lqo2;->u:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Lno2;

    .line 409
    .line 410
    iget-object v3, v0, Lqo2;->t:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v3, Lcs0;

    .line 413
    .line 414
    iget-object v4, v0, Lqo2;->s:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v4, Lpo2;

    .line 417
    .line 418
    iget-object v5, v0, Lqo2;->q:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v5, Lso2;

    .line 421
    .line 422
    iget-object v0, v0, Lqo2;->p:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lq91;

    .line 425
    .line 426
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    move-object v8, v1

    .line 430
    move-object v6, v2

    .line 431
    move-object v1, v5

    .line 432
    move-object v2, v0

    .line 433
    move-object/from16 v0, p1

    .line 434
    .line 435
    goto :goto_20f

    .line 436
    :cond_1b3
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-object v3, v8

    .line 440
    goto/16 :goto_2a9

    .line 441
    .line 442
    :cond_1b9
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    goto :goto_1eb

    .line 448
    :cond_1bf
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v2, p1

    .line 452
    .line 453
    goto :goto_1d5

    .line 454
    :cond_1c5
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const/4 v9, 0x1

    .line 458
    iput v9, v0, Lqo2;->b:I

    .line 459
    .line 460
    sget v2, Lso2;->g:I

    .line 461
    .line 462
    invoke-virtual {v1, v0}, Lso2;->a(Ly20;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-ne v2, v3, :cond_1d5

    .line 467
    .line 468
    goto/16 :goto_2a9

    .line 469
    .line 470
    :cond_1d5
    :goto_1d5
    check-cast v2, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_2a8

    .line 477
    .line 478
    iget-object v2, v1, Lso2;->b:Ljs0;

    .line 479
    .line 480
    iput v4, v0, Lqo2;->b:I

    .line 481
    .line 482
    sget-object v4, Lq91;->c:Ld7;

    .line 483
    .line 484
    invoke-virtual {v4, v2, v0}, Ld7;->e(Ljs0;Ly20;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-ne v2, v3, :cond_1eb

    .line 489
    .line 490
    goto/16 :goto_2a9

    .line 491
    .line 492
    :cond_1eb
    :goto_1eb
    check-cast v2, Lq91;

    .line 493
    .line 494
    sget-object v4, Lpo2;->a:Lpo2;

    .line 495
    .line 496
    iget-object v5, v1, Lso2;->a:Lcs0;

    .line 497
    .line 498
    check-cast v6, Lno2;

    .line 499
    .line 500
    iget-object v8, v1, Lso2;->c:Ldp2;

    .line 501
    .line 502
    sget-object v9, Lzs0;->a:Lzs0;

    .line 503
    .line 504
    iput-object v2, v0, Lqo2;->p:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v1, v0, Lqo2;->q:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v4, v0, Lqo2;->s:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v5, v0, Lqo2;->t:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v6, v0, Lqo2;->u:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v8, v0, Lqo2;->w:Ljava/lang/Object;

    .line 515
    .line 516
    const/4 v10, 0x3

    .line 517
    iput v10, v0, Lqo2;->b:I

    .line 518
    .line 519
    invoke-virtual {v9, v0}, Lzs0;->b(Ly20;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-ne v0, v3, :cond_20e

    .line 524
    .line 525
    goto/16 :goto_2a9

    .line 526
    .line 527
    :cond_20e
    move-object v3, v5

    .line 528
    :goto_20f
    check-cast v0, Ljava/util/Map;

    .line 529
    .line 530
    iget-object v5, v2, Lq91;->a:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v2, v2, Lq91;->b:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    new-instance v4, Loo2;

    .line 553
    .line 554
    new-instance v9, Lvo2;

    .line 555
    .line 556
    iget-object v10, v6, Lno2;->a:Ljava/lang/String;

    .line 557
    .line 558
    iget-object v11, v6, Lno2;->b:Ljava/lang/String;

    .line 559
    .line 560
    iget v12, v6, Lno2;->c:I

    .line 561
    .line 562
    iget-wide v13, v6, Lno2;->d:J

    .line 563
    .line 564
    new-instance v15, Ldc0;

    .line 565
    .line 566
    sget-object v6, Lzo2;->b:Lzo2;

    .line 567
    .line 568
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    check-cast v6, Lm70;

    .line 573
    .line 574
    sget-object v16, Lcc0;->q:Lcc0;

    .line 575
    .line 576
    sget-object v17, Lcc0;->p:Lcc0;

    .line 577
    .line 578
    sget-object v18, Lcc0;->b:Lcc0;

    .line 579
    .line 580
    if-nez v6, :cond_24a

    .line 581
    .line 582
    move-object/from16 v19, v2

    .line 583
    .line 584
    move-object/from16 v6, v18

    .line 585
    .line 586
    goto :goto_25b

    .line 587
    :cond_24a
    iget-object v6, v6, Lm70;->a:Lzb0;

    .line 588
    .line 589
    invoke-virtual {v6}, Lzb0;->a()Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    if-eqz v6, :cond_257

    .line 594
    .line 595
    move-object/from16 v19, v2

    .line 596
    .line 597
    move-object/from16 v6, v17

    .line 598
    .line 599
    goto :goto_25b

    .line 600
    :cond_257
    move-object/from16 v19, v2

    .line 601
    .line 602
    move-object/from16 v6, v16

    .line 603
    .line 604
    :goto_25b
    sget-object v2, Lzo2;->a:Lzo2;

    .line 605
    .line 606
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lm70;

    .line 611
    .line 612
    if-nez v0, :cond_26a

    .line 613
    .line 614
    move-object/from16 p0, v3

    .line 615
    .line 616
    move-object/from16 v0, v18

    .line 617
    .line 618
    goto :goto_27b

    .line 619
    :cond_26a
    iget-object v0, v0, Lm70;->a:Lzb0;

    .line 620
    .line 621
    invoke-virtual {v0}, Lzb0;->a()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_277

    .line 626
    .line 627
    move-object/from16 p0, v3

    .line 628
    .line 629
    move-object/from16 v0, v17

    .line 630
    .line 631
    goto :goto_27b

    .line 632
    :cond_277
    move-object/from16 p0, v3

    .line 633
    .line 634
    move-object/from16 v0, v16

    .line 635
    .line 636
    :goto_27b
    invoke-virtual {v8}, Ldp2;->a()D

    .line 637
    .line 638
    .line 639
    move-result-wide v2

    .line 640
    invoke-direct {v15, v6, v0, v2, v3}, Ldc0;-><init>(Lcc0;Lcc0;D)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v16, v5

    .line 644
    .line 645
    move-object/from16 v17, v19

    .line 646
    .line 647
    invoke-direct/range {v9 .. v17}, Lvo2;-><init>(Ljava/lang/String;Ljava/lang/String;IJLdc0;Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-static/range {p0 .. p0}, Lpo2;->a(Lcs0;)Ltd;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-direct {v4, v9, v0}, Loo2;-><init>(Lvo2;Ltd;)V

    .line 655
    .line 656
    .line 657
    sget v0, Lso2;->g:I

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    const-string v2, "FirebaseSessions"

    .line 663
    .line 664
    :try_start_297
    iget-object v0, v1, Lso2;->d:Lym0;

    .line 665
    .line 666
    invoke-virtual {v0, v4}, Lym0;->a(Loo2;)V

    .line 667
    .line 668
    .line 669
    const-string v0, "Successfully logged Session Start event."

    .line 670
    .line 671
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2a1
    .catch Ljava/lang/RuntimeException; {:try_start_297 .. :try_end_2a1} :catch_2a2

    .line 672
    .line 673
    .line 674
    goto :goto_2a8

    .line 675
    :catch_2a2
    move-exception v0

    .line 676
    const-string v1, "Error logging Session Start event to DataTransport: "

    .line 677
    .line 678
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 679
    .line 680
    .line 681
    :cond_2a8
    :goto_2a8
    move-object v3, v7

    .line 682
    :goto_2a9
    return-object v3

    .line 683
    :pswitch_data_2aa
    .packed-switch 0x0
        :pswitch_17e
    .end packed-switch
.end method
