###### Class defpackage.fm1 (fm1)
.class public final Lfm1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgm1;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljc2;

.field public final synthetic t:Llc2;

.field public final synthetic u:Llc2;

.field public final synthetic v:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lgm1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc2;Llc2;Llc2;Lw20;)V
    .registers 11

    const/4 v0, 0x1

    iput v0, p0, Lfm1;->a:I

    .line 25
    iput-object p1, p0, Lfm1;->b:Lgm1;

    iput-object p2, p0, Lfm1;->p:Landroid/content/Context;

    iput-object p3, p0, Lfm1;->q:Ljava/lang/String;

    iput-object p4, p0, Lfm1;->r:Ljava/lang/String;

    iput-object p5, p0, Lfm1;->v:Ljava/io/Serializable;

    iput-object p6, p0, Lfm1;->s:Ljc2;

    iput-object p7, p0, Lfm1;->t:Llc2;

    iput-object p8, p0, Lfm1;->u:Llc2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Lgm1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Llc2;Ljc2;Llc2;Llc2;Lw20;)V
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfm1;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lfm1;->b:Lgm1;

    .line 5
    .line 6
    iput-object p2, p0, Lfm1;->p:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lfm1;->q:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lfm1;->r:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lfm1;->t:Llc2;

    .line 13
    .line 14
    iput-object p6, p0, Lfm1;->s:Ljc2;

    .line 15
    .line 16
    iput-object p7, p0, Lfm1;->u:Llc2;

    .line 17
    .line 18
    iput-object p8, p0, Lfm1;->v:Ljava/io/Serializable;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lfw2;-><init>(ILw20;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 15

    .line 1
    iget p1, p0, Lfm1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lfm1;->v:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_38

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfm1;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, p0, Lfm1;->t:Llc2;

    .line 14
    .line 15
    iget-object v9, p0, Lfm1;->u:Llc2;

    .line 16
    .line 17
    iget-object v2, p0, Lfm1;->b:Lgm1;

    .line 18
    .line 19
    iget-object v3, p0, Lfm1;->p:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v4, p0, Lfm1;->q:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lfm1;->r:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Lfm1;->s:Ljc2;

    .line 26
    .line 27
    move-object v10, p2

    .line 28
    invoke-direct/range {v1 .. v10}, Lfm1;-><init>(Lgm1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc2;Llc2;Llc2;Lw20;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1f
    move-object v10, p2

    .line 33
    new-instance v2, Lfm1;

    .line 34
    .line 35
    iget-object v9, p0, Lfm1;->u:Llc2;

    .line 36
    .line 37
    check-cast v0, Llc2;

    .line 38
    .line 39
    iget-object v3, p0, Lfm1;->b:Lgm1;

    .line 40
    .line 41
    iget-object v4, p0, Lfm1;->p:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v5, p0, Lfm1;->q:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Lfm1;->r:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, p0, Lfm1;->t:Llc2;

    .line 48
    .line 49
    iget-object v8, p0, Lfm1;->s:Ljc2;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    move-object v10, v0

    .line 53
    invoke-direct/range {v2 .. v11}, Lfm1;-><init>(Lgm1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Llc2;Ljc2;Llc2;Llc2;Lw20;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lfm1;->a:I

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
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfm1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfm1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lfm1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfm1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lfm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfm1;->a:I

    .line 4
    .line 5
    const-string v2, "exception"

    .line 6
    .line 7
    const-string v3, "responseCode"

    .line 8
    .line 9
    const-string v4, "fail"

    .line 10
    .line 11
    const-string v6, "data"

    .line 12
    .line 13
    iget-object v7, v0, Lfm1;->v:Ljava/io/Serializable;

    .line 14
    .line 15
    iget-object v8, v0, Lfm1;->r:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lfm1;->q:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lfm1;->p:Landroid/content/Context;

    .line 20
    .line 21
    sget-object v12, Lsf2;->a:Lsf2;

    .line 22
    .line 23
    iget-object v13, v0, Lfm1;->b:Lgm1;

    .line 24
    .line 25
    const-string v14, "success"

    .line 26
    .line 27
    iget-object v15, v0, Lfm1;->s:Ljc2;

    .line 28
    .line 29
    const-string v5, "message"

    .line 30
    .line 31
    iget-object v11, v0, Lfm1;->t:Llc2;

    .line 32
    .line 33
    iget-object v0, v0, Lfm1;->u:Llc2;

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    const-string v1, "type"

    .line 38
    .line 39
    move-object/from16 v17, v7

    .line 40
    .line 41
    const-string v7, "loginSource"

    .line 42
    .line 43
    move-object/from16 v18, v2

    .line 44
    .line 45
    const-string v2, "login"

    .line 46
    .line 47
    move-object/from16 v19, v3

    .line 48
    .line 49
    packed-switch v16, :pswitch_data_1bc

    .line 50
    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v13, v13, Lgm1;->c:Lgu2;

    .line 56
    .line 57
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v13, v3, v12}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v3, Lfh3;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-direct {v3, v10, v12, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v12, v17

    .line 71
    .line 72
    check-cast v12, Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 p1, v13

    .line 75
    .line 76
    new-instance v13, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    move-object/from16 v20, v4

    .line 82
    .line 83
    const-string v4, "username"

    .line 84
    .line 85
    invoke-virtual {v13, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v4, "password"

    .line 89
    .line 90
    invoke-virtual {v13, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v4, "email"

    .line 94
    .line 95
    invoke-virtual {v13, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v4, "terms"

    .line 99
    .line 100
    const-string v8, "1"

    .line 101
    .line 102
    invoke-virtual {v13, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v4, "https://www.uptodown.app:443"

    .line 106
    .line 107
    const-string v8, "/eapi/user/signup"

    .line 108
    .line 109
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v9, "POST"

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-virtual {v3, v4, v13, v9, v12}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Llf2;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_84

    .line 125
    .line 126
    invoke-virtual {v3, v4, v8}, Lfh3;->n(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 131
    .line 132
    goto :goto_8a

    .line 133
    :cond_84
    invoke-virtual {v3, v4, v8}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 138
    .line 139
    :goto_8a
    if-eqz v3, :cond_b0

    .line 140
    .line 141
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-nez v8, :cond_98

    .line 146
    .line 147
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    iput v8, v15, Ljc2;->a:I

    .line 152
    .line 153
    :cond_98
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_aa

    .line 158
    .line 159
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_aa

    .line 164
    .line 165
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iput-object v5, v11, Llc2;->a:Ljava/lang/Object;

    .line 170
    .line 171
    :cond_aa
    invoke-static {v3}, Llf2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, v0, Llc2;->a:Ljava/lang/Object;

    .line 176
    .line 177
    :cond_b0
    iget v3, v15, Ljc2;->a:I

    .line 178
    .line 179
    const-string v5, "signup"

    .line 180
    .line 181
    const/4 v6, 0x1

    .line 182
    if-ne v3, v6, :cond_c6

    .line 183
    .line 184
    invoke-static {v1, v14, v7, v5}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Lcp0;

    .line 189
    .line 190
    const/16 v4, 0x18

    .line 191
    .line 192
    invoke-direct {v3, v10, v4}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_ea

    .line 199
    :cond_c6
    move-object/from16 v3, v20

    .line 200
    .line 201
    invoke-static {v1, v3, v7, v5}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget v3, v4, Llf2;->b:I

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object/from16 v5, v19

    .line 212
    .line 213
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v4, Llf2;->c:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v3, :cond_e0

    .line 219
    .line 220
    move-object/from16 v4, v18

    .line 221
    .line 222
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_e0
    new-instance v3, Lcp0;

    .line 226
    .line 227
    const/16 v4, 0x18

    .line 228
    .line 229
    invoke-direct {v3, v10, v4}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v1, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_ea
    new-instance v1, Luf2;

    .line 236
    .line 237
    new-instance v2, Lem1;

    .line 238
    .line 239
    iget v3, v15, Ljc2;->a:I

    .line 240
    .line 241
    iget-object v4, v11, Llc2;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, Ljava/lang/String;

    .line 244
    .line 245
    iget-object v0, v0, Llc2;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Ljava/lang/String;

    .line 248
    .line 249
    invoke-direct {v2, v3, v4, v0}, Lem1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v1, v2}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, p1

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-virtual {v0, v2, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    sget-object v0, Ls73;->a:Ls73;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_10a
    move-object/from16 v20, v4

    .line 268
    .line 269
    move-object/from16 v3, v19

    .line 270
    .line 271
    move-object/from16 v4, v17

    .line 272
    .line 273
    check-cast v4, Llc2;

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v13, v13, Lgm1;->a:Lgu2;

    .line 279
    .line 280
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-virtual {v13, v3, v12}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    new-instance v3, Lfh3;

    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    invoke-direct {v3, v10, v12, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v9, v8}, Lfh3;->H(Ljava/lang/String;Ljava/lang/String;)Llf2;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-object v8, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 298
    .line 299
    if-eqz v8, :cond_152

    .line 300
    .line 301
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-eqz v6, :cond_14c

    .line 306
    .line 307
    invoke-static {v10}, Llb3;->c(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v10, v6}, Llb3;->k(Landroid/content/Context;Lorg/json/JSONObject;)Lnb3;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    iput-object v9, v11, Llc2;->a:Ljava/lang/Object;

    .line 315
    .line 316
    if-eqz v9, :cond_140

    .line 317
    .line 318
    const/4 v9, 0x1

    .line 319
    iput v9, v15, Ljc2;->a:I

    .line 320
    .line 321
    :cond_140
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-nez v9, :cond_14c

    .line 326
    .line 327
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iput-object v5, v0, Llc2;->a:Ljava/lang/Object;

    .line 332
    .line 333
    :cond_14c
    invoke-static {v8}, Llf2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iput-object v5, v4, Llc2;->a:Ljava/lang/Object;

    .line 338
    .line 339
    :cond_152
    iget-object v5, v11, Llc2;->a:Ljava/lang/Object;

    .line 340
    .line 341
    const-string v6, "signin"

    .line 342
    .line 343
    if-eqz v5, :cond_167

    .line 344
    .line 345
    invoke-static {v1, v14, v7, v6}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v3, Lcp0;

    .line 350
    .line 351
    const/16 v5, 0x18

    .line 352
    .line 353
    invoke-direct {v3, v10, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v1, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_19e

    .line 360
    :cond_167
    new-instance v5, Landroid/os/Bundle;

    .line 361
    .line 362
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 363
    .line 364
    .line 365
    iget v8, v3, Llf2;->b:I

    .line 366
    .line 367
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    move-object/from16 v9, v19

    .line 372
    .line 373
    invoke-virtual {v5, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v8, v3, Llf2;->c:Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v8, :cond_18c

    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    if-nez v8, :cond_182

    .line 385
    .line 386
    goto :goto_18c

    .line 387
    :cond_182
    iget-object v3, v3, Llf2;->c:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    move-object/from16 v8, v18

    .line 393
    .line 394
    invoke-virtual {v5, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_18c
    :goto_18c
    move-object/from16 v3, v20

    .line 398
    .line 399
    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lcp0;

    .line 406
    .line 407
    const/16 v3, 0x18

    .line 408
    .line 409
    invoke-direct {v1, v10, v3}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v5, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :goto_19e
    new-instance v1, Luf2;

    .line 416
    .line 417
    new-instance v2, Ldm1;

    .line 418
    .line 419
    iget v3, v15, Ljc2;->a:I

    .line 420
    .line 421
    iget-object v0, v0, Llc2;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Ljava/lang/String;

    .line 424
    .line 425
    iget-object v4, v4, Llc2;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v4, Ljava/lang/String;

    .line 428
    .line 429
    invoke-direct {v2, v3, v0, v4}, Ldm1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v1, v2}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-virtual {v13, v3, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    sget-object v0, Ls73;->a:Ls73;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_data_1bc
    .packed-switch 0x0
        :pswitch_10a
    .end packed-switch
.end method
