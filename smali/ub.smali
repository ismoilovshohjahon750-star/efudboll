###### Class defpackage.ub (ub)
.class public final Lub;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/ViewModel;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;JLandroidx/lifecycle/ViewModel;Lw20;I)V
    .registers 8

    .line 17
    iput p7, p0, Lub;->a:I

    iput-object p1, p0, Lub;->p:Landroid/content/Context;

    iput-object p2, p0, Lub;->q:Ljava/lang/Object;

    iput-wide p3, p0, Lub;->r:J

    iput-object p5, p0, Lub;->b:Landroidx/lifecycle/ViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Lbc;Landroid/content/Context;Lfh3;JLw20;)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lub;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lub;->b:Landroidx/lifecycle/ViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lub;->p:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lub;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lub;->r:J

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lfw2;-><init>(ILw20;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 14

    .line 1
    iget p1, p0, Lub;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lub;->b:Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lub;->q:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_3e

    .line 8
    .line 9
    .line 10
    new-instance v2, Lub;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Lie2;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    iget-object v3, p0, Lub;->p:Landroid/content/Context;

    .line 20
    .line 21
    iget-wide v5, p0, Lub;->r:J

    .line 22
    .line 23
    move-object v8, p2

    .line 24
    invoke-direct/range {v2 .. v9}, Lub;-><init>(Landroid/content/Context;Ljava/lang/Object;JLandroidx/lifecycle/ViewModel;Lw20;I)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_1b
    move-object v9, p2

    .line 29
    new-instance v3, Lub;

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lbc;

    .line 33
    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Lfh3;

    .line 36
    .line 37
    iget-wide v7, p0, Lub;->r:J

    .line 38
    .line 39
    iget-object v5, p0, Lub;->p:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct/range {v3 .. v9}, Lub;-><init>(Lbc;Landroid/content/Context;Lfh3;JLw20;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_2c
    move-object v9, p2

    .line 46
    new-instance v3, Lub;

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    check-cast v5, Lfh3;

    .line 50
    .line 51
    move-object v8, v0

    .line 52
    check-cast v8, Lbc;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    iget-object v4, p0, Lub;->p:Landroid/content/Context;

    .line 56
    .line 57
    iget-wide v6, p0, Lub;->r:J

    .line 58
    .line 59
    invoke-direct/range {v3 .. v10}, Lub;-><init>(Landroid/content/Context;Ljava/lang/Object;JLandroidx/lifecycle/ViewModel;Lw20;I)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_1b
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lub;->a:I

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
    packed-switch v0, :pswitch_data_2a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lub;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lub;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lub;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lub;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1f
    invoke-virtual {p0, p1, p2}, Lub;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lub;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lub;->a:I

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    const-string v3, "GET"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, "text"

    .line 11
    .line 12
    sget-object v6, Ls73;->a:Ls73;

    .line 13
    .line 14
    iget-object v7, v1, Lub;->b:Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    const-string v8, "success"

    .line 17
    .line 18
    iget-wide v9, v1, Lub;->r:J

    .line 19
    .line 20
    iget-object v11, v1, Lub;->q:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v1, Lub;->p:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    packed-switch v0, :pswitch_data_2b2

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v11, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v12, :cond_63

    .line 43
    .line 44
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v3, "SettingsPreferences"

    .line 49
    .line 50
    if-nez v2, :cond_34

    .line 51
    .line 52
    goto :goto_47

    .line 53
    :cond_34
    invoke-virtual {v12, v3, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v4, "last_review_text"

    .line 65
    .line 66
    invoke-interface {v2, v4, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    .line 71
    .line 72
    :goto_47
    if-eqz v0, :cond_63

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_50

    .line 79
    .line 80
    goto :goto_63

    .line 81
    :cond_50
    invoke-virtual {v12, v3, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "last_review_timestamp"

    .line 93
    .line 94
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 98
    .line 99
    .line 100
    :cond_63
    :goto_63
    new-instance v2, Lfh3;

    .line 101
    .line 102
    invoke-direct {v2, v12, v14, v14}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 103
    .line 104
    .line 105
    const-string v0, " "

    .line 106
    .line 107
    new-instance v3, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :try_start_72
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5, v14}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_92} :catch_93

    .line 147
    goto :goto_99

    .line 148
    :catch_93
    move-exception v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    const-string v0, ""

    .line 153
    .line 154
    :goto_99
    const-string v4, "uptodownandroid"

    .line 155
    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v4, "uagent"

    .line 161
    .line 162
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v4, "https://www.uptodown.app:443/eapi/comments/"

    .line 168
    .line 169
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v4, "/answers"

    .line 173
    .line 174
    invoke-static {v9, v10, v4, v0}, Lum1;->D(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v4, "POST"

    .line 179
    .line 180
    invoke-virtual {v2, v0, v3, v4, v14}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v3, "/eapi/comments/idReply/answers/post"

    .line 185
    .line 186
    invoke-virtual {v2, v0, v3}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iput-object v2, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-virtual {v0}, Llf2;->b()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_d8

    .line 197
    .line 198
    iget-object v2, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 199
    .line 200
    if-eqz v2, :cond_d8

    .line 201
    .line 202
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-nez v14, :cond_d8

    .line 207
    .line 208
    invoke-static {v2}, Llf2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object/from16 v21, v2

    .line 213
    .line 214
    :goto_d5
    move/from16 v16, v14

    .line 215
    .line 216
    goto :goto_db

    .line 217
    :cond_d8
    move-object/from16 v21, v13

    .line 218
    .line 219
    goto :goto_d5

    .line 220
    :goto_db
    check-cast v7, Lie2;

    .line 221
    .line 222
    iget-object v2, v7, Lie2;->g:Lgu2;

    .line 223
    .line 224
    new-instance v3, Luf2;

    .line 225
    .line 226
    new-instance v15, Lge2;

    .line 227
    .line 228
    iget v0, v0, Llf2;->b:I

    .line 229
    .line 230
    iget-wide v4, v1, Lub;->r:J

    .line 231
    .line 232
    move/from16 v17, v0

    .line 233
    .line 234
    move-wide/from16 v18, v4

    .line 235
    .line 236
    move-object/from16 v20, v11

    .line 237
    .line 238
    invoke-direct/range {v15 .. v21}, Lge2;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v3, v15}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v13, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    return-object v6

    .line 251
    :pswitch_fa
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    check-cast v7, Lbc;

    .line 255
    .line 256
    iget-object v1, v7, Lbc;->y:Lgu2;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v0, Lsf2;->a:Lsf2;

    .line 262
    .line 263
    invoke-virtual {v1, v13, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    new-instance v0, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-static {v12}, Llb3;->g(Landroid/content/Context;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_189

    .line 276
    .line 277
    check-cast v11, Lfh3;

    .line 278
    .line 279
    iget-object v5, v11, Lfh3;->a:Landroid/content/Context;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const-string v7, "android_id"

    .line 289
    .line 290
    invoke-static {v5, v7}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    new-instance v7, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v12, "/eapi/app/"

    .line 297
    .line 298
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v9, "/my-devices/"

    .line 305
    .line 306
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const-string v7, "https://www.uptodown.app:443"

    .line 317
    .line 318
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v11, v7, v13, v3, v14}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v11, v3, v5}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    iput-object v5, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 331
    .line 332
    invoke-virtual {v3}, Llf2;->b()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_184

    .line 337
    .line 338
    iget-object v3, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 339
    .line 340
    if-eqz v3, :cond_184

    .line 341
    .line 342
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-ne v3, v4, :cond_189

    .line 351
    .line 352
    if-eqz v2, :cond_189

    .line 353
    .line 354
    new-instance v3, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    :try_start_166
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    move v5, v14

    .line 364
    :goto_16b
    if-ge v5, v0, :cond_182

    .line 365
    .line 366
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v7}, Lck3;->e(Lorg/json/JSONObject;)Lfe3;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17b
    .catch Ljava/lang/Exception; {:try_start_166 .. :try_end_17b} :catch_17e

    .line 378
    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    goto :goto_16b

    .line 383
    :catch_17e
    move-exception v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 385
    .line 386
    .line 387
    :cond_182
    move-object v0, v3

    .line 388
    goto :goto_189

    .line 389
    :cond_184
    new-instance v0, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    :cond_189
    :goto_189
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-le v2, v4, :cond_1a8

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-le v2, v4, :cond_19d

    .line 405
    .line 406
    new-instance v2, Lwb;

    .line 407
    .line 408
    invoke-direct {v2, v14}, Lwb;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v2}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 412
    .line 413
    .line 414
    :cond_19d
    new-instance v2, Luf2;

    .line 415
    .line 416
    invoke-direct {v2, v0}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v13, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_1a8
    return-object v6

    .line 426
    :pswitch_1a9
    check-cast v11, Lfh3;

    .line 427
    .line 428
    check-cast v7, Lbc;

    .line 429
    .line 430
    invoke-static/range {p1 .. p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const v0, 0x7f140441

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string v12, "phone"

    .line 442
    .line 443
    invoke-static {v0, v12, v4}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_1c2

    .line 448
    .line 449
    const/4 v0, 0x5

    .line 450
    goto :goto_1c3

    .line 451
    :cond_1c2
    const/4 v0, 0x6

    .line 452
    :goto_1c3
    new-instance v12, Ljava/util/HashMap;

    .line 453
    .line 454
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string v15, "page[limit]"

    .line 458
    .line 459
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v12, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    const-string v0, "page[offset]"

    .line 467
    .line 468
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    invoke-virtual {v12, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    const-string v0, "https://www.uptodown.app:443/eapi/apps/"

    .line 476
    .line 477
    const-string v15, "/comments-with-text"

    .line 478
    .line 479
    invoke-static {v9, v10, v0, v15}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v11, v0, v12, v3, v14}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const-string v12, "/eapi/apps/appId/comments-with-text"

    .line 488
    .line 489
    invoke-virtual {v11, v0, v12}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    iput-object v12, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 494
    .line 495
    invoke-virtual {v0}, Llf2;->b()Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    if-nez v12, :cond_229

    .line 500
    .line 501
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 502
    .line 503
    if-eqz v0, :cond_229

    .line 504
    .line 505
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-ne v12, v4, :cond_229

    .line 514
    .line 515
    if-eqz v0, :cond_229

    .line 516
    .line 517
    new-instance v12, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    :try_start_209
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 523
    .line 524
    .line 525
    move-result v15

    .line 526
    move v4, v14

    .line 527
    :goto_20e
    if-ge v4, v15, :cond_226

    .line 528
    .line 529
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 530
    .line 531
    .line 532
    move-result-object v17

    .line 533
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static/range {v17 .. v17}, Lye1;->r(Lorg/json/JSONObject;)Lgg2;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_21e
    .catch Ljava/lang/Exception; {:try_start_209 .. :try_end_21e} :catch_222

    .line 541
    .line 542
    .line 543
    add-int/lit8 v4, v4, 0x1

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    goto :goto_20e

    .line 547
    :catch_222
    move-exception v0

    .line 548
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 549
    .line 550
    .line 551
    :cond_226
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 552
    .line 553
    .line 554
    :cond_229
    const-string v0, "https://www.uptodown.app:443/eapi/app/"

    .line 555
    .line 556
    const-string v4, "/my-comment"

    .line 557
    .line 558
    invoke-static {v9, v10, v0, v4}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const/4 v4, 0x0

    .line 563
    invoke-virtual {v11, v0, v4, v3, v14}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const-string v3, "/eapi/app/appID/my-comment"

    .line 568
    .line 569
    invoke-virtual {v11, v0, v3}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    iput-object v3, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 574
    .line 575
    invoke-virtual {v0}, Llf2;->b()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-nez v3, :cond_285

    .line 580
    .line 581
    iget-object v3, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 582
    .line 583
    if-eqz v3, :cond_285

    .line 584
    .line 585
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    const/4 v4, 0x1

    .line 590
    if-ne v0, v4, :cond_28f

    .line 591
    .line 592
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-eqz v0, :cond_28f

    .line 597
    .line 598
    new-instance v4, Lgg2;

    .line 599
    .line 600
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 601
    .line 602
    .line 603
    const-string v2, "rating"

    .line 604
    .line 605
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-nez v3, :cond_268

    .line 610
    .line 611
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    iput v2, v4, Lgg2;->t:I

    .line 616
    .line 617
    :cond_268
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-nez v2, :cond_274

    .line 622
    .line 623
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iput-object v0, v4, Lgg2;->s:Ljava/lang/String;

    .line 628
    .line 629
    :cond_274
    iget-object v0, v7, Lbc;->T:Lgu2;

    .line 630
    .line 631
    iget v2, v4, Lgg2;->t:I

    .line 632
    .line 633
    new-instance v3, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    const/4 v2, 0x0

    .line 642
    invoke-virtual {v0, v2, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_290

    .line 646
    :cond_285
    invoke-virtual {v0}, Llf2;->b()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_28f

    .line 651
    .line 652
    iget v0, v0, Llf2;->b:I

    .line 653
    .line 654
    const/16 v2, 0x194

    .line 655
    .line 656
    :cond_28f
    const/4 v4, 0x0

    .line 657
    :goto_290
    iget-object v0, v7, Lbc;->q:Lgu2;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    invoke-virtual {v0, v2, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    iget-object v0, v7, Lbc;->u:Lgu2;

    .line 667
    .line 668
    invoke-virtual {v0, v4}, Lgu2;->j(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iget-object v0, v7, Lbc;->k:Lgu2;

    .line 672
    .line 673
    new-instance v3, Luf2;

    .line 674
    .line 675
    new-instance v5, Lkb;

    .line 676
    .line 677
    invoke-direct {v5, v1, v4}, Lkb;-><init>(Ljava/util/ArrayList;Lgg2;)V

    .line 678
    .line 679
    .line 680
    invoke-direct {v3, v5}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v2, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    return-object v6

    .line 690
    nop

    .line 691
    :pswitch_data_2b2
    .packed-switch 0x0
        :pswitch_1a9
        :pswitch_fa
    .end packed-switch
.end method
