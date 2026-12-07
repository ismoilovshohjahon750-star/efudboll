###### Class defpackage.o50 (o50)
.class public final Lo50;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/util/ArrayList;

.field public p:I

.field public q:I

.field public final synthetic r:Lfh3;

.field public final synthetic s:Ll70;


# direct methods
.method public synthetic constructor <init>(ILw20;Ll70;Lfh3;)V
    .registers 5

    .line 1
    iput p1, p0, Lo50;->a:I

    .line 2
    .line 3
    iput-object p4, p0, Lo50;->r:Lfh3;

    .line 4
    .line 5
    iput-object p3, p0, Lo50;->s:Ll70;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lo50;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lo50;->s:Ll70;

    .line 4
    .line 5
    iget-object p0, p0, Lo50;->r:Lfh3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lo50;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, v1, p2, v0, p0}, Lo50;-><init>(ILw20;Ll70;Lfh3;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lo50;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v1, p2, v0, p0}, Lo50;-><init>(ILw20;Ll70;Lfh3;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lo50;->a:I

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
    invoke-virtual {p0, p1, p2}, Lo50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lo50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 14

    .line 1
    iget v0, p0, Lo50;->a:I

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const-string v2, "https://www.uptodown.app:443"

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, La70;->a:La70;

    .line 10
    .line 11
    iget-object v5, p0, Lo50;->r:Lfh3;

    .line 12
    .line 13
    iget-object v6, p0, Lo50;->s:Ll70;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_13e

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lo50;->q:I

    .line 22
    .line 23
    if-eqz v0, :cond_28

    .line 24
    .line 25
    if-ne v0, v7, :cond_22

    .line 26
    .line 27
    iget v0, p0, Lo50;->p:I

    .line 28
    .line 29
    iget-object p0, p0, Lo50;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_8a

    .line 35
    :cond_22
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v4, v9

    .line 39
    goto/16 :goto_9d

    .line 40
    .line 41
    :cond_28
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v6, Ll70;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ltu;

    .line 47
    .line 48
    iget p1, p1, Ltu;->a:I

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v10, "/eapi/category/"

    .line 65
    .line 66
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, "/features"

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v5, v2, v0, v1, v8}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v5, v0, p1}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-virtual {v0}, Llf2;->b()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_8e

    .line 100
    .line 101
    iget-object p1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 102
    .line 103
    if-eqz p1, :cond_8e

    .line 104
    .line 105
    invoke-static {v0}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_8c

    .line 114
    .line 115
    sget-object v0, Lgh0;->a:Lge0;

    .line 116
    .line 117
    sget-object v0, Lwn1;->a:Le01;

    .line 118
    .line 119
    new-instance v1, Ln50;

    .line 120
    .line 121
    invoke-direct {v1, v6, p1, v9, v7}, Ln50;-><init>(Ll70;Ljava/util/ArrayList;Lw20;I)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lo50;->b:Ljava/util/ArrayList;

    .line 125
    .line 126
    iput v7, p0, Lo50;->p:I

    .line 127
    .line 128
    iput v7, p0, Lo50;->q:I

    .line 129
    .line 130
    invoke-static {v0, v1, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v4, :cond_88

    .line 135
    .line 136
    goto :goto_9d

    .line 137
    :cond_88
    move-object p0, p1

    .line 138
    move v0, v7

    .line 139
    :goto_8a
    move-object p1, p0

    .line 140
    goto :goto_94

    .line 141
    :cond_8c
    move v0, v7

    .line 142
    goto :goto_94

    .line 143
    :cond_8e
    new-instance p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    move v0, v8

    .line 149
    :goto_94
    new-instance v4, Ll50;

    .line 150
    .line 151
    if-eqz v0, :cond_99

    .line 152
    .line 153
    goto :goto_9a

    .line 154
    :cond_99
    move v7, v8

    .line 155
    :goto_9a
    invoke-direct {v4, p1, v7}, Ll50;-><init>(Ljava/util/ArrayList;Z)V

    .line 156
    .line 157
    .line 158
    :goto_9d
    return-object v4

    .line 159
    :pswitch_9e
    iget-object v0, v6, Ll70;->q:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ltu;

    .line 162
    .line 163
    iget v10, p0, Lo50;->q:I

    .line 164
    .line 165
    if-eqz v10, :cond_b7

    .line 166
    .line 167
    if-ne v10, v7, :cond_b1

    .line 168
    .line 169
    iget v0, p0, Lo50;->p:I

    .line 170
    .line 171
    iget-object p0, p0, Lo50;->b:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_12e

    .line 177
    .line 178
    :cond_b1
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v4, v9

    .line 182
    goto/16 :goto_13c

    .line 183
    .line 184
    :cond_b7
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget p1, v0, Ltu;->a:I

    .line 188
    .line 189
    const-string v3, "/eapi/v2/categories/"

    .line 190
    .line 191
    const-string v10, "/leaf-categories"

    .line 192
    .line 193
    invoke-static {p1, v3, v10}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v5, v2, v9, v1, v8}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v5, v1, p1}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, v1, Llf2;->d:Lorg/json/JSONObject;

    .line 210
    .line 211
    new-instance p1, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Llf2;->b()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_132

    .line 221
    .line 222
    iget-object v1, v1, Llf2;->d:Lorg/json/JSONObject;

    .line 223
    .line 224
    if-eqz v1, :cond_132

    .line 225
    .line 226
    const-string v2, "success"

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-ne v2, v7, :cond_132

    .line 233
    .line 234
    const-string v2, "data"

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_130

    .line 241
    .line 242
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    move v3, v8

    .line 247
    :goto_f6
    if-ge v3, v2, :cond_110

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    new-instance v10, Ltu;

    .line 254
    .line 255
    const/4 v11, 0x7

    .line 256
    invoke-direct {v10, v8, v9, v11}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget v11, v0, Ltu;->a:I

    .line 263
    .line 264
    invoke-virtual {v10, v5, v11}, Ltu;->c(Lorg/json/JSONObject;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    add-int/lit8 v3, v3, 0x1

    .line 271
    .line 272
    goto :goto_f6

    .line 273
    :cond_110
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_130

    .line 278
    .line 279
    sget-object v0, Lgh0;->a:Lge0;

    .line 280
    .line 281
    sget-object v0, Lwn1;->a:Le01;

    .line 282
    .line 283
    new-instance v1, Ln50;

    .line 284
    .line 285
    invoke-direct {v1, v6, p1, v9, v8}, Ln50;-><init>(Ll70;Ljava/util/ArrayList;Lw20;I)V

    .line 286
    .line 287
    .line 288
    iput-object p1, p0, Lo50;->b:Ljava/util/ArrayList;

    .line 289
    .line 290
    iput v7, p0, Lo50;->p:I

    .line 291
    .line 292
    iput v7, p0, Lo50;->q:I

    .line 293
    .line 294
    invoke-static {v0, v1, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    if-ne p0, v4, :cond_12c

    .line 299
    .line 300
    goto :goto_13c

    .line 301
    :cond_12c
    move-object p0, p1

    .line 302
    move v0, v7

    .line 303
    :goto_12e
    move-object p1, p0

    .line 304
    goto :goto_133

    .line 305
    :cond_130
    move v0, v7

    .line 306
    goto :goto_133

    .line 307
    :cond_132
    move v0, v8

    .line 308
    :goto_133
    new-instance v4, Lk50;

    .line 309
    .line 310
    if-eqz v0, :cond_138

    .line 311
    .line 312
    goto :goto_139

    .line 313
    :cond_138
    move v7, v8

    .line 314
    :goto_139
    invoke-direct {v4, p1, v7}, Lk50;-><init>(Ljava/util/ArrayList;Z)V

    .line 315
    .line 316
    .line 317
    :goto_13c
    return-object v4

    .line 318
    nop

    .line 319
    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_9e
    .end packed-switch
.end method
