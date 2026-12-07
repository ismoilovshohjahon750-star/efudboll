###### Class defpackage.vb (vb)
.class public final Lvb;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 7

    .line 1
    iput p6, p0, Lvb;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lvb;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lvb;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lvb;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lvb;->r:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 14

    .line 1
    iget p1, p0, Lvb;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lvb;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lvb;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lvb;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_32

    .line 10
    .line 11
    .line 12
    new-instance v3, Lvb;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Landroid/content/Context;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lhc2;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    iget-boolean v4, p0, Lvb;->b:Z

    .line 25
    .line 26
    move-object v8, p2

    .line 27
    invoke-direct/range {v3 .. v9}, Lvb;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_1e
    move-object v8, p2

    .line 32
    new-instance v4, Lvb;

    .line 33
    .line 34
    move-object v6, v2

    .line 35
    check-cast v6, Loc;

    .line 36
    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Lfh3;

    .line 39
    .line 40
    check-cast v0, Lbc;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    iget-boolean v5, p0, Lvb;->b:Z

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    move-object v8, v0

    .line 47
    invoke-direct/range {v4 .. v10}, Lvb;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lvb;->a:I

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
    invoke-virtual {p0, p1, p2}, Lvb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lvb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lvb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 14

    .line 1
    iget v0, p0, Lvb;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lvb;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lvb;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lvb;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean p0, p0, Lvb;->b:Z

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_144

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_40

    .line 21
    .line 22
    check-cast v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_40

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p1, Le83;

    .line 45
    .line 46
    move-object v0, v4

    .line 47
    check-cast v0, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3c

    .line 54
    .line 55
    invoke-virtual {p1}, Ldi0;->c()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1e

    .line 60
    .line 61
    :cond_3c
    check-cast v3, Lhc2;

    .line 62
    .line 63
    iput-boolean v2, v3, Lhc2;->a:Z

    .line 64
    .line 65
    :cond_40
    return-object v1

    .line 66
    :pswitch_41
    check-cast v3, Lbc;

    .line 67
    .line 68
    check-cast v4, Lfh3;

    .line 69
    .line 70
    check-cast v5, Loc;

    .line 71
    .line 72
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "GET"

    .line 76
    .line 77
    const-string v0, "items"

    .line 78
    .line 79
    const-string v6, "https://api.uptodown.app:443/v1/app/"

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    if-eqz p0, :cond_d5

    .line 83
    .line 84
    new-instance p0, Lc4;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v5, p0, Lc4;->d:Loc;

    .line 90
    .line 91
    iget-wide v8, v5, Loc;->a:J

    .line 92
    .line 93
    const-string v5, "/alternatives"

    .line 94
    .line 95
    invoke-static {v8, v9, v6, v5}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v4, v5, v6, p1, v2}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v5, "/v1/app/appID/alternatives"

    .line 108
    .line 109
    invoke-virtual {v4, p1, v5}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-virtual {p1}, Llf2;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_143

    .line 120
    .line 121
    iget-object p1, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 122
    .line 123
    if-eqz p1, :cond_143

    .line 124
    .line 125
    const-string v4, "title"

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_8a

    .line 132
    .line 133
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iput-object v4, p0, Lc4;->a:Ljava/lang/String;

    .line 138
    .line 139
    :cond_8a
    const-string v4, "description"

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_98

    .line 146
    .line 147
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, p0, Lc4;->b:Ljava/lang/String;

    .line 152
    .line 153
    :cond_98
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_c0

    .line 158
    .line 159
    new-instance v0, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    :goto_a7
    if-ge v2, v4, :cond_be

    .line 169
    .line 170
    new-instance v5, Loc;

    .line 171
    .line 172
    invoke-direct {v5}, Loc;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v7, v6}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_a7

    .line 191
    :cond_be
    iput-object v0, p0, Lc4;->c:Ljava/util/ArrayList;

    .line 192
    .line 193
    :cond_c0
    iget-object p1, p0, Lc4;->c:Ljava/util/ArrayList;

    .line 194
    .line 195
    if-eqz p1, :cond_143

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_cc

    .line 202
    .line 203
    goto/16 :goto_143

    .line 204
    .line 205
    :cond_cc
    iget-object p1, v3, Lbc;->c:Lgu2;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v7, p0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_143

    .line 214
    :cond_d5
    new-instance p0, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-wide v8, v5, Loc;->a:J

    .line 220
    .line 221
    new-instance v5, Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v10, "limit"

    .line 227
    .line 228
    const/16 v11, 0x14

    .line 229
    .line 230
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-virtual {v5, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    new-instance v10, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v6, "/similar"

    .line 250
    .line 251
    invoke-static {v8, v9, v6, v10}, Lum1;->D(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v4, v6, v5, p1, v2}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v5, "/v1/app/appID/similar"

    .line 260
    .line 261
    invoke-virtual {v4, p1, v5}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iput-object v4, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-virtual {p1}, Llf2;->b()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_143

    .line 272
    .line 273
    iget-object p1, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 274
    .line 275
    if-eqz p1, :cond_143

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_143

    .line 282
    .line 283
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    :goto_11e
    if-ge v2, v0, :cond_135

    .line 288
    .line 289
    new-instance v4, Loc;

    .line 290
    .line 291
    invoke-direct {v4}, Loc;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v7, v5}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    add-int/lit8 v2, v2, 0x1

    .line 308
    .line 309
    goto :goto_11e

    .line 310
    :cond_135
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-nez p1, :cond_143

    .line 315
    .line 316
    iget-object p1, v3, Lbc;->a:Lgu2;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v7, p0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_143
    :goto_143
    return-object v1

    .line 325
    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method
