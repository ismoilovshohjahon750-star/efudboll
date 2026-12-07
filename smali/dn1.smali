###### Class defpackage.dn1 (dn1)
.class public final Ldn1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Ldn1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldn1;->p:Lcom/uptodown/activities/MainActivity;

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
    iget p1, p0, Ldn1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldn1;->p:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_2a

    .line 6
    .line 7
    .line 8
    new-instance p1, Ldn1;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ldn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Ldn1;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ldn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Ldn1;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ldn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1c
    new-instance p1, Ldn1;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ldn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_23
    new-instance p1, Ldn1;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Ldn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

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
    iget v0, p0, Ldn1;->a:I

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
    invoke-virtual {p0, p1, p2}, Ldn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldn1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ldn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldn1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Ldn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldn1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Ldn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ldn1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ldn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    invoke-virtual {p0, p1, p2}, Ldn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ldn1;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ldn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, Ldn1;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iget-object v4, v0, Ldn1;->p:Lcom/uptodown/activities/MainActivity;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, La70;->a:La70;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Ls73;->a:Ls73;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_2a0

    .line 19
    .line 20
    .line 21
    iget v1, v0, Ldn1;->b:I

    .line 22
    .line 23
    if-eqz v1, :cond_24

    .line 24
    .line 25
    if-ne v1, v7, :cond_1f

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    move-object v6, v8

    .line 31
    goto :goto_3e

    .line 32
    :cond_1f
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v10

    .line 36
    goto :goto_3e

    .line 37
    :cond_24
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v7, v0, Ldn1;->b:I

    .line 41
    .line 42
    sget v1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 43
    .line 44
    sget-object v1, Lgh0;->a:Lge0;

    .line 45
    .line 46
    sget-object v1, Lee0;->a:Lee0;

    .line 47
    .line 48
    new-instance v2, Lun1;

    .line 49
    .line 50
    invoke-direct {v2, v4, v10}, Lun1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v6, :cond_3b

    .line 58
    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move-object v0, v8

    .line 61
    :goto_3c
    if-ne v0, v6, :cond_1d

    .line 62
    .line 63
    :goto_3e
    return-object v6

    .line 64
    :pswitch_3f
    iget v1, v0, Ldn1;->b:I

    .line 65
    .line 66
    if-eqz v1, :cond_4f

    .line 67
    .line 68
    if-ne v1, v7, :cond_4a

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    move-object v6, v8

    .line 74
    goto :goto_75

    .line 75
    :cond_4a
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v6, v10

    .line 79
    goto :goto_75

    .line 80
    :cond_4f
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lfh3;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2, v9}, Lfh3;-><init>(Landroid/content/Context;C)V

    .line 93
    .line 94
    .line 95
    iput v7, v0, Ldn1;->b:I

    .line 96
    .line 97
    sget-object v2, Lgh0;->a:Lge0;

    .line 98
    .line 99
    sget-object v2, Lee0;->a:Lee0;

    .line 100
    .line 101
    new-instance v3, Lm9;

    .line 102
    .line 103
    const/16 v4, 0x8

    .line 104
    .line 105
    invoke-direct {v3, v1, v10, v4}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v6, :cond_72

    .line 113
    .line 114
    goto :goto_73

    .line 115
    :cond_72
    move-object v0, v8

    .line 116
    :goto_73
    if-ne v0, v6, :cond_48

    .line 117
    .line 118
    :goto_75
    return-object v6

    .line 119
    :pswitch_76
    iget v1, v0, Ldn1;->b:I

    .line 120
    .line 121
    if-eqz v1, :cond_87

    .line 122
    .line 123
    if-ne v1, v7, :cond_81

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_115

    .line 129
    .line 130
    :cond_81
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v6, v10

    .line 134
    goto/16 :goto_116

    .line 135
    .line 136
    :cond_87
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lfh3;

    .line 140
    .line 141
    iget-object v11, v0, Ldn1;->p:Lcom/uptodown/activities/MainActivity;

    .line 142
    .line 143
    invoke-direct {v1, v11, v9, v9}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 144
    .line 145
    .line 146
    const-string v4, "https://www.uptodown.app:443"

    .line 147
    .line 148
    const-string v5, "/eapi/deep-link-hash"

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string v10, "GET"

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-virtual {v1, v4, v14, v10, v9}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v1, v4, v5}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-virtual {v4}, Llf2;->b()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_f6

    .line 172
    .line 173
    iget-object v1, v4, Llf2;->a:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v1, :cond_f6

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_b7

    .line 182
    .line 183
    goto :goto_f6

    .line 184
    :cond_b7
    iget-object v0, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const-string v1, "data"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_115

    .line 196
    .line 197
    const-string v1, "appID"

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    const-string v1, "deepLinkHashID"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    cmp-long v4, v12, v2

    .line 210
    .line 211
    if-lez v4, :cond_115

    .line 212
    .line 213
    cmp-long v2, v0, v2

    .line 214
    .line 215
    if-lez v2, :cond_115

    .line 216
    .line 217
    new-instance v2, Lud0;

    .line 218
    .line 219
    invoke-direct {v2}, Lud0;-><init>()V

    .line 220
    .line 221
    .line 222
    sput-object v2, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 223
    .line 224
    iput-wide v0, v2, Lud0;->e:J

    .line 225
    .line 226
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 227
    .line 228
    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v1, Lgh0;->a:Lge0;

    .line 233
    .line 234
    sget-object v1, Lwn1;->a:Le01;

    .line 235
    .line 236
    new-instance v10, Lon1;

    .line 237
    .line 238
    const/4 v15, 0x1

    .line 239
    invoke-direct/range {v10 .. v15}, Lon1;-><init>(Lcom/uptodown/activities/MainActivity;JLw20;I)V

    .line 240
    .line 241
    .line 242
    const/4 v2, 0x2

    .line 243
    invoke-static {v0, v1, v14, v10, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 244
    .line 245
    .line 246
    goto :goto_115

    .line 247
    :cond_f6
    :goto_f6
    invoke-virtual {v11}, Li30;->o()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_102

    .line 252
    .line 253
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 254
    .line 255
    invoke-virtual {v11}, Lcom/uptodown/activities/MainActivity;->T0()V

    .line 256
    .line 257
    .line 258
    goto :goto_115

    .line 259
    :cond_102
    sget-object v1, Lgh0;->a:Lge0;

    .line 260
    .line 261
    sget-object v1, Lwn1;->a:Le01;

    .line 262
    .line 263
    new-instance v2, Lgn1;

    .line 264
    .line 265
    const/4 v3, 0x3

    .line 266
    invoke-direct {v2, v11, v14, v3}, Lgn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 267
    .line 268
    .line 269
    iput v7, v0, Ldn1;->b:I

    .line 270
    .line 271
    invoke-static {v1, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v6, :cond_115

    .line 276
    .line 277
    goto :goto_116

    .line 278
    :cond_115
    :goto_115
    move-object v6, v8

    .line 279
    :goto_116
    return-object v6

    .line 280
    :pswitch_117
    iget v1, v0, Ldn1;->b:I

    .line 281
    .line 282
    if-eqz v1, :cond_128

    .line 283
    .line 284
    if-ne v1, v7, :cond_122

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1da

    .line 290
    .line 291
    :cond_122
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object v6, v10

    .line 295
    goto/16 :goto_1db

    .line 296
    .line 297
    :cond_128
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const-string v1, "getLastTimePendingDialogShown"

    .line 301
    .line 302
    iget-object v11, v0, Ldn1;->p:Lcom/uptodown/activities/MainActivity;

    .line 303
    .line 304
    const-string v4, "SettingsPreferences"

    .line 305
    .line 306
    invoke-virtual {v11, v4, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    :try_start_135
    invoke-interface {v5, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v4
    :try_end_139
    .catch Ljava/lang/ClassCastException; {:try_start_135 .. :try_end_139} :catch_13a

    .line 314
    goto :goto_154

    .line 315
    :catch_13a
    const/4 v10, -0x1

    .line 316
    :try_start_13b
    invoke-interface {v5, v1, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    int-to-long v12, v5

    .line 321
    invoke-virtual {v11, v4, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-interface {v4, v1, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 333
    .line 334
    .line 335
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_151
    .catch Ljava/lang/ClassCastException; {:try_start_13b .. :try_end_151} :catch_153

    .line 336
    .line 337
    .line 338
    move-wide v4, v12

    .line 339
    goto :goto_154

    .line 340
    :catch_153
    move-wide v4, v2

    .line 341
    :goto_154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    sget v1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 346
    .line 347
    sget-object v1, Lwb0;->H:Ld7;

    .line 348
    .line 349
    invoke-virtual {v1, v11}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Lwb0;->a()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lwb0;->Q()Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-virtual {v1}, Lwb0;->d()V

    .line 361
    .line 362
    .line 363
    new-instance v13, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    :cond_176
    :goto_176
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-eqz v12, :cond_199

    .line 380
    .line 381
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    check-cast v12, Ldi0;

    .line 389
    .line 390
    invoke-virtual {v12}, Ldi0;->n()Z

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    if-eqz v14, :cond_176

    .line 395
    .line 396
    iget v14, v12, Ldi0;->p:I

    .line 397
    .line 398
    if-nez v14, :cond_176

    .line 399
    .line 400
    invoke-virtual {v12}, Ldi0;->c()Z

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    if-eqz v14, :cond_176

    .line 405
    .line 406
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_176

    .line 410
    :cond_199
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_1a0

    .line 415
    .line 416
    goto :goto_1a1

    .line 417
    :cond_1a0
    move-wide v2, v4

    .line 418
    :goto_1a1
    const-wide/32 v4, 0x5265c00

    .line 419
    .line 420
    .line 421
    add-long/2addr v2, v4

    .line 422
    cmp-long v1, v2, v9

    .line 423
    .line 424
    if-gez v1, :cond_1da

    .line 425
    .line 426
    new-instance v12, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    sget-boolean v1, Lfv2;->m:Z

    .line 432
    .line 433
    if-eqz v1, :cond_1b9

    .line 434
    .line 435
    invoke-static {v11}, Li80;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 440
    .line 441
    .line 442
    :cond_1b9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_1c5

    .line 447
    .line 448
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_1da

    .line 453
    .line 454
    :cond_1c5
    sget-object v1, Lgh0;->a:Lge0;

    .line 455
    .line 456
    sget-object v1, Lwn1;->a:Le01;

    .line 457
    .line 458
    new-instance v10, Lqb;

    .line 459
    .line 460
    const/16 v15, 0xc

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    invoke-direct/range {v10 .. v15}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 464
    .line 465
    .line 466
    iput v7, v0, Ldn1;->b:I

    .line 467
    .line 468
    invoke-static {v1, v10, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-ne v0, v6, :cond_1da

    .line 473
    .line 474
    goto :goto_1db

    .line 475
    :cond_1da
    :goto_1da
    move-object v6, v8

    .line 476
    :goto_1db
    return-object v6

    .line 477
    :pswitch_1dc
    iget v1, v0, Ldn1;->b:I

    .line 478
    .line 479
    if-eqz v1, :cond_1ed

    .line 480
    .line 481
    if-ne v1, v7, :cond_1e7

    .line 482
    .line 483
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_29d

    .line 487
    .line 488
    :cond_1e7
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move-object v6, v10

    .line 492
    goto/16 :goto_29e

    .line 493
    .line 494
    :cond_1ed
    invoke-static/range {p1 .. p1}, Lum1;->z(Ljava/lang/Object;)Llc2;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    iget-object v13, v0, Ldn1;->p:Lcom/uptodown/activities/MainActivity;

    .line 499
    .line 500
    invoke-static {v13}, Lwb1;->R(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    const/4 v15, 0x0

    .line 509
    if-eqz v2, :cond_21f

    .line 510
    .line 511
    if-eq v2, v7, :cond_218

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-le v2, v7, :cond_210

    .line 518
    .line 519
    new-instance v2, Lwb;

    .line 520
    .line 521
    const/16 v3, 0x1c

    .line 522
    .line 523
    invoke-direct {v2, v3}, Lwb;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v2}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 527
    .line 528
    .line 529
    :cond_210
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Ljava/io/File;

    .line 534
    .line 535
    :goto_216
    move-object v14, v1

    .line 536
    goto :goto_220

    .line 537
    :cond_218
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Ljava/io/File;

    .line 542
    .line 543
    goto :goto_216

    .line 544
    :cond_21f
    move-object v14, v15

    .line 545
    :goto_220
    if-eqz v14, :cond_289

    .line 546
    .line 547
    sget-object v1, Lwb0;->H:Ld7;

    .line 548
    .line 549
    invoke-virtual {v1, v13}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1}, Lwb0;->a()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Lwb0;->G()Ljava/util/ArrayList;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v1}, Lwb0;->d()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    :cond_239
    :goto_239
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_27c

    .line 575
    .line 576
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    check-cast v2, Lud0;

    .line 584
    .line 585
    iget-object v3, v2, Lud0;->a:Ljava/lang/String;

    .line 586
    .line 587
    if-eqz v3, :cond_239

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-nez v3, :cond_253

    .line 594
    .line 595
    goto :goto_239

    .line 596
    :cond_253
    iget-object v3, v2, Lud0;->a:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-static {v3, v4, v7}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_239

    .line 607
    .line 608
    iget-object v3, v2, Lud0;->b:Ljava/lang/String;

    .line 609
    .line 610
    if-eqz v3, :cond_239

    .line 611
    .line 612
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-nez v3, :cond_26a

    .line 617
    .line 618
    goto :goto_239

    .line 619
    :cond_26a
    iget-object v2, v2, Lud0;->b:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v2

    .line 628
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    .line 629
    .line 630
    .line 631
    move-result-wide v4

    .line 632
    cmp-long v2, v2, v4

    .line 633
    .line 634
    if-nez v2, :cond_239

    .line 635
    .line 636
    goto :goto_289

    .line 637
    :cond_27c
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v1}, Lwb1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    iput-object v1, v12, Llc2;->a:Ljava/lang/Object;

    .line 649
    .line 650
    :cond_289
    :goto_289
    sget-object v1, Lgh0;->a:Lge0;

    .line 651
    .line 652
    sget-object v1, Lwn1;->a:Le01;

    .line 653
    .line 654
    new-instance v11, Lqb;

    .line 655
    .line 656
    const/16 v16, 0xb

    .line 657
    .line 658
    invoke-direct/range {v11 .. v16}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 659
    .line 660
    .line 661
    iput v7, v0, Ldn1;->b:I

    .line 662
    .line 663
    invoke-static {v1, v11, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-ne v0, v6, :cond_29d

    .line 668
    .line 669
    goto :goto_29e

    .line 670
    :cond_29d
    :goto_29d
    move-object v6, v8

    .line 671
    :goto_29e
    return-object v6

    .line 672
    nop

    .line 673
    :pswitch_data_2a0
    .packed-switch 0x0
        :pswitch_1dc
        :pswitch_117
        :pswitch_76
        :pswitch_3f
    .end packed-switch
.end method
