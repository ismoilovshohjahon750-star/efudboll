###### Class defpackage.uq3 (uq3)
.class public abstract Luq3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ln20;

.field public static d:Lte0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x193

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x194

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v3, v0

    .line 30
    .line 31
    invoke-static {v3}, Lhe;->N0([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Luq3;->a:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Luq3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Lum4;->b()Lxv2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object v1, Lee0;->a:Lee0;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lwb1;->X(Ld40;Lf40;)Lf40;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljr;->a(Lf40;)Ln20;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Luq3;->c:Ln20;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcd2;
    .registers 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "rejected_http_status"

    .line 4
    .line 5
    sget-object v3, Lzc2;->b:Lzc2;

    .line 6
    .line 7
    invoke-static {v1}, Lhr3;->d(Landroid/content/Context;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v6, "android_id"

    .line 16
    .line 17
    invoke-static {v0, v6}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v7, "device_registered"

    .line 22
    .line 23
    const-string v8, "sp_uptodown_services"

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-virtual {v1, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const/4 v11, 0x0

    .line 31
    :try_start_1e
    invoke-interface {v10, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10
    :try_end_22
    .catch Ljava/lang/ClassCastException; {:try_start_1e .. :try_end_22} :catch_23

    .line 35
    goto :goto_24

    .line 36
    :catch_23
    move-object v10, v11

    .line 37
    :goto_24
    if-nez v0, :cond_28

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    invoke-static {v0}, Lbc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    :goto_2c
    invoke-static {v10, v12}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const-string v12, "versioncode_registered"

    .line 50
    .line 51
    const-wide/16 v13, -0x1

    .line 52
    .line 53
    if-eqz v10, :cond_45

    .line 54
    .line 55
    invoke-virtual {v1, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    :try_start_3a
    invoke-interface {v10, v12, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v15
    :try_end_3e
    .catch Ljava/lang/ClassCastException; {:try_start_3a .. :try_end_3e} :catch_3f

    .line 63
    goto :goto_40

    .line 64
    :catch_3f
    move-wide v15, v13

    .line 65
    :goto_40
    cmp-long v10, v15, v4

    .line 66
    .line 67
    if-nez v10, :cond_45

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_45
    invoke-virtual {v1, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    :try_start_49
    invoke-interface {v10, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-eqz v15, :cond_58

    .line 79
    .line 80
    invoke-interface {v10, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v10
    :try_end_57
    .catch Ljava/lang/ClassCastException; {:try_start_49 .. :try_end_57} :catch_58

    .line 88
    goto :goto_59

    .line 89
    :catch_58
    :cond_58
    move-object v10, v11

    .line 90
    :goto_59
    const-string v15, "rejected_message"

    .line 91
    .line 92
    const-string v11, "rejected_error_code"

    .line 93
    .line 94
    const-string v13, "device_rejected"

    .line 95
    .line 96
    const-string v14, "sdk_versioncode_rejected"

    .line 97
    .line 98
    const-string v9, "versioncode_rejected"

    .line 99
    .line 100
    move-object/from16 v19, v3

    .line 101
    .line 102
    move-wide/from16 v20, v4

    .line 103
    .line 104
    if-eqz v10, :cond_d6

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const-wide/16 v22, 0xc9

    .line 108
    .line 109
    invoke-virtual {v1, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v4, v6

    .line 114
    const-wide/16 v5, -0x1

    .line 115
    .line 116
    :try_start_73
    invoke-interface {v3, v9, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v17
    :try_end_77
    .catch Ljava/lang/ClassCastException; {:try_start_73 .. :try_end_77} :catch_78

    .line 120
    goto :goto_7a

    .line 121
    :catch_78
    move-wide/from16 v17, v5

    .line 122
    .line 123
    :goto_7a
    cmp-long v3, v17, v20

    .line 124
    .line 125
    if-nez v3, :cond_d9

    .line 126
    .line 127
    move-object/from16 v20, v0

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-virtual {v1, v8, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :try_start_85
    invoke-interface {v0, v14, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v24
    :try_end_89
    .catch Ljava/lang/ClassCastException; {:try_start_85 .. :try_end_89} :catch_8a

    .line 138
    goto :goto_8c

    .line 139
    :catch_8a
    const-wide/16 v24, -0x1

    .line 140
    .line 141
    :goto_8c
    cmp-long v0, v24, v22

    .line 142
    .line 143
    if-nez v0, :cond_d9

    .line 144
    .line 145
    invoke-virtual {v1, v8, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v3, 0x0

    .line 150
    :try_start_95
    invoke-interface {v0, v13, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_99
    .catch Ljava/lang/ClassCastException; {:try_start_95 .. :try_end_99} :catch_9a

    .line 154
    goto :goto_9b

    .line 155
    :catch_9a
    const/4 v0, 0x0

    .line 156
    :goto_9b
    if-nez v20, :cond_9f

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    goto :goto_a3

    .line 160
    :cond_9f
    invoke-static/range {v20 .. v20}, Lbc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :goto_a3
    invoke-static {v0, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_aa

    .line 169
    .line 170
    goto :goto_d9

    .line 171
    :cond_aa
    new-instance v0, Lbd2;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-virtual {v1, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    :try_start_b5
    invoke-interface {v6, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_c4

    .line 187
    .line 188
    invoke-interface {v6, v11, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v6
    :try_end_c3
    .catch Ljava/lang/ClassCastException; {:try_start_b5 .. :try_end_c3} :catch_c4

    .line 196
    goto :goto_c5

    .line 197
    :catch_c4
    :cond_c4
    const/4 v6, 0x0

    .line 198
    :goto_c5
    invoke-virtual {v1, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const/4 v5, 0x0

    .line 203
    :try_start_ca
    invoke-interface {v10, v15, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10
    :try_end_ce
    .catch Ljava/lang/ClassCastException; {:try_start_ca .. :try_end_ce} :catch_d0

    .line 207
    :goto_ce
    const/4 v5, 0x0

    .line 208
    goto :goto_d2

    .line 209
    :catch_d0
    const/4 v10, 0x0

    .line 210
    goto :goto_ce

    .line 211
    :goto_d2
    invoke-direct {v0, v3, v6, v10, v5}, Lbd2;-><init>(ILjava/lang/Integer;Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_da

    .line 215
    :cond_d6
    move-object v4, v6

    .line 216
    const-wide/16 v22, 0xc9

    .line 217
    .line 218
    :cond_d9
    :goto_d9
    const/4 v0, 0x0

    .line 219
    :goto_da
    if-eqz v0, :cond_dd

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_dd
    new-instance v0, Lorg/json/JSONObject;

    .line 223
    .line 224
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-eqz v3, :cond_f1

    .line 236
    .line 237
    invoke-static {v3}, Lbc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    goto :goto_f2

    .line 242
    :cond_f1
    const/4 v3, 0x0

    .line 243
    :goto_f2
    if-eqz v3, :cond_f9

    .line 244
    .line 245
    const-string v5, "identifier"

    .line 246
    .line 247
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    :cond_f9
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-virtual {v1, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const/4 v5, 0x0

    .line 264
    :try_start_107
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6
    :try_end_10b
    .catch Ljava/lang/ClassCastException; {:try_start_107 .. :try_end_10b} :catch_10c

    .line 268
    goto :goto_10d

    .line 269
    :catch_10c
    const/4 v6, 0x0

    .line 270
    :goto_10d
    if-eqz v6, :cond_120

    .line 271
    .line 272
    if-nez v3, :cond_113

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    goto :goto_117

    .line 276
    :cond_113
    invoke-static {v3}, Lbc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :goto_117
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_120

    .line 285
    .line 286
    :catch_11d
    const-wide/16 v5, -0x1

    .line 287
    .line 288
    goto :goto_12d

    .line 289
    :cond_120
    const/4 v5, 0x0

    .line 290
    invoke-virtual {v1, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-wide/16 v5, -0x1

    .line 295
    .line 296
    :try_start_127
    invoke-interface {v3, v12, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v20
    :try_end_12b
    .catch Ljava/lang/ClassCastException; {:try_start_127 .. :try_end_12b} :catch_11d

    .line 300
    move-wide/from16 v5, v20

    .line 301
    .line 302
    :goto_12d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_163

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    const/4 v10, 0x2

    .line 317
    if-ne v7, v10, :cond_163

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    :goto_13f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-ge v7, v10, :cond_15d

    .line 325
    .line 326
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    const/16 v12, 0x61

    .line 331
    .line 332
    if-gt v12, v10, :cond_152

    .line 333
    .line 334
    const/16 v12, 0x7b

    .line 335
    .line 336
    if-ge v10, v12, :cond_152

    .line 337
    .line 338
    goto :goto_15a

    .line 339
    :cond_152
    const/16 v12, 0x41

    .line 340
    .line 341
    if-gt v12, v10, :cond_163

    .line 342
    .line 343
    const/16 v12, 0x5b

    .line 344
    .line 345
    if-ge v10, v12, :cond_163

    .line 346
    .line 347
    :goto_15a
    add-int/lit8 v7, v7, 0x1

    .line 348
    .line 349
    goto :goto_13f

    .line 350
    :cond_15d
    const/4 v7, 0x0

    .line 351
    invoke-static {v3, v7, v7}, Lum4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    goto :goto_185

    .line 356
    :cond_163
    const-string v7, "phone"

    .line 357
    .line 358
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    instance-of v10, v7, Landroid/telephony/TelephonyManager;

    .line 363
    .line 364
    if-eqz v10, :cond_170

    .line 365
    .line 366
    check-cast v7, Landroid/telephony/TelephonyManager;

    .line 367
    .line 368
    goto :goto_171

    .line 369
    :cond_170
    const/4 v7, 0x0

    .line 370
    :goto_171
    if-eqz v7, :cond_178

    .line 371
    .line 372
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    goto :goto_179

    .line 377
    :cond_178
    const/4 v10, 0x0

    .line 378
    :goto_179
    if-eqz v7, :cond_180

    .line 379
    .line 380
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    goto :goto_181

    .line 385
    :cond_180
    const/4 v7, 0x0

    .line 386
    :goto_181
    invoke-static {v3, v10, v7}, Lum4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    :goto_185
    :try_start_185
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    invoke-static {v10, v12, v7}, Lkz0;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-static {v10}, Lhr3;->a(Landroid/content/pm/PackageInfo;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v24
    :try_end_19c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_185 .. :try_end_19c} :catch_1ac

    .line 413
    :try_start_19c
    iget-object v7, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 414
    .line 415
    if-eqz v7, :cond_1aa

    .line 416
    .line 417
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_1a2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_19c .. :try_end_1a2} :catch_1aa

    .line 418
    .line 419
    and-int/lit16 v7, v7, 0x81

    .line 420
    .line 421
    if-eqz v7, :cond_1aa

    .line 422
    .line 423
    const/4 v7, 0x1

    .line 424
    :goto_1a7
    const-wide/16 v17, -0x1

    .line 425
    .line 426
    goto :goto_1af

    .line 427
    :catch_1aa
    :cond_1aa
    :goto_1aa
    const/4 v7, 0x0

    .line 428
    goto :goto_1a7

    .line 429
    :catch_1ac
    const-wide/16 v24, -0x1

    .line 430
    .line 431
    goto :goto_1aa

    .line 432
    :goto_1af
    cmp-long v10, v5, v17

    .line 433
    .line 434
    if-eqz v10, :cond_1b9

    .line 435
    .line 436
    cmp-long v5, v24, v5

    .line 437
    .line 438
    if-lez v5, :cond_1b9

    .line 439
    .line 440
    const/4 v5, 0x1

    .line 441
    goto :goto_1ba

    .line 442
    :cond_1b9
    const/4 v5, 0x0

    .line 443
    :goto_1ba
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const/16 v10, 0x2d

    .line 458
    .line 459
    invoke-static {v6, v10}, Lev2;->Q0(Ljava/lang/String;C)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-lez v10, :cond_1dd

    .line 468
    .line 469
    const-string v10, "und"

    .line 470
    .line 471
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-nez v10, :cond_1dd

    .line 476
    .line 477
    goto :goto_1de

    .line 478
    :cond_1dd
    const/4 v6, 0x0

    .line 479
    :goto_1de
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v10}, Lhr3;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    new-instance v12, Lorg/json/JSONObject;

    .line 491
    .line 492
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 493
    .line 494
    .line 495
    move-object/from16 v17, v15

    .line 496
    .line 497
    if-eqz v3, :cond_1f7

    .line 498
    .line 499
    const-string v15, "countryCode"

    .line 500
    .line 501
    invoke-virtual {v12, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    :cond_1f7
    if-eqz v6, :cond_1fe

    .line 505
    .line 506
    const-string v3, "deviceLanguageCode"

    .line 507
    .line 508
    invoke-virtual {v12, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    :cond_1fe
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 512
    .line 513
    const-string v6, "sdkVersion"

    .line 514
    .line 515
    invoke-virtual {v12, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    if-eqz v10, :cond_213

    .line 519
    .line 520
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-nez v3, :cond_20e

    .line 525
    .line 526
    goto :goto_213

    .line 527
    :cond_20e
    const-string v3, "installer"

    .line 528
    .line 529
    invoke-virtual {v12, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 530
    .line 531
    .line 532
    :cond_213
    :goto_213
    const-string v3, "update"

    .line 533
    .line 534
    invoke-virtual {v12, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 535
    .line 536
    .line 537
    const-string v3, "isSystemApp"

    .line 538
    .line 539
    invoke-virtual {v12, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 540
    .line 541
    .line 542
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 543
    .line 544
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 545
    .line 546
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 547
    .line 548
    new-instance v7, Lorg/json/JSONObject;

    .line 549
    .line 550
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 551
    .line 552
    .line 553
    if-eqz v3, :cond_236

    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    if-nez v10, :cond_231

    .line 560
    .line 561
    goto :goto_236

    .line 562
    :cond_231
    const-string v10, "model"

    .line 563
    .line 564
    invoke-virtual {v7, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 565
    .line 566
    .line 567
    :cond_236
    :goto_236
    if-eqz v5, :cond_244

    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_23f

    .line 574
    .line 575
    goto :goto_244

    .line 576
    :cond_23f
    const-string v3, "manufacturer"

    .line 577
    .line 578
    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 579
    .line 580
    .line 581
    :cond_244
    :goto_244
    if-eqz v6, :cond_252

    .line 582
    .line 583
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-nez v3, :cond_24d

    .line 588
    .line 589
    goto :goto_252

    .line 590
    :cond_24d
    const-string v3, "brand"

    .line 591
    .line 592
    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    :cond_252
    :goto_252
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-lez v3, :cond_25a

    .line 600
    .line 601
    move-object v3, v7

    .line 602
    goto :goto_25b

    .line 603
    :cond_25a
    const/4 v3, 0x0

    .line 604
    :goto_25b
    if-eqz v3, :cond_262

    .line 605
    .line 606
    const-string v5, "device"

    .line 607
    .line 608
    invoke-virtual {v12, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 609
    .line 610
    .line 611
    :cond_262
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 612
    .line 613
    if-eqz v3, :cond_269

    .line 614
    .line 615
    array-length v5, v3

    .line 616
    if-nez v5, :cond_26c

    .line 617
    .line 618
    :cond_269
    const/16 v16, 0x0

    .line 619
    .line 620
    goto :goto_296

    .line 621
    :cond_26c
    new-instance v5, Lorg/json/JSONArray;

    .line 622
    .line 623
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 624
    .line 625
    .line 626
    const/4 v6, 0x0

    .line 627
    :goto_272
    array-length v7, v3

    .line 628
    if-ge v6, v7, :cond_289

    .line 629
    .line 630
    add-int/lit8 v7, v6, 0x1

    .line 631
    .line 632
    :try_start_277
    aget-object v6, v3, v6
    :try_end_279
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_277 .. :try_end_279} :catch_27e

    .line 633
    .line 634
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 635
    .line 636
    .line 637
    move v6, v7

    .line 638
    goto :goto_272

    .line 639
    :catch_27e
    move-exception v0

    .line 640
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Lqj3;->f(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const/16 v16, 0x0

    .line 648
    .line 649
    return-object v16

    .line 650
    :cond_289
    const/16 v16, 0x0

    .line 651
    .line 652
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-lez v3, :cond_296

    .line 657
    .line 658
    const-string v3, "abis"

    .line 659
    .line 660
    invoke-virtual {v12, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 661
    .line 662
    .line 663
    :cond_296
    :goto_296
    const-string v3, "context"

    .line 664
    .line 665
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v5, v3}, Lhr3;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-static {v1}, Lhr3;->d(Landroid/content/Context;)J

    .line 687
    .line 688
    .line 689
    move-result-wide v6

    .line 690
    new-instance v10, Lorg/json/JSONObject;

    .line 691
    .line 692
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 693
    .line 694
    .line 695
    const-string v12, "packagename"

    .line 696
    .line 697
    invoke-virtual {v10, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 698
    .line 699
    .line 700
    const-wide/16 v24, 0x0

    .line 701
    .line 702
    cmp-long v3, v6, v24

    .line 703
    .line 704
    if-lez v3, :cond_2c6

    .line 705
    .line 706
    const-string v3, "versionCode"

    .line 707
    .line 708
    invoke-virtual {v10, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 709
    .line 710
    .line 711
    :cond_2c6
    if-eqz v5, :cond_2cd

    .line 712
    .line 713
    const-string v3, "md5Signature"

    .line 714
    .line 715
    invoke-virtual {v10, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 716
    .line 717
    .line 718
    :cond_2cd
    const-string v3, "file"

    .line 719
    .line 720
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721
    .line 722
    .line 723
    const-string v3, "https://sdk.uptodown.app/v1/installations"

    .line 724
    .line 725
    const/16 v5, 0x12c

    .line 726
    .line 727
    const/16 v6, 0xc8

    .line 728
    .line 729
    :try_start_2d8
    new-instance v7, Ljava/net/URL;

    .line 730
    .line 731
    invoke-direct {v7, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_2e6
    .catch Ljava/io/IOException; {:try_start_2d8 .. :try_end_2e6} :catch_3ad
    .catchall {:try_start_2d8 .. :try_end_2e6} :catchall_3a8

    .line 742
    .line 743
    const/16 v7, 0x3a98

    .line 744
    .line 745
    :try_start_2e8
    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 749
    .line 750
    .line 751
    const-string v7, "POST"

    .line 752
    .line 753
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const/4 v7, 0x1

    .line 757
    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 761
    .line 762
    .line 763
    const-string v10, "201"

    .line 764
    .line 765
    const-string v12, "SDK-Version"

    .line 766
    .line 767
    invoke-virtual {v3, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    sget-object v10, Lcom/uptodown/services/utils/NativeConst;->a:Lcom/uptodown/services/utils/NativeConst;

    .line 771
    .line 772
    invoke-virtual {v10}, Lcom/uptodown/services/utils/NativeConst;->getApiKeySeed()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 777
    .line 778
    .line 779
    move-result-wide v20

    .line 780
    const-wide/16 v24, 0x3e8

    .line 781
    .line 782
    div-long v20, v20, v24

    .line 783
    .line 784
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    invoke-static {v12, v10}, Li80;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    const-string v15, "X-Auth-Unixtime"

    .line 793
    .line 794
    invoke-virtual {v3, v15, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    const-string v12, "X-Auth-Hmac"

    .line 798
    .line 799
    invoke-virtual {v3, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    const-string v10, "Content-Type"

    .line 803
    .line 804
    const-string v12, "application/json; charset=utf-8"

    .line 805
    .line 806
    invoke-virtual {v3, v10, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    new-instance v10, Ljava/io/BufferedWriter;

    .line 810
    .line 811
    new-instance v12, Ljava/io/OutputStreamWriter;

    .line 812
    .line 813
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 814
    .line 815
    .line 816
    move-result-object v15

    .line 817
    const-string v7, "UTF-8"

    .line 818
    .line 819
    invoke-direct {v12, v15, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-direct {v10, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_338
    .catch Ljava/io/IOException; {:try_start_2e8 .. :try_end_338} :catch_39d
    .catchall {:try_start_2e8 .. :try_end_338} :catchall_35b

    .line 823
    .line 824
    .line 825
    :try_start_338
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v10, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_33f
    .catchall {:try_start_338 .. :try_end_33f} :catchall_3a0

    .line 830
    .line 831
    .line 832
    :try_start_33f
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->close()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 836
    .line 837
    .line 838
    move-result v7
    :try_end_346
    .catch Ljava/io/IOException; {:try_start_33f .. :try_end_346} :catch_39d
    .catchall {:try_start_33f .. :try_end_346} :catchall_35b

    .line 839
    if-gt v6, v7, :cond_361

    .line 840
    .line 841
    if-ge v7, v5, :cond_361

    .line 842
    .line 843
    :try_start_34a
    new-instance v0, Ljava/io/BufferedReader;

    .line 844
    .line 845
    new-instance v10, Ljava/io/InputStreamReader;

    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 848
    .line 849
    .line 850
    move-result-object v12

    .line 851
    invoke-direct {v10, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 852
    .line 853
    .line 854
    invoke-direct {v0, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 855
    .line 856
    .line 857
    move-object v10, v0

    .line 858
    const/4 v0, 0x0

    .line 859
    goto :goto_375

    .line 860
    :catchall_35b
    move-exception v0

    .line 861
    move-object v11, v3

    .line 862
    goto/16 :goto_494

    .line 863
    .line 864
    :catch_35f
    move-exception v0

    .line 865
    goto :goto_3b1

    .line 866
    :cond_361
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-nez v0, :cond_36a

    .line 871
    .line 872
    move-object/from16 v0, v16

    .line 873
    .line 874
    goto :goto_3b7

    .line 875
    :cond_36a
    new-instance v10, Ljava/io/BufferedReader;

    .line 876
    .line 877
    new-instance v12, Ljava/io/InputStreamReader;

    .line 878
    .line 879
    invoke-direct {v12, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 880
    .line 881
    .line 882
    invoke-direct {v10, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_374
    .catch Ljava/io/IOException; {:try_start_34a .. :try_end_374} :catch_35f
    .catchall {:try_start_34a .. :try_end_374} :catchall_35b

    .line 883
    .line 884
    .line 885
    const/4 v0, 0x1

    .line 886
    :goto_375
    :try_start_375
    new-instance v12, Ljava/lang/StringBuilder;

    .line 887
    .line 888
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 889
    .line 890
    .line 891
    :goto_37a
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v15

    .line 895
    if-eqz v15, :cond_387

    .line 896
    .line 897
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    goto :goto_37a

    .line 901
    :catchall_384
    move-exception v0

    .line 902
    move-object v12, v0

    .line 903
    goto :goto_397

    .line 904
    :cond_387
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v12
    :try_end_38b
    .catchall {:try_start_375 .. :try_end_38b} :catchall_384

    .line 908
    :try_start_38b
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_38e
    .catch Ljava/io/IOException; {:try_start_38b .. :try_end_38e} :catch_35f
    .catchall {:try_start_38b .. :try_end_38e} :catchall_35b

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 912
    .line 913
    .line 914
    move/from16 v26, v7

    .line 915
    .line 916
    move v7, v0

    .line 917
    move/from16 v0, v26

    .line 918
    .line 919
    goto :goto_3bd

    .line 920
    :goto_397
    :try_start_397
    throw v12
    :try_end_398
    .catchall {:try_start_397 .. :try_end_398} :catchall_398

    .line 921
    :catchall_398
    move-exception v0

    .line 922
    :try_start_399
    invoke-static {v10, v12}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 923
    .line 924
    .line 925
    throw v0
    :try_end_39d
    .catch Ljava/io/IOException; {:try_start_399 .. :try_end_39d} :catch_35f
    .catchall {:try_start_399 .. :try_end_39d} :catchall_35b

    .line 926
    :catch_39d
    move-exception v0

    .line 927
    :goto_39e
    const/4 v7, 0x0

    .line 928
    goto :goto_3b1

    .line 929
    :catchall_3a0
    move-exception v0

    .line 930
    move-object v7, v0

    .line 931
    :try_start_3a2
    throw v7
    :try_end_3a3
    .catchall {:try_start_3a2 .. :try_end_3a3} :catchall_3a3

    .line 932
    :catchall_3a3
    move-exception v0

    .line 933
    :try_start_3a4
    invoke-static {v10, v7}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 934
    .line 935
    .line 936
    throw v0
    :try_end_3a8
    .catch Ljava/io/IOException; {:try_start_3a4 .. :try_end_3a8} :catch_39d
    .catchall {:try_start_3a4 .. :try_end_3a8} :catchall_35b

    .line 937
    :catchall_3a8
    move-exception v0

    .line 938
    move-object/from16 v11, v16

    .line 939
    .line 940
    goto/16 :goto_494

    .line 941
    .line 942
    :catch_3ad
    move-exception v0

    .line 943
    move-object/from16 v3, v16

    .line 944
    .line 945
    goto :goto_39e

    .line 946
    :goto_3b1
    :try_start_3b1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0
    :try_end_3b5
    .catchall {:try_start_3b1 .. :try_end_3b5} :catchall_35b

    .line 950
    if-eqz v3, :cond_3ba

    .line 951
    .line 952
    :goto_3b7
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 953
    .line 954
    .line 955
    :cond_3ba
    move-object v12, v0

    .line 956
    move v0, v7

    .line 957
    const/4 v7, 0x1

    .line 958
    :goto_3bd
    if-eqz v7, :cond_3c5

    .line 959
    .line 960
    if-nez v0, :cond_3c5

    .line 961
    .line 962
    sget-object v3, Lzc2;->c:Lzc2;

    .line 963
    .line 964
    goto/16 :goto_493

    .line 965
    .line 966
    :cond_3c5
    if-gt v6, v0, :cond_3e1

    .line 967
    .line 968
    if-ge v0, v5, :cond_3e1

    .line 969
    .line 970
    new-instance v0, Lf60;

    .line 971
    .line 972
    invoke-direct {v0, v1}, Lf60;-><init>(Landroid/content/Context;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v1}, Lhr3;->d(Landroid/content/Context;)J

    .line 976
    .line 977
    .line 978
    move-result-wide v2

    .line 979
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-static {v1, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-virtual {v0, v2, v3, v1}, Lf60;->a(JLjava/lang/String;)V

    .line 988
    .line 989
    .line 990
    sget-object v3, Lzc2;->d:Lzc2;

    .line 991
    .line 992
    goto/16 :goto_493

    .line 993
    .line 994
    :cond_3e1
    const/16 v3, 0x199

    .line 995
    .line 996
    if-ne v0, v3, :cond_3fd

    .line 997
    .line 998
    new-instance v0, Lf60;

    .line 999
    .line 1000
    invoke-direct {v0, v1}, Lf60;-><init>(Landroid/content/Context;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v1}, Lhr3;->d(Landroid/content/Context;)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v2

    .line 1007
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-static {v1, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-virtual {v0, v2, v3, v1}, Lf60;->a(JLjava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v3, v19

    .line 1019
    .line 1020
    goto/16 :goto_493

    .line 1021
    .line 1022
    :cond_3fd
    if-eqz v12, :cond_439

    .line 1023
    .line 1024
    :try_start_3ff
    new-instance v3, Lorg/json/JSONObject;

    .line 1025
    .line 1026
    invoke-direct {v3, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    const-string v5, "errorCode"

    .line 1030
    .line 1031
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    instance-of v6, v5, Ljava/lang/Number;

    .line 1036
    .line 1037
    if-eqz v6, :cond_414

    .line 1038
    .line 1039
    check-cast v5, Ljava/lang/Number;

    .line 1040
    .line 1041
    goto :goto_416

    .line 1042
    :catch_411
    move-object/from16 v3, v16

    .line 1043
    .line 1044
    goto :goto_430

    .line 1045
    :cond_414
    move-object/from16 v5, v16

    .line 1046
    .line 1047
    :goto_416
    if-eqz v5, :cond_421

    .line 1048
    .line 1049
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5
    :try_end_420
    .catch Lorg/json/JSONException; {:try_start_3ff .. :try_end_420} :catch_411

    .line 1057
    goto :goto_423

    .line 1058
    :cond_421
    move-object/from16 v5, v16

    .line 1059
    .line 1060
    :goto_423
    :try_start_423
    const-string v6, "errorMsg"

    .line 1061
    .line 1062
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1067
    .line 1068
    .line 1069
    move-result v6
    :try_end_42d
    .catch Lorg/json/JSONException; {:try_start_423 .. :try_end_42d} :catch_42f

    .line 1070
    if-nez v6, :cond_433

    .line 1071
    .line 1072
    :catch_42f
    move-object v3, v5

    .line 1073
    :goto_430
    move-object/from16 v5, v16

    .line 1074
    .line 1075
    goto :goto_43c

    .line 1076
    :cond_433
    move-object/from16 v26, v5

    .line 1077
    .line 1078
    move-object v5, v3

    .line 1079
    move-object/from16 v3, v26

    .line 1080
    .line 1081
    goto :goto_43c

    .line 1082
    :cond_439
    move-object/from16 v3, v16

    .line 1083
    .line 1084
    move-object v5, v3

    .line 1085
    :goto_43c
    sget-object v6, Luq3;->a:Ljava/util/Set;

    .line 1086
    .line 1087
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v6

    .line 1095
    xor-int/lit8 v7, v6, 0x1

    .line 1096
    .line 1097
    move v10, v7

    .line 1098
    if-eqz v6, :cond_48d

    .line 1099
    .line 1100
    invoke-static {v1}, Lhr3;->d(Landroid/content/Context;)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v6

    .line 1104
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v12

    .line 1108
    invoke-static {v12, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    const/4 v12, 0x0

    .line 1113
    :try_start_458
    invoke-virtual {v1, v8, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    invoke-interface {v1, v9, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1122
    .line 1123
    .line 1124
    move-wide/from16 v6, v22

    .line 1125
    .line 1126
    invoke-interface {v1, v14, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1127
    .line 1128
    .line 1129
    if-nez v4, :cond_46d

    .line 1130
    .line 1131
    move-object/from16 v4, v16

    .line 1132
    .line 1133
    goto :goto_471

    .line 1134
    :cond_46d
    invoke-static {v4}, Lbc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    :goto_471
    invoke-interface {v1, v13, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1142
    .line 1143
    .line 1144
    if-eqz v3, :cond_483

    .line 1145
    .line 1146
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    invoke-interface {v1, v11, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1151
    .line 1152
    .line 1153
    :goto_480
    move-object/from16 v2, v17

    .line 1154
    .line 1155
    goto :goto_487

    .line 1156
    :cond_483
    invoke-interface {v1, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1157
    .line 1158
    .line 1159
    goto :goto_480

    .line 1160
    :goto_487
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_48d
    .catch Ljava/lang/Exception; {:try_start_458 .. :try_end_48d} :catch_48d

    .line 1164
    .line 1165
    .line 1166
    :catch_48d
    :cond_48d
    new-instance v1, Lbd2;

    .line 1167
    .line 1168
    invoke-direct {v1, v0, v3, v5, v10}, Lbd2;-><init>(ILjava/lang/Integer;Ljava/lang/String;Z)V

    .line 1169
    .line 1170
    .line 1171
    move-object v3, v1

    .line 1172
    :goto_493
    return-object v3

    .line 1173
    :goto_494
    if-eqz v11, :cond_499

    .line 1174
    .line 1175
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1176
    .line 1177
    .line 1178
    :cond_499
    throw v0
.end method

.method public static b(Landroid/content/Context;)Lse0;
    .registers 7

    .line 1
    sget-object v0, Luq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Luq3;->d:Lte0;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_2a

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_9
    :try_start_9
    sget-object v1, Luq3;->c:Ln20;

    .line 11
    .line 12
    sget-object v2, Lc70;->b:Lc70;

    .line 13
    .line 14
    new-instance v3, La40;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v3, p0, v5, v4}, La40;-><init>(Landroid/content/Context;Lw20;I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-static {v1, v5, v2, v3, p0}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sput-object p0, Luq3;->d:Lte0;

    .line 27
    .line 28
    new-instance v1, Lis2;

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lis2;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lhd1;->l(Lax0;)Lkh0;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lhd1;->start()Z
    :try_end_28
    .catchall {:try_start_9 .. :try_end_28} :catchall_2a

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object p0

    .line 43
    :catchall_2a
    move-exception p0

    .line 44
    monitor-exit v0

    .line 45
    throw p0
.end method
