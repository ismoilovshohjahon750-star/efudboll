###### Class defpackage.xb (xb)
.class public final Lxb;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lbc;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(IJLbc;Lw20;Landroid/content/Context;)V
    .registers 7

    .line 1
    iput p1, p0, Lxb;->a:I

    .line 2
    .line 3
    iput-object p4, p0, Lxb;->p:Lbc;

    .line 4
    .line 5
    iput-object p6, p0, Lxb;->q:Landroid/content/Context;

    .line 6
    .line 7
    iput-wide p2, p0, Lxb;->r:J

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
    .registers 11

    .line 1
    iget p1, p0, Lxb;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_3e

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxb;

    .line 7
    .line 8
    iget-wide v2, p0, Lxb;->r:J

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v4, p0, Lxb;->p:Lbc;

    .line 12
    .line 13
    iget-object v6, p0, Lxb;->q:Landroid/content/Context;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lxb;-><init>(IJLbc;Lw20;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    move-object v6, p2

    .line 21
    new-instance v1, Lxb;

    .line 22
    .line 23
    iget-wide v3, p0, Lxb;->r:J

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    iget-object v5, p0, Lxb;->p:Lbc;

    .line 27
    .line 28
    iget-object v7, p0, Lxb;->q:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lxb;-><init>(IJLbc;Lw20;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_21
    move-object v6, p2

    .line 35
    new-instance v1, Lxb;

    .line 36
    .line 37
    iget-wide v3, p0, Lxb;->r:J

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iget-object v5, p0, Lxb;->p:Lbc;

    .line 41
    .line 42
    iget-object v7, p0, Lxb;->q:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v7}, Lxb;-><init>(IJLbc;Lw20;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2f
    move-object v6, p2

    .line 49
    new-instance v1, Lxb;

    .line 50
    .line 51
    iget-wide v3, p0, Lxb;->r:J

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iget-object v5, p0, Lxb;->p:Lbc;

    .line 55
    .line 56
    iget-object v7, p0, Lxb;->q:Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v7}, Lxb;-><init>(IJLbc;Lw20;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lxb;->a:I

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
    packed-switch v0, :pswitch_data_38

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lxb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lxb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lxb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Lxb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxb;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxb;->a:I

    .line 4
    .line 5
    const-string v2, "recommended"

    .line 6
    .line 7
    const-string v3, "added"

    .line 8
    .line 9
    const-string v4, "wishlist"

    .line 10
    .line 11
    const-string v5, "removed"

    .line 12
    .line 13
    sget-object v7, Ls73;->a:Ls73;

    .line 14
    .line 15
    const-string v9, "type"

    .line 16
    .line 17
    iget-wide v10, v0, Lxb;->r:J

    .line 18
    .line 19
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    sget-object v13, La70;->a:La70;

    .line 22
    .line 23
    iget-object v14, v0, Lxb;->p:Lbc;

    .line 24
    .line 25
    iget-object v15, v0, Lxb;->q:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    packed-switch v1, :pswitch_data_252

    .line 30
    .line 31
    .line 32
    iget-object v1, v14, Lbc;->W:Lgu2;

    .line 33
    .line 34
    iget v2, v0, Lxb;->b:I

    .line 35
    .line 36
    if-eqz v2, :cond_37

    .line 37
    .line 38
    if-ne v2, v6, :cond_31

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Lwf2;

    .line 46
    .line 47
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_5f

    .line 50
    :cond_31
    invoke-static {v12}, Lqj3;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v7, v8

    .line 54
    goto/16 :goto_ac

    .line 55
    .line 56
    :cond_37
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_ac

    .line 70
    .line 71
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v8, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v2, Lfh3;

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-direct {v2, v15, v3, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 84
    .line 85
    .line 86
    iput v6, v0, Lxb;->b:I

    .line 87
    .line 88
    invoke-virtual {v2, v10, v11, v0}, Lfh3;->e(JLy20;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v13, :cond_5f

    .line 93
    .line 94
    move-object v7, v13

    .line 95
    goto :goto_ac

    .line 96
    :cond_5f
    :goto_5f
    instance-of v2, v0, Lrf2;

    .line 97
    .line 98
    if-nez v2, :cond_91

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    check-cast v2, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v2, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcp0;

    .line 115
    .line 116
    const/16 v5, 0x18

    .line 117
    .line 118
    invoke-direct {v3, v15, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2, v4}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v14, Lbc;->E:Lgu2;

    .line 125
    .line 126
    new-instance v3, Ljava/lang/Integer;

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v8, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v8, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_91
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_ac

    .line 151
    .line 152
    iget-object v0, v14, Lbc;->E:Lgu2;

    .line 153
    .line 154
    new-instance v2, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v8, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v8, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_ac
    :goto_ac
    return-object v7

    .line 174
    :pswitch_ad
    iget-object v1, v14, Lbc;->W:Lgu2;

    .line 175
    .line 176
    iget v2, v0, Lxb;->b:I

    .line 177
    .line 178
    if-eqz v2, :cond_c5

    .line 179
    .line 180
    if-ne v2, v6, :cond_bf

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v0, p1

    .line 186
    .line 187
    check-cast v0, Lwf2;

    .line 188
    .line 189
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 190
    .line 191
    goto :goto_ed

    .line 192
    :cond_bf
    invoke-static {v12}, Lqj3;->d(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v7, v8

    .line 196
    goto/16 :goto_13a

    .line 197
    .line 198
    :cond_c5
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_13a

    .line 212
    .line 213
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v8, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    new-instance v2, Lfh3;

    .line 222
    .line 223
    const/4 v5, 0x2

    .line 224
    const/4 v12, 0x0

    .line 225
    invoke-direct {v2, v15, v5, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 226
    .line 227
    .line 228
    iput v6, v0, Lxb;->b:I

    .line 229
    .line 230
    invoke-virtual {v2, v10, v11, v0}, Lfh3;->a(JLy20;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v13, :cond_ed

    .line 235
    .line 236
    move-object v7, v13

    .line 237
    goto :goto_13a

    .line 238
    :cond_ed
    :goto_ed
    instance-of v2, v0, Lrf2;

    .line 239
    .line 240
    if-nez v2, :cond_11e

    .line 241
    .line 242
    move-object v2, v0

    .line 243
    check-cast v2, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v2, Landroid/os/Bundle;

    .line 249
    .line 250
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Lcp0;

    .line 257
    .line 258
    const/16 v5, 0x18

    .line 259
    .line 260
    invoke-direct {v3, v15, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v2, v4}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v14, Lbc;->E:Lgu2;

    .line 267
    .line 268
    new-instance v3, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v8, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v8, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_11e
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_13a

    .line 292
    .line 293
    iget-object v0, v14, Lbc;->E:Lgu2;

    .line 294
    .line 295
    new-instance v2, Ljava/lang/Integer;

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v8, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v8, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :cond_13a
    :goto_13a
    return-object v7

    .line 316
    :pswitch_13b
    iget-object v1, v14, Lbc;->X:Lgu2;

    .line 317
    .line 318
    iget v3, v0, Lxb;->b:I

    .line 319
    .line 320
    if-eqz v3, :cond_152

    .line 321
    .line 322
    if-ne v3, v6, :cond_14d

    .line 323
    .line 324
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lwf2;

    .line 330
    .line 331
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 332
    .line 333
    goto :goto_178

    .line 334
    :cond_14d
    invoke-static {v12}, Lqj3;->d(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    move-object v7, v8

    .line 338
    goto :goto_1c5

    .line 339
    :cond_152
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-nez v3, :cond_1c5

    .line 353
    .line 354
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v8, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    new-instance v3, Lc40;

    .line 363
    .line 364
    invoke-direct {v3, v15, v6}, Lc40;-><init>(Landroid/content/Context;I)V

    .line 365
    .line 366
    .line 367
    iput v6, v0, Lxb;->b:I

    .line 368
    .line 369
    invoke-virtual {v3, v10, v11, v0}, Lc40;->b(JLy20;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v13, :cond_178

    .line 374
    .line 375
    move-object v7, v13

    .line 376
    goto :goto_1c5

    .line 377
    :cond_178
    :goto_178
    instance-of v3, v0, Lrf2;

    .line 378
    .line 379
    if-nez v3, :cond_1aa

    .line 380
    .line 381
    move-object v3, v0

    .line 382
    check-cast v3, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    new-instance v3, Landroid/os/Bundle;

    .line 388
    .line 389
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v4, Lcp0;

    .line 396
    .line 397
    const/16 v5, 0x18

    .line 398
    .line 399
    invoke-direct {v4, v15, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v3, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v14, Lbc;->F:Lgu2;

    .line 406
    .line 407
    new-instance v3, Ljava/lang/Integer;

    .line 408
    .line 409
    const/4 v12, 0x0

    .line 410
    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v8, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v8, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_1aa
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_1c5

    .line 432
    .line 433
    iget-object v0, v14, Lbc;->F:Lgu2;

    .line 434
    .line 435
    new-instance v2, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v8, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v8, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_1c5
    :goto_1c5
    return-object v7

    .line 455
    :pswitch_1c6
    iget-object v1, v14, Lbc;->X:Lgu2;

    .line 456
    .line 457
    iget v4, v0, Lxb;->b:I

    .line 458
    .line 459
    if-eqz v4, :cond_1dd

    .line 460
    .line 461
    if-ne v4, v6, :cond_1d8

    .line 462
    .line 463
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v0, p1

    .line 467
    .line 468
    check-cast v0, Lwf2;

    .line 469
    .line 470
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 471
    .line 472
    goto :goto_203

    .line 473
    :cond_1d8
    invoke-static {v12}, Lqj3;->d(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    move-object v7, v8

    .line 477
    goto :goto_250

    .line 478
    :cond_1dd
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-nez v4, :cond_250

    .line 492
    .line 493
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v8, v4}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    new-instance v4, Lc40;

    .line 502
    .line 503
    invoke-direct {v4, v15, v6}, Lc40;-><init>(Landroid/content/Context;I)V

    .line 504
    .line 505
    .line 506
    iput v6, v0, Lxb;->b:I

    .line 507
    .line 508
    invoke-virtual {v4, v10, v11, v0}, Lc40;->a(JLy20;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-ne v0, v13, :cond_203

    .line 513
    .line 514
    move-object v7, v13

    .line 515
    goto :goto_250

    .line 516
    :cond_203
    :goto_203
    instance-of v4, v0, Lrf2;

    .line 517
    .line 518
    if-nez v4, :cond_234

    .line 519
    .line 520
    move-object v4, v0

    .line 521
    check-cast v4, Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v4, Landroid/os/Bundle;

    .line 527
    .line 528
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    new-instance v3, Lcp0;

    .line 535
    .line 536
    const/16 v5, 0x18

    .line 537
    .line 538
    invoke-direct {v3, v15, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v4, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v2, v14, Lbc;->F:Lgu2;

    .line 545
    .line 546
    new-instance v3, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v8, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v8, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    :cond_234
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_250

    .line 570
    .line 571
    iget-object v0, v14, Lbc;->F:Lgu2;

    .line 572
    .line 573
    new-instance v2, Ljava/lang/Integer;

    .line 574
    .line 575
    const/4 v12, 0x0

    .line 576
    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v8, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v8, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    :cond_250
    :goto_250
    return-object v7

    .line 594
    nop

    .line 595
    :pswitch_data_252
    .packed-switch 0x0
        :pswitch_1c6
        :pswitch_13b
        :pswitch_ad
    .end packed-switch
.end method
