###### Class defpackage.sf4 (sf4)
.class public abstract Lsf4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static volatile a:Lwz1;


# direct methods
.method public static a(Ljava/lang/String;)Landroid/text/SpannableString;
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_11

    .line 6
    .line 7
    new-instance v0, Landroid/text/SpannableString;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    new-instance v0, Landroid/text/SpannableString;

    .line 19
    .line 20
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/util/Locale;)Lo20;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    if-lt v1, v2, :cond_30

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lze0;->e()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Ljava/util/Locale;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    new-instance p1, Landroid/os/LocaleList;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_3a

    .line 49
    :cond_30
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :goto_3a
    new-instance p1, Lo20;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public static c(Landroid/content/Context;)Lwz1;
    .registers 17

    .line 1
    sget-object v0, Lsf4;->a:Lwz1;

    .line 2
    .line 3
    if-nez v0, :cond_18d

    .line 4
    .line 5
    const-class v1, Lsf4;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    sget-object v0, Lsf4;->a:Lwz1;

    .line 9
    .line 10
    if-nez v0, :cond_189

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Ltf4;->a:Landroidx/collection/ArrayMap;

    .line 17
    .line 18
    const-string v3, "eng"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_25

    .line 25
    .line 26
    const-string v3, "userdebug"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_36

    .line 33
    .line 34
    goto :goto_25

    .line 35
    :catchall_22
    move-exception v0

    .line 36
    goto/16 :goto_18b

    .line 37
    .line 38
    :cond_25
    :goto_25
    const-string v0, "dev-keys"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3a

    .line 45
    .line 46
    const-string v0, "test-keys"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_36

    .line 53
    .line 54
    goto :goto_3a

    .line 55
    :cond_36
    sget-object v0, Le;->a:Le;

    .line 56
    .line 57
    goto/16 :goto_182

    .line 58
    .line 59
    :cond_3a
    :goto_3a
    sget-object v0, Lif4;->a:Landroid/os/UserManager;

    .line 60
    .line 61
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v2, 0x18

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    if-lt v0, v2, :cond_46

    .line 68
    .line 69
    move v0, v3

    .line 70
    goto :goto_47

    .line 71
    :cond_46
    move v0, v4

    .line 72
    :goto_47
    if-eqz v0, :cond_55

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_55

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v2, v0

    .line 85
    goto :goto_57

    .line 86
    :cond_55
    move-object/from16 v2, p0

    .line 87
    .line 88
    :goto_57
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v5
    :try_end_5b
    .catchall {:try_start_7 .. :try_end_5b} :catchall_22

    .line 92
    :try_start_5b
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_7a

    .line 93
    .line 94
    .line 95
    :try_start_5e
    new-instance v0, Ljava/io/File;

    .line 96
    .line 97
    const-string v6, "phenotype_hermetic"

    .line 98
    .line 99
    invoke-virtual {v2, v6, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v7, "overrides.txt"

    .line 104
    .line 105
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6b
    .catch Ljava/lang/RuntimeException; {:try_start_5e .. :try_end_6b} :catch_7d
    .catchall {:try_start_5e .. :try_end_6b} :catchall_7a

    .line 106
    .line 107
    .line 108
    :try_start_6b
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_77

    .line 113
    .line 114
    new-instance v6, Lp52;

    .line 115
    .line 116
    invoke-direct {v6, v0}, Lp52;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_87

    .line 120
    :cond_77
    sget-object v6, Le;->a:Le;

    .line 121
    .line 122
    goto :goto_87

    .line 123
    :catchall_7a
    move-exception v0

    .line 124
    goto/16 :goto_185

    .line 125
    .line 126
    :catch_7d
    move-exception v0

    .line 127
    const-string v6, "HermeticFileOverrides"

    .line 128
    .line 129
    const-string v7, "no data dir"

    .line 130
    .line 131
    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    .line 133
    .line 134
    sget-object v6, Le;->a:Le;

    .line 135
    .line 136
    :goto_87
    invoke-virtual {v6}, Lwz1;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_17c

    .line 141
    .line 142
    invoke-virtual {v6}, Lwz1;->a()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/io/File;

    .line 147
    .line 148
    const-string v6, "Parsed "

    .line 149
    .line 150
    const-string v7, " for Android package "

    .line 151
    .line 152
    const-string v8, "Invalid: "
    :try_end_99
    .catchall {:try_start_6b .. :try_end_99} :catchall_7a

    .line 153
    .line 154
    :try_start_99
    new-instance v9, Ljava/io/BufferedReader;

    .line 155
    .line 156
    new-instance v10, Ljava/io/InputStreamReader;

    .line 157
    .line 158
    new-instance v11, Ljava/io/FileInputStream;

    .line 159
    .line 160
    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v10, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a8
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_a8} :catch_16b
    .catchall {:try_start_99 .. :try_end_a8} :catchall_7a

    .line 167
    .line 168
    .line 169
    :try_start_a8
    new-instance v10, Landroidx/collection/SimpleArrayMap;

    .line 170
    .line 171
    invoke-direct {v10}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v11, Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    :goto_b2
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    if-eqz v12, :cond_12c

    .line 184
    .line 185
    const-string v13, " "

    .line 186
    .line 187
    const/4 v14, 0x3

    .line 188
    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    array-length v15, v13

    .line 193
    if-eq v15, v14, :cond_e1

    .line 194
    .line 195
    const-string v13, "HermeticFileOverrides"

    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    add-int/lit8 v14, v14, 0x9

    .line 202
    .line 203
    new-instance v15, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-static {v13, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    goto :goto_b2

    .line 222
    :catchall_dd
    move-exception v0

    .line 223
    move-object v2, v0

    .line 224
    goto/16 :goto_16d

    .line 225
    .line 226
    :cond_e1
    aget-object v12, v13, v4

    .line 227
    .line 228
    new-instance v14, Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v14, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    aget-object v12, v13, v3

    .line 234
    .line 235
    new-instance v15, Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {v15, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v15}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    const/4 v15, 0x2

    .line 245
    aget-object v3, v13, v15

    .line 246
    .line 247
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/lang/String;

    .line 252
    .line 253
    if-nez v3, :cond_116

    .line 254
    .line 255
    aget-object v3, v13, v15

    .line 256
    .line 257
    new-instance v13, Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v13, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v13}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    const/16 v4, 0x400

    .line 271
    .line 272
    if-lt v15, v4, :cond_113

    .line 273
    .line 274
    if-ne v3, v13, :cond_116

    .line 275
    .line 276
    :cond_113
    invoke-virtual {v11, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :cond_116
    invoke-virtual {v10, v14}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Landroidx/collection/SimpleArrayMap;

    .line 284
    .line 285
    if-nez v4, :cond_126

    .line 286
    .line 287
    new-instance v4, Landroidx/collection/SimpleArrayMap;

    .line 288
    .line 289
    invoke-direct {v4}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v14, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_126
    invoke-virtual {v4, v12, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    const/4 v3, 0x1

    .line 299
    const/4 v4, 0x0

    .line 300
    goto :goto_b2

    .line 301
    :cond_12c
    const-string v3, "HermeticFileOverrides"

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    add-int/lit8 v4, v4, 0x1c

    .line 316
    .line 317
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    add-int/2addr v4, v8

    .line 326
    new-instance v8, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    new-instance v0, Lrf4;

    .line 351
    .line 352
    invoke-direct {v0, v10}, Lrf4;-><init>(Landroidx/collection/SimpleArrayMap;)V
    :try_end_162
    .catchall {:try_start_a8 .. :try_end_162} :catchall_dd

    .line 353
    .line 354
    .line 355
    :try_start_162
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_165
    .catch Ljava/io/IOException; {:try_start_162 .. :try_end_165} :catch_16b
    .catchall {:try_start_162 .. :try_end_165} :catchall_7a

    .line 356
    .line 357
    .line 358
    :try_start_165
    new-instance v2, Lp52;

    .line 359
    .line 360
    invoke-direct {v2, v0}, Lp52;-><init>(Ljava/lang/Object;)V
    :try_end_16a
    .catchall {:try_start_165 .. :try_end_16a} :catchall_7a

    .line 361
    .line 362
    .line 363
    goto :goto_17e

    .line 364
    :catch_16b
    move-exception v0

    .line 365
    goto :goto_176

    .line 366
    :goto_16d
    :try_start_16d
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_170
    .catchall {:try_start_16d .. :try_end_170} :catchall_171

    .line 367
    .line 368
    .line 369
    goto :goto_175

    .line 370
    :catchall_171
    move-exception v0

    .line 371
    :try_start_172
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_175
    throw v2
    :try_end_176
    .catch Ljava/io/IOException; {:try_start_172 .. :try_end_176} :catch_16b
    .catchall {:try_start_172 .. :try_end_176} :catchall_7a

    .line 375
    :goto_176
    :try_start_176
    new-instance v2, Ljava/lang/RuntimeException;

    .line 376
    .line 377
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    throw v2

    .line 381
    :cond_17c
    sget-object v2, Le;->a:Le;
    :try_end_17e
    .catchall {:try_start_176 .. :try_end_17e} :catchall_7a

    .line 382
    .line 383
    :goto_17e
    :try_start_17e
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 384
    .line 385
    .line 386
    move-object v0, v2

    .line 387
    :goto_182
    sput-object v0, Lsf4;->a:Lwz1;

    .line 388
    .line 389
    goto :goto_189

    .line 390
    :goto_185
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_189
    :goto_189
    monitor-exit v1

    .line 395
    return-object v0

    .line 396
    :goto_18b
    monitor-exit v1
    :try_end_18c
    .catchall {:try_start_17e .. :try_end_18c} :catchall_22

    .line 397
    throw v0

    .line 398
    :cond_18d
    return-object v0
.end method
