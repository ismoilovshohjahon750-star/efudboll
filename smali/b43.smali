###### Class defpackage.b43 (b43)
.class public final Lb43;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lb43;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb43;->p:Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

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
    iget p1, p0, Lb43;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lb43;->p:Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_2a

    .line 6
    .line 7
    .line 8
    new-instance p1, Lb43;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lb43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lb43;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lb43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lb43;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lb43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1c
    new-instance p1, Lb43;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lb43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_23
    new-instance p1, Lb43;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lb43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lb43;->a:I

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
    packed-switch v0, :pswitch_data_42

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lb43;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb43;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lb43;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb43;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lb43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lb43;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lb43;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lb43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Lb43;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lb43;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lb43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    invoke-virtual {p0, p1, p2}, Lb43;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lb43;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lb43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_37
        :pswitch_2c
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb43;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lb43;->p:Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, La70;->a:La70;

    .line 10
    .line 11
    sget-object v5, Ls73;->a:Ls73;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_23c

    .line 16
    .line 17
    .line 18
    iget v1, v0, Lb43;->b:I

    .line 19
    .line 20
    if-eqz v1, :cond_21

    .line 21
    .line 22
    if-ne v1, v6, :cond_1c

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    move-object v4, v5

    .line 28
    goto :goto_3d

    .line 29
    :cond_1c
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v7

    .line 33
    goto :goto_3d

    .line 34
    :cond_21
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 38
    .line 39
    iput v6, v0, Lb43;->b:I

    .line 40
    .line 41
    sget-object v3, Lgh0;->a:Lge0;

    .line 42
    .line 43
    sget-object v3, Lee0;->a:Lee0;

    .line 44
    .line 45
    new-instance v6, Lkn1;

    .line 46
    .line 47
    const/16 v8, 0x18

    .line 48
    .line 49
    invoke-direct {v6, v2, v1, v7, v8}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v6, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v4, :cond_3a

    .line 57
    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move-object v0, v5

    .line 60
    :goto_3b
    if-ne v0, v4, :cond_1a

    .line 61
    .line 62
    :goto_3d
    return-object v4

    .line 63
    :pswitch_3e
    iget v1, v0, Lb43;->b:I

    .line 64
    .line 65
    if-eqz v1, :cond_4e

    .line 66
    .line 67
    if-ne v1, v6, :cond_49

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    move-object v4, v5

    .line 73
    goto :goto_6d

    .line 74
    :cond_49
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v4, v7

    .line 78
    goto :goto_6d

    .line 79
    :cond_4e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v2, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->u:Landroidx/leanback/widget/DetailsOverviewRow;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput v6, v0, Lb43;->b:I

    .line 88
    .line 89
    sget-object v3, Lgh0;->a:Lge0;

    .line 90
    .line 91
    sget-object v3, Lee0;->a:Lee0;

    .line 92
    .line 93
    new-instance v6, Lkn1;

    .line 94
    .line 95
    const/16 v8, 0x1b

    .line 96
    .line 97
    invoke-direct {v6, v2, v1, v7, v8}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v6, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v4, :cond_6a

    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move-object v0, v5

    .line 108
    :goto_6b
    if-ne v0, v4, :cond_47

    .line 109
    .line 110
    :goto_6d
    return-object v4

    .line 111
    :pswitch_6e
    iget v1, v0, Lb43;->b:I

    .line 112
    .line 113
    if-eqz v1, :cond_7d

    .line 114
    .line 115
    if-ne v1, v6, :cond_78

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_92

    .line 121
    :cond_78
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v7

    .line 125
    goto :goto_93

    .line 126
    :cond_7d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput v6, v0, Lb43;->b:I

    .line 130
    .line 131
    sget-object v1, Lgh0;->a:Lge0;

    .line 132
    .line 133
    sget-object v1, Lee0;->a:Lee0;

    .line 134
    .line 135
    new-instance v3, La43;

    .line 136
    .line 137
    invoke-direct {v3, v2, v7, v6}, La43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v4, :cond_92

    .line 145
    .line 146
    goto :goto_93

    .line 147
    :cond_92
    :goto_92
    move-object v4, v5

    .line 148
    :goto_93
    return-object v4

    .line 149
    :pswitch_94
    iget v1, v0, Lb43;->b:I

    .line 150
    .line 151
    if-eqz v1, :cond_a3

    .line 152
    .line 153
    if-ne v1, v6, :cond_9e

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_b8

    .line 159
    :cond_9e
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v4, v7

    .line 163
    goto :goto_b9

    .line 164
    :cond_a3
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput v6, v0, Lb43;->b:I

    .line 168
    .line 169
    sget-object v1, Lgh0;->a:Lge0;

    .line 170
    .line 171
    sget-object v1, Lee0;->a:Lee0;

    .line 172
    .line 173
    new-instance v3, La43;

    .line 174
    .line 175
    invoke-direct {v3, v2, v7, v6}, La43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v4, :cond_b8

    .line 183
    .line 184
    goto :goto_b9

    .line 185
    :cond_b8
    :goto_b8
    move-object v4, v5

    .line 186
    :goto_b9
    return-object v4

    .line 187
    :pswitch_ba
    iget v1, v0, Lb43;->b:I

    .line 188
    .line 189
    if-eqz v1, :cond_cb

    .line 190
    .line 191
    if-ne v1, v6, :cond_c5

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_23a

    .line 197
    .line 198
    :cond_c5
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v4, v7

    .line 202
    goto/16 :goto_23b

    .line 203
    .line 204
    :cond_cb
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/4 v3, 0x0

    .line 212
    if-eqz v1, :cond_228

    .line 213
    .line 214
    new-instance v1, Lfh3;

    .line 215
    .line 216
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-direct {v1, v8, v3, v3}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 224
    .line 225
    .line 226
    iget-object v8, v2, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 227
    .line 228
    if-eqz v8, :cond_228

    .line 229
    .line 230
    iget-object v9, v8, Loc;->b0:Ljava/util/ArrayList;

    .line 231
    .line 232
    const-string v10, "data"

    .line 233
    .line 234
    const-string v11, "success"

    .line 235
    .line 236
    if-eqz v9, :cond_fb

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v8, v8, Loc;->b0:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_165

    .line 251
    .line 252
    :cond_fb
    iget-object v8, v2, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-wide v8, v8, Loc;->a:J

    .line 258
    .line 259
    invoke-virtual {v1, v8, v9}, Lfh3;->B(J)Llf2;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v8}, Llf2;->b()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-nez v9, :cond_165

    .line 268
    .line 269
    iget-object v8, v8, Llf2;->d:Lorg/json/JSONObject;

    .line 270
    .line 271
    if-eqz v8, :cond_165

    .line 272
    .line 273
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-ne v9, v6, :cond_165

    .line 278
    .line 279
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    if-eqz v8, :cond_165

    .line 284
    .line 285
    new-instance v9, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string v12, "videos"

    .line 291
    .line 292
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-eqz v8, :cond_15e

    .line 297
    .line 298
    move v12, v3

    .line 299
    :goto_12a
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-ge v12, v13, :cond_15e

    .line 304
    .line 305
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v14, Lhg3;

    .line 313
    .line 314
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v15, "youtubeID"

    .line 318
    .line 319
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    if-nez v16, :cond_14a

    .line 324
    .line 325
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    iput-object v15, v14, Lhg3;->a:Ljava/lang/String;

    .line 330
    .line 331
    :cond_14a
    const-string v15, "image"

    .line 332
    .line 333
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    if-nez v16, :cond_158

    .line 338
    .line 339
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    iput-object v13, v14, Lhg3;->b:Ljava/lang/String;

    .line 344
    .line 345
    :cond_158
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    add-int/lit8 v12, v12, 0x1

    .line 349
    .line 350
    goto :goto_12a

    .line 351
    :cond_15e
    iget-object v8, v2, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iput-object v9, v8, Loc;->b0:Ljava/util/ArrayList;

    .line 357
    .line 358
    :cond_165
    iget-object v8, v2, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v8, v8, Loc;->a0:Ljava/util/ArrayList;

    .line 364
    .line 365
    if-nez v8, :cond_228

    .line 366
    .line 367
    iget-object v8, v2, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    iget-wide v8, v8, Loc;->a:J

    .line 373
    .line 374
    invoke-virtual {v1, v8, v9}, Lfh3;->w(J)Llf2;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Llf2;->b()Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-nez v8, :cond_210

    .line 383
    .line 384
    iget-object v8, v1, Llf2;->a:Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v8, :cond_210

    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-nez v8, :cond_18b

    .line 393
    .line 394
    goto/16 :goto_210

    .line 395
    .line 396
    :cond_18b
    new-instance v8, Lorg/json/JSONObject;

    .line 397
    .line 398
    iget-object v1, v1, Llf2;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-ne v1, v6, :cond_228

    .line 411
    .line 412
    new-instance v1, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    if-eqz v8, :cond_228

    .line 422
    .line 423
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    move v10, v3

    .line 428
    :goto_1ab
    if-ge v10, v9, :cond_1f7

    .line 429
    .line 430
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    new-instance v12, Lpj2;

    .line 438
    .line 439
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string v13, "screenshotURL"

    .line 443
    .line 444
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    if-nez v14, :cond_1c7

    .line 449
    .line 450
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    iput-object v13, v12, Lpj2;->a:Ljava/lang/String;

    .line 455
    .line 456
    :cond_1c7
    const-string v13, "isVertical"

    .line 457
    .line 458
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    if-nez v14, :cond_1d5

    .line 463
    .line 464
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    iput v13, v12, Lpj2;->q:I

    .line 469
    .line 470
    :cond_1d5
    const-string v13, "featured"

    .line 471
    .line 472
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    if-nez v14, :cond_1e3

    .line 477
    .line 478
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    iput v11, v12, Lpj2;->p:I

    .line 483
    .line 484
    :cond_1e3
    iget v11, v12, Lpj2;->p:I

    .line 485
    .line 486
    if-nez v11, :cond_1eb

    .line 487
    .line 488
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_1f4

    .line 492
    :cond_1eb
    iget-object v11, v2, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 493
    .line 494
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v12, v12, Lpj2;->a:Ljava/lang/String;

    .line 498
    .line 499
    iput-object v12, v11, Loc;->y:Ljava/lang/String;

    .line 500
    .line 501
    :goto_1f4
    add-int/lit8 v10, v10, 0x1

    .line 502
    .line 503
    goto :goto_1ab

    .line 504
    :cond_1f7
    new-instance v8, Lot2;

    .line 505
    .line 506
    const/16 v9, 0x14

    .line 507
    .line 508
    invoke-direct {v8, v9}, Lot2;-><init>(I)V

    .line 509
    .line 510
    .line 511
    new-instance v9, Ltb;

    .line 512
    .line 513
    const/16 v10, 0xe

    .line 514
    .line 515
    invoke-direct {v9, v8, v10}, Ltb;-><init>(Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v9}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 519
    .line 520
    .line 521
    iget-object v8, v2, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iput-object v1, v8, Loc;->a0:Ljava/util/ArrayList;

    .line 527
    .line 528
    goto :goto_228

    .line 529
    :cond_210
    :goto_210
    invoke-virtual {v1}, Llf2;->b()Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_228

    .line 534
    .line 535
    iget v1, v1, Llf2;->b:I

    .line 536
    .line 537
    const/16 v8, 0x194

    .line 538
    .line 539
    if-ne v1, v8, :cond_228

    .line 540
    .line 541
    iget-object v1, v2, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v8, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 549
    .line 550
    .line 551
    iput-object v8, v1, Loc;->a0:Ljava/util/ArrayList;

    .line 552
    .line 553
    :cond_228
    :goto_228
    sget-object v1, Lgh0;->a:Lge0;

    .line 554
    .line 555
    sget-object v1, Lwn1;->a:Le01;

    .line 556
    .line 557
    new-instance v8, La43;

    .line 558
    .line 559
    invoke-direct {v8, v2, v7, v3}, La43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 560
    .line 561
    .line 562
    iput v6, v0, Lb43;->b:I

    .line 563
    .line 564
    invoke-static {v1, v8, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v4, :cond_23a

    .line 569
    .line 570
    goto :goto_23b

    .line 571
    :cond_23a
    :goto_23a
    move-object v4, v5

    .line 572
    :goto_23b
    return-object v4

    :pswitch_data_23c
    .packed-switch 0x0
        :pswitch_ba
        :pswitch_94
        :pswitch_6e
        :pswitch_3e
    .end packed-switch
.end method
