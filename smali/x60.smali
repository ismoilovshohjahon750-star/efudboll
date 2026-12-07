###### Class defpackage.x60 (x60)
.class public final Lx60;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lx60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx60;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lx60;->p:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lx60;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lx60;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lx60;->b:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_2c

    .line 8
    .line 9
    .line 10
    new-instance p1, Lx60;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lx60;-><init>(Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lx60;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lx60;-><init>(Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-instance p1, Lx60;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lx60;-><init>(Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1e
    new-instance p1, Lx60;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lx60;-><init>(Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_25
    new-instance p1, Lx60;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Lx60;-><init>(Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lx60;->a:I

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
    packed-switch v0, :pswitch_data_44

    .line 10
    .line 11
    .line 12
    new-instance p1, Lx60;

    .line 13
    .line 14
    iget-object v0, p0, Lx60;->p:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    iget-object p0, p0, Lx60;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0, p2, v2}, Lx60;-><init>(Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lx60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lx60;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lx60;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lx60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    invoke-virtual {p0, p1, p2}, Lx60;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lx60;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lx60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2f
    invoke-virtual {p0, p1, p2}, Lx60;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lx60;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lx60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_39
    invoke-virtual {p0, p1, p2}, Lx60;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lx60;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lx60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2f
        :pswitch_25
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lx60;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls73;->a:Ls73;

    .line 5
    .line 6
    iget-object v3, p0, Lx60;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p0, p0, Lx60;->p:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_17a

    .line 12
    .line 13
    .line 14
    const-string v0, "FontManager"

    .line 15
    .line 16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xc

    .line 20
    .line 21
    :try_start_14
    invoke-static {v3, p0}, Ly01;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-nez v3, :cond_21

    .line 32
    .line 33
    goto :goto_2f

    .line 34
    :cond_21
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_25} :catch_4c

    .line 38
    cmp-long v3, v6, v4

    .line 39
    .line 40
    if-gtz v3, :cond_2a

    .line 41
    .line 42
    goto :goto_2f

    .line 43
    :cond_2a
    :try_start_2a
    invoke-static {v2}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v3
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_2f

    .line 47
    goto :goto_30

    .line 48
    :catchall_2f
    :goto_2f
    move-object v3, v1

    .line 49
    :goto_30
    if-nez v3, :cond_85

    .line 50
    .line 51
    :try_start_32
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4e

    .line 56
    .line 57
    const-string v3, "Cached font invalid. Deleting: "

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6, v3}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    invoke-static {v7, v0, v3, v1, v6}, Ldp1;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 74
    .line 75
    .line 76
    goto :goto_4e

    .line 77
    :catch_4c
    move-exception p0

    .line 78
    goto :goto_93

    .line 79
    :cond_4e
    :goto_4e
    invoke-static {v2, p0}, Ly01;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_58

    .line 87
    .line 88
    goto :goto_66

    .line 89
    :cond_58
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_5c} :catch_4c

    .line 93
    cmp-long v3, v6, v4

    .line 94
    .line 95
    if-gtz v3, :cond_61

    .line 96
    .line 97
    goto :goto_66

    .line 98
    :cond_61
    :try_start_61
    invoke-static {v2}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    move-result-object v3
    :try_end_65
    .catchall {:try_start_61 .. :try_end_65} :catchall_66

    .line 102
    goto :goto_67

    .line 103
    :catchall_66
    :goto_66
    move-object v3, v1

    .line 104
    :goto_67
    if-nez v3, :cond_7b

    .line 105
    .line 106
    :try_start_69
    const-string p0, "Downloaded font invalid. Deleting: "

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4, p0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v0, p0, v1, p1}, Ldp1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 120
    .line 121
    .line 122
    :goto_79
    move-object v1, v3

    .line 123
    goto :goto_a0

    .line 124
    :cond_7b
    const-string v2, "Downloaded & cached font OK: "

    .line 125
    .line 126
    invoke-static {p0, v2}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Ldp1;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_79

    .line 134
    :cond_85
    const-string p0, "Using cached font: "

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2, p0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Ldp1;->h(Ljava/lang/String;)V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_92} :catch_4c

    .line 145
    .line 146
    .line 147
    goto :goto_79

    .line 148
    :goto_93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v2, "Font download failed: "

    .line 153
    .line 154
    invoke-static {p0, v2}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v0, p0, v1, p1}, Ldp1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 159
    .line 160
    .line 161
    :goto_a0
    return-object v1

    .line 162
    :pswitch_a1
    invoke-static {p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v0, Lfh3;

    .line 167
    .line 168
    invoke-direct {v0, v3, v4, v4}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 169
    .line 170
    .line 171
    const/16 v2, 0x14

    .line 172
    .line 173
    invoke-virtual {v0, v2, v4, p0}, Lfh3;->v(IILjava/lang/String;)Llf2;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Llf2;->b()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_ee

    .line 182
    .line 183
    iget-object v0, p0, Llf2;->a:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v0, :cond_ee

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_c1

    .line 192
    .line 193
    goto :goto_ee

    .line 194
    :cond_c1
    new-instance v0, Lorg/json/JSONObject;

    .line 195
    .line 196
    iget-object p0, p0, Llf2;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string p0, "data"

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eqz p0, :cond_ee

    .line 211
    .line 212
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    :goto_d7
    if-ge v4, v0, :cond_ee

    .line 217
    .line 218
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v3, Loc;

    .line 226
    .line 227
    invoke-direct {v3}, Loc;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v1, v2}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    goto :goto_d7

    .line 239
    :cond_ee
    :goto_ee
    return-object p1

    .line 240
    :pswitch_ef
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    instance-of p1, v3, Li30;

    .line 244
    .line 245
    if-eqz p1, :cond_fb

    .line 246
    .line 247
    check-cast v3, Li30;

    .line 248
    .line 249
    invoke-virtual {v3, p0}, Li30;->C(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_fb
    return-object v2

    .line 253
    :pswitch_fc
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lwb0;->H:Ld7;

    .line 257
    .line 258
    invoke-virtual {p1, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Lwb0;->a()V

    .line 263
    .line 264
    .line 265
    :try_start_108
    iget-object v0, p1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-string v1, "data_usage"

    .line 271
    .line 272
    const-string v3, "date < ?"

    .line 273
    .line 274
    filled-new-array {p0}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v0, v1, v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_118
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_118} :catch_119

    .line 279
    .line 280
    .line 281
    goto :goto_11d

    .line 282
    :catch_119
    move-exception p0

    .line 283
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 284
    .line 285
    .line 286
    :goto_11d
    invoke-virtual {p1}, Lwb0;->d()V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :pswitch_121
    const-string v0, "SettingsPreferences"

    .line 291
    .line 292
    const-string v1, "fcmTokenSent"

    .line 293
    .line 294
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :try_start_128
    new-instance p1, Lfh3;

    .line 298
    .line 299
    invoke-direct {p1, v3, v4, v4}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p0}, Lfh3;->N(Ljava/lang/String;)Llf2;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 307
    .line 308
    if-eqz p0, :cond_13f

    .line 309
    .line 310
    const-string p1, "success"

    .line 311
    .line 312
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    const/4 p1, 0x1

    .line 317
    if-ne p0, p1, :cond_13f

    .line 318
    .line 319
    goto :goto_143

    .line 320
    :cond_13f
    move p1, v4

    .line 321
    goto :goto_143

    .line 322
    :catch_141
    move-exception p0

    .line 323
    goto :goto_155

    .line 324
    :goto_143
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 336
    .line 337
    .line 338
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_154
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_154} :catch_141

    .line 339
    .line 340
    .line 341
    goto :goto_178

    .line 342
    :goto_155
    new-instance p1, Lcp0;

    .line 343
    .line 344
    const/16 v5, 0x18

    .line 345
    .line 346
    invoke-direct {p1, v3, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 347
    .line 348
    .line 349
    const-string v5, "sendFcmToken"

    .line 350
    .line 351
    invoke-virtual {p1, v5, p0}, Lcp0;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 372
    .line 373
    .line 374
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 375
    .line 376
    .line 377
    :goto_178
    return-object v2

    .line 378
    nop

    .line 379
    :pswitch_data_17a
    .packed-switch 0x0
        :pswitch_121
        :pswitch_fc
        :pswitch_ef
        :pswitch_a1
    .end packed-switch
.end method
