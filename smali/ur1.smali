###### Class defpackage.ur1 (ur1)
.class public final Lur1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfh3;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(JLfh3;Lw20;)V
    .registers 6

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lur1;->a:I

    .line 3
    .line 4
    iput-wide p1, p0, Lur1;->p:J

    .line 5
    .line 6
    iput-object p3, p0, Lur1;->b:Lfh3;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lfh3;JLw20;I)V
    .registers 6

    .line 13
    iput p5, p0, Lur1;->a:I

    iput-object p1, p0, Lur1;->b:Lfh3;

    iput-wide p2, p0, Lur1;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 12

    .line 1
    iget p1, p0, Lur1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    new-instance p1, Lur1;

    .line 7
    .line 8
    iget-wide v0, p0, Lur1;->p:J

    .line 9
    .line 10
    iget-object p0, p0, Lur1;->b:Lfh3;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p0, p2}, Lur1;-><init>(JLfh3;Lw20;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_f
    new-instance v2, Lur1;

    .line 17
    .line 18
    iget-wide v4, p0, Lur1;->p:J

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    iget-object v3, p0, Lur1;->b:Lfh3;

    .line 22
    .line 23
    move-object v6, p2

    .line 24
    invoke-direct/range {v2 .. v7}, Lur1;-><init>(Lfh3;JLw20;I)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_1b
    move-object v6, p2

    .line 29
    new-instance v3, Lur1;

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    iget-wide v5, p0, Lur1;->p:J

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    iget-object v4, p0, Lur1;->b:Lfh3;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v8}, Lur1;-><init>(Lfh3;JLw20;I)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lur1;->a:I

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
    packed-switch v0, :pswitch_data_2c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lur1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lur1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lur1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lur1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lur1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lur1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lur1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lur1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lur1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lur1;->a:I

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    const-string v2, "success"

    .line 6
    .line 7
    const-string v3, "https://www.uptodown.app:443/eapi/v2/app/"

    .line 8
    .line 9
    const-string v4, "GET"

    .line 10
    .line 11
    iget-object v5, p0, Lur1;->b:Lfh3;

    .line 12
    .line 13
    iget-wide v6, p0, Lur1;->p:J

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v0, :pswitch_data_190

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lw22;

    .line 25
    .line 26
    invoke-direct {p1, p0, v8, v8, v8}, Lw22;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    cmp-long v0, v6, v0

    .line 32
    .line 33
    if-lez v0, :cond_f7

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "https://api.uptodown.app:443/v1/file/"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, "/permissions"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v5, v0, v8, v4, p0}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "/v1/file/fileID/permissions"

    .line 62
    .line 63
    invoke-virtual {v5, v0, v1}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-virtual {v0}, Llf2;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_f8

    .line 74
    .line 75
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 76
    .line 77
    if-nez v0, :cond_50

    .line 78
    .line 79
    goto/16 :goto_f8

    .line 80
    .line 81
    :cond_50
    const-string v1, "stats"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_60

    .line 88
    .line 89
    const-string v2, "declared"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, p1, Lw22;->a:I

    .line 96
    .line 97
    :cond_60
    const-string v1, "permissions"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_f7

    .line 104
    .line 105
    const-string v1, "dangerous"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_98

    .line 112
    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v2, p1, Lw22;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move v3, p0

    .line 125
    :goto_7c
    if-ge v3, v2, :cond_98

    .line 126
    .line 127
    sget-object v4, Lo22;->CREATOR:Ln22;

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ln22;->a(Lorg/json/JSONObject;)Lo22;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_95

    .line 141
    .line 142
    iget-object v5, p1, Lw22;->b:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_95
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_7c

    .line 153
    :cond_98
    const-string v1, "normal"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_c8

    .line 160
    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v2, p1, Lw22;->p:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    move v3, p0

    .line 173
    :goto_ac
    if-ge v3, v2, :cond_c8

    .line 174
    .line 175
    sget-object v4, Lo22;->CREATOR:Ln22;

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Ln22;->a(Lorg/json/JSONObject;)Lo22;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_c5

    .line 189
    .line 190
    iget-object v5, p1, Lw22;->p:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_c5
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_ac

    .line 201
    :cond_c8
    const-string v1, "others"

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_f7

    .line 208
    .line 209
    new-instance v1, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v1, p1, Lw22;->q:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    :goto_db
    if-ge p0, v1, :cond_f7

    .line 221
    .line 222
    sget-object v2, Lo22;->CREATOR:Ln22;

    .line 223
    .line 224
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v3}, Ln22;->a(Lorg/json/JSONObject;)Lo22;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_f4

    .line 236
    .line 237
    iget-object v3, p1, Lw22;->q:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_f4
    add-int/lit8 p0, p0, 0x1

    .line 246
    .line 247
    goto :goto_db

    .line 248
    :cond_f7
    move-object v8, p1

    .line 249
    :cond_f8
    :goto_f8
    return-object v8

    .line 250
    :pswitch_f9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const-string p1, "/languages"

    .line 254
    .line 255
    invoke-static {v6, v7, v3, p1}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v5, p1, v8, v4, p0}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string v0, "/eapi/v2/app/appId/languages"

    .line 264
    .line 265
    invoke-virtual {v5, p1, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 270
    .line 271
    invoke-virtual {p1}, Llf2;->b()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_14a

    .line 276
    .line 277
    iget-object v0, p1, Llf2;->a:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v0, :cond_14a

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_11f

    .line 286
    .line 287
    goto :goto_14a

    .line 288
    :cond_11f
    new-instance v0, Lorg/json/JSONObject;

    .line 289
    .line 290
    iget-object p1, p1, Llf2;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-ne p1, v9, :cond_14a

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-eqz p1, :cond_14a

    .line 309
    .line 310
    new-instance v8, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    :goto_13e
    if-ge p0, v0, :cond_14a

    .line 320
    .line 321
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    add-int/lit8 p0, p0, 0x1

    .line 329
    .line 330
    goto :goto_13e

    .line 331
    :cond_14a
    :goto_14a
    return-object v8

    .line 332
    :pswitch_14b
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const-string p1, "/abis"

    .line 336
    .line 337
    invoke-static {v6, v7, v3, p1}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {v5, p1, v8, v4, p0}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const-string v0, "/eapi/v2/app/appId/abis"

    .line 346
    .line 347
    invoke-virtual {v5, p1, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 352
    .line 353
    invoke-virtual {p1}, Llf2;->b()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_18f

    .line 358
    .line 359
    iget-object p1, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 360
    .line 361
    if-eqz p1, :cond_18f

    .line 362
    .line 363
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-ne v0, v9, :cond_18f

    .line 368
    .line 369
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-eqz p1, :cond_18f

    .line 374
    .line 375
    new-instance v8, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    :goto_17f
    if-ge p0, v0, :cond_18f

    .line 385
    .line 386
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    add-int/lit8 p0, p0, 0x1

    .line 398
    .line 399
    goto :goto_17f

    .line 400
    :cond_18f
    return-object v8

    .line 401
    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_14b
        :pswitch_f9
    .end packed-switch
.end method
