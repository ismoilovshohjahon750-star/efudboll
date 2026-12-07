###### Class defpackage.pb (pb)
.class public final Lpb;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:J

.field public final synthetic q:Lbc;


# direct methods
.method public synthetic constructor <init>(IJLbc;Lw20;Landroid/content/Context;)V
    .registers 7

    .line 15
    iput p1, p0, Lpb;->a:I

    iput-object p6, p0, Lpb;->b:Landroid/content/Context;

    iput-wide p2, p0, Lpb;->p:J

    iput-object p4, p0, Lpb;->q:Lbc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbc;JLw20;)V
    .registers 7

    const/4 v0, 0x3

    iput v0, p0, Lpb;->a:I

    .line 16
    iput-object p1, p0, Lpb;->b:Landroid/content/Context;

    iput-object p2, p0, Lpb;->q:Lbc;

    iput-wide p3, p0, Lpb;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Lbc;Landroid/content/Context;JLw20;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpb;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lpb;->q:Lbc;

    .line 5
    .line 6
    iput-object p2, p0, Lpb;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-wide p3, p0, Lpb;->p:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 11

    .line 1
    iget p1, p0, Lpb;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_3c

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpb;

    .line 7
    .line 8
    iget-object v2, p0, Lpb;->q:Lbc;

    .line 9
    .line 10
    iget-wide v3, p0, Lpb;->p:J

    .line 11
    .line 12
    iget-object v1, p0, Lpb;->b:Landroid/content/Context;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lpb;-><init>(Landroid/content/Context;Lbc;JLw20;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_12
    move-object v6, p2

    .line 20
    new-instance v1, Lpb;

    .line 21
    .line 22
    iget-object v5, p0, Lpb;->q:Lbc;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    iget-wide v3, p0, Lpb;->p:J

    .line 26
    .line 27
    iget-object v7, p0, Lpb;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lpb;-><init>(IJLbc;Lw20;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_20
    move-object v6, p2

    .line 34
    new-instance v1, Lpb;

    .line 35
    .line 36
    iget-object v5, p0, Lpb;->q:Lbc;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iget-wide v3, p0, Lpb;->p:J

    .line 40
    .line 41
    iget-object v7, p0, Lpb;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Lpb;-><init>(IJLbc;Lw20;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2e
    move-object v6, p2

    .line 48
    new-instance v1, Lpb;

    .line 49
    .line 50
    iget-object v3, p0, Lpb;->b:Landroid/content/Context;

    .line 51
    .line 52
    iget-wide v4, p0, Lpb;->p:J

    .line 53
    .line 54
    iget-object v2, p0, Lpb;->q:Lbc;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v6}, Lpb;-><init>(Lbc;Landroid/content/Context;JLw20;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_20
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lpb;->a:I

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
    packed-switch v0, :pswitch_data_34

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lpb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lpb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lpb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1f
    invoke-virtual {p0, p1, p2}, Lpb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lpb;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lpb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_29
    invoke-virtual {p0, p1, p2}, Lpb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lpb;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lpb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lpb;->a:I

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ls73;->a:Ls73;

    .line 7
    .line 8
    iget-wide v4, p0, Lpb;->p:J

    .line 9
    .line 10
    iget-object v6, p0, Lpb;->q:Lbc;

    .line 11
    .line 12
    iget-object p0, p0, Lpb;->b:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_17c

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lfh3;

    .line 23
    .line 24
    invoke-direct {p1, p0, v8, v8}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v6, Lbc;->C:Lgu2;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "POST"

    .line 34
    .line 35
    const-string v1, "https://www.uptodown.com:443/dwn/"

    .line 36
    .line 37
    if-eqz p0, :cond_39

    .line 38
    .line 39
    const-string p0, "/native-external-update/increase"

    .line 40
    .line 41
    invoke-static {v4, v5, v1, p0}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0, v7, v0, v8}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "/dwn/appID/native-external-update/increase"

    .line 50
    .line 51
    invoke-virtual {p1, p0, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 56
    .line 57
    goto :goto_4b

    .line 58
    :cond_39
    const-string p0, "/native-external/increase"

    .line 59
    .line 60
    invoke-static {v4, v5, v1, p0}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0, v7, v0, v8}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "/dwn/appID/native-external/increase"

    .line 69
    .line 70
    invoke-virtual {p1, p0, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 75
    .line 76
    :goto_4b
    return-object v3

    .line 77
    :pswitch_4c
    invoke-static {p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lfh3;

    .line 82
    .line 83
    invoke-direct {v0, p0, v8, v8}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 84
    .line 85
    .line 86
    const-string p0, "https://api.uptodown.app:443/v1/app/"

    .line 87
    .line 88
    const-string v2, "/recommended"

    .line 89
    .line 90
    invoke-static {v4, v5, p0, v2}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, p0, v2, v1, v8}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v1, "/v1/app/appID/recommended"

    .line 103
    .line 104
    invoke-virtual {v0, p0, v1}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-virtual {p0}, Llf2;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_a8

    .line 115
    .line 116
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 117
    .line 118
    if-eqz p0, :cond_a8

    .line 119
    .line 120
    const-string v0, "items"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_9a

    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_83
    if-ge v8, v0, :cond_9a

    .line 133
    .line 134
    new-instance v1, Loc;

    .line 135
    .line 136
    invoke-direct {v1}, Loc;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v7, v2}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    goto :goto_83

    .line 155
    :cond_9a
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_a8

    .line 160
    .line 161
    iget-object p0, v6, Lbc;->e:Lgu2;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v7, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_a8
    return-object v3

    .line 170
    :pswitch_a9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lfh3;

    .line 174
    .line 175
    invoke-direct {p1, p0, v8, v8}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 176
    .line 177
    .line 178
    const-string p0, "https://www.uptodown.app:443/eapi/app/"

    .line 179
    .line 180
    const-string v0, "/pre-registered"

    .line 181
    .line 182
    invoke-static {v4, v5, p0, v0}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1, p0, v0, v1, v8}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string v0, "/eapi/app/appID/pre-registered"

    .line 195
    .line 196
    invoke-virtual {p1, p0, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 201
    .line 202
    invoke-virtual {p0}, Llf2;->b()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_fb

    .line 207
    .line 208
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 209
    .line 210
    if-eqz p0, :cond_fb

    .line 211
    .line 212
    const-string p1, "data"

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_fb

    .line 219
    .line 220
    const-string p1, "message"

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_e8

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    goto :goto_e9

    .line 233
    :cond_e8
    move-object p1, v7

    .line 234
    :goto_e9
    const-string v0, "preRegistered"

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_fc

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_f8

    .line 247
    .line 248
    goto :goto_f9

    .line 249
    :cond_f8
    move v2, v8

    .line 250
    :goto_f9
    move v8, v2

    .line 251
    goto :goto_fc

    .line 252
    :cond_fb
    move-object p1, v7

    .line 253
    :cond_fc
    :goto_fc
    iget-object p0, v6, Lbc;->o:Lgu2;

    .line 254
    .line 255
    new-instance v0, Luf2;

    .line 256
    .line 257
    new-instance v1, Lmb;

    .line 258
    .line 259
    invoke-direct {v1, p1, v8}, Lmb;-><init>(Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v0, v1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v7, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    return-object v3

    .line 272
    :pswitch_10f
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, v6, Lbc;->m:Lgu2;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v0, Lsf2;->a:Lsf2;

    .line 281
    .line 282
    invoke-virtual {p1, v7, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    new-instance v0, Lfh3;

    .line 286
    .line 287
    invoke-direct {v0, p0, v8, v8}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v4, v5}, Lfh3;->c(J)Llf2;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Llf2;->b()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_17b

    .line 299
    .line 300
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 301
    .line 302
    if-eqz v0, :cond_17b

    .line 303
    .line 304
    const-string v1, "success"

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-ne v0, v2, :cond_17b

    .line 311
    .line 312
    const-string v0, "type"

    .line 313
    .line 314
    const-string v1, "removed"

    .line 315
    .line 316
    invoke-static {v0, v1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v1, Lcp0;

    .line 321
    .line 322
    const/16 v2, 0x18

    .line 323
    .line 324
    invoke-direct {v1, p0, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 325
    .line 326
    .line 327
    const-string v2, "preregister"

    .line 328
    .line 329
    invoke-virtual {v1, v0, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object v0, Lwb0;->H:Ld7;

    .line 333
    .line 334
    invoke-virtual {v0, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0}, Lwb0;->a()V

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    filled-new-array {v0}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v1, p0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    const-string v2, "preregistrations"

    .line 355
    .line 356
    const-string v4, "appId=?"

    .line 357
    .line 358
    invoke-virtual {v1, v2, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lwb0;->d()V

    .line 362
    .line 363
    .line 364
    new-instance p0, Luf2;

    .line 365
    .line 366
    new-instance v0, Llb;

    .line 367
    .line 368
    invoke-direct {v0, v8}, Llb;-><init>(Z)V

    .line 369
    .line 370
    .line 371
    invoke-direct {p0, v0}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v7, p0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :cond_17b
    return-object v3

    .line 381
    :pswitch_data_17c
    .packed-switch 0x0
        :pswitch_10f
        :pswitch_a9
        :pswitch_4c
    .end packed-switch
.end method
