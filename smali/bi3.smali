###### Class defpackage.bi3 (bi3)
.class public final Lbi3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lhi0;
.implements Lzm;
.implements Lld2;
.implements Lrz1;
.implements Lzz3;
.implements Lpz1;
.implements Lyv2;
.implements Lwj4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbi3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbi3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_14
    .packed-switch 0x11
        :pswitch_9
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 22
    iput p1, p0, Lbi3;->a:I

    iput-object p3, p0, Lbi3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 21
    iput p2, p0, Lbi3;->a:I

    iput-object p1, p0, Lbi3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lorg/json/JSONObject;)Lcom/inmobi/cmp/data/model/ChoiceColor;
    .registers 6

    .line 1
    const-string v0, "toggleActiveColor"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_6

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_6
    :try_start_6
    new-instance v2, Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/inmobi/cmp/data/model/ChoiceColor;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "dividerColor"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_18} :catch_309

    .line 25
    if-nez v4, :cond_1b

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move-object v3, v1

    .line 29
    :goto_1c
    if-nez v3, :cond_20

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    goto :goto_38

    .line 33
    :cond_20
    :try_start_20
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_29

    .line 41
    goto :goto_30

    .line 42
    :catchall_29
    move-exception v3

    .line 43
    :try_start_2a
    new-instance v4, Lrf2;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v4

    .line 49
    :goto_30
    nop

    .line 50
    instance-of v4, v3, Lrf2;

    .line 51
    .line 52
    if-eqz v4, :cond_36

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    :cond_36
    check-cast v3, Ljava/lang/Integer;

    .line 56
    .line 57
    :goto_38
    invoke-virtual {v2, v3}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setDividerColor(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "tabBackgroundColor"

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_48} :catch_309

    .line 73
    if-nez v4, :cond_4b

    .line 74
    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    move-object v3, v1

    .line 77
    :goto_4c
    if-nez v3, :cond_50

    .line 78
    .line 79
    move-object v3, v1

    .line 80
    goto :goto_68

    .line 81
    :cond_50
    :try_start_50
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_58
    .catchall {:try_start_50 .. :try_end_58} :catchall_59

    .line 89
    goto :goto_60

    .line 90
    :catchall_59
    move-exception v3

    .line 91
    :try_start_5a
    new-instance v4, Lrf2;

    .line 92
    .line 93
    invoke-direct {v4, v3}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object v3, v4

    .line 97
    :goto_60
    nop

    .line 98
    instance-of v4, v3, Lrf2;

    .line 99
    .line 100
    if-eqz v4, :cond_66

    .line 101
    .line 102
    move-object v3, v1

    .line 103
    :cond_66
    check-cast v3, Ljava/lang/Integer;

    .line 104
    .line 105
    :goto_68
    invoke-virtual {v2, v3}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setTabBackgroundColor(Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    const-string v3, "searchBarBackgroundColor"

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v4
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_78} :catch_309

    .line 121
    if-nez v4, :cond_7b

    .line 122
    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    move-object v3, v1

    .line 125
    :goto_7c
    if-nez v3, :cond_80

    .line 126
    .line 127
    move-object v3, v1

    .line 128
    goto :goto_98

    .line 129
    :cond_80
    :try_start_80
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3
    :try_end_88
    .catchall {:try_start_80 .. :try_end_88} :catchall_89

    .line 137
    goto :goto_90

    .line 138
    :catchall_89
    move-exception v3

    .line 139
    :try_start_8a
    new-instance v4, Lrf2;

    .line 140
    .line 141
    invoke-direct {v4, v3}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    move-object v3, v4

    .line 145
    :goto_90
    nop

    .line 146
    instance-of v4, v3, Lrf2;

    .line 147
    .line 148
    if-eqz v4, :cond_96

    .line 149
    .line 150
    move-object v3, v1

    .line 151
    :cond_96
    check-cast v3, Ljava/lang/Integer;

    .line 152
    .line 153
    :goto_98
    invoke-virtual {v2, v3}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setSearchBarBackgroundColor(Ljava/lang/Integer;)V

    .line 154
    .line 155
    .line 156
    const-string v3, "searchBarForegroundColor"

    .line 157
    .line 158
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v4
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_a8} :catch_309

    .line 169
    if-nez v4, :cond_ab

    .line 170
    .line 171
    goto :goto_ac

    .line 172
    :cond_ab
    move-object v3, v1

    .line 173
    :goto_ac
    if-nez v3, :cond_b0

    .line 174
    .line 175
    move-object v3, v1

    .line 176
    goto :goto_c8

    .line 177
    :cond_b0
    :try_start_b0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3
    :try_end_b8
    .catchall {:try_start_b0 .. :try_end_b8} :catchall_b9

    .line 185
    goto :goto_c0

    .line 186
    :catchall_b9
    move-exception v3

    .line 187
    :try_start_ba
    new-instance v4, Lrf2;

    .line 188
    .line 189
    invoke-direct {v4, v3}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    move-object v3, v4

    .line 193
    :goto_c0
    nop

    .line 194
    instance-of v4, v3, Lrf2;

    .line 195
    .line 196
    if-eqz v4, :cond_c6

    .line 197
    .line 198
    move-object v3, v1

    .line 199
    :cond_c6
    check-cast v3, Ljava/lang/Integer;

    .line 200
    .line 201
    :goto_c8
    invoke-virtual {v2, v3}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setSearchBarForegroundColor(Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v4
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_d6} :catch_309

    .line 215
    if-nez v4, :cond_d9

    .line 216
    .line 217
    goto :goto_da

    .line 218
    :cond_d9
    move-object v3, v1

    .line 219
    :goto_da
    if-nez v3, :cond_de

    .line 220
    .line 221
    move-object v3, v1

    .line 222
    goto :goto_f6

    .line 223
    :cond_de
    :try_start_de
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3
    :try_end_e6
    .catchall {:try_start_de .. :try_end_e6} :catchall_e7

    .line 231
    goto :goto_ee

    .line 232
    :catchall_e7
    move-exception v3

    .line 233
    :try_start_e8
    new-instance v4, Lrf2;

    .line 234
    .line 235
    invoke-direct {v4, v3}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    move-object v3, v4

    .line 239
    :goto_ee
    nop

    .line 240
    instance-of v4, v3, Lrf2;

    .line 241
    .line 242
    if-eqz v4, :cond_f4

    .line 243
    .line 244
    move-object v3, v1

    .line 245
    :cond_f4
    check-cast v3, Ljava/lang/Integer;

    .line 246
    .line 247
    :goto_f6
    invoke-virtual {v2, v3}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setToggleActiveColor(Ljava/lang/Integer;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v3
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_104} :catch_309

    .line 261
    if-nez v3, :cond_107

    .line 262
    .line 263
    goto :goto_108

    .line 264
    :cond_107
    move-object v0, v1

    .line 265
    :goto_108
    if-nez v0, :cond_10c

    .line 266
    .line 267
    move-object v0, v1

    .line 268
    goto :goto_124

    .line 269
    :cond_10c
    :try_start_10c
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_114
    .catchall {:try_start_10c .. :try_end_114} :catchall_115

    .line 277
    goto :goto_11c

    .line 278
    :catchall_115
    move-exception v0

    .line 279
    :try_start_116
    new-instance v3, Lrf2;

    .line 280
    .line 281
    invoke-direct {v3, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    move-object v0, v3

    .line 285
    :goto_11c
    nop

    .line 286
    instance-of v3, v0, Lrf2;

    .line 287
    .line 288
    if-eqz v3, :cond_122

    .line 289
    .line 290
    move-object v0, v1

    .line 291
    :cond_122
    check-cast v0, Ljava/lang/Integer;

    .line 292
    .line 293
    :goto_124
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setToggleInactiveColor(Ljava/lang/Integer;)V

    .line 294
    .line 295
    .line 296
    const-string v0, "globalBackgroundColor"

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v3
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_134} :catch_309

    .line 309
    if-nez v3, :cond_137

    .line 310
    .line 311
    goto :goto_138

    .line 312
    :cond_137
    move-object v0, v1

    .line 313
    :goto_138
    if-nez v0, :cond_13c

    .line 314
    .line 315
    move-object v0, v1

    .line 316
    goto :goto_154

    .line 317
    :cond_13c
    :try_start_13c
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0
    :try_end_144
    .catchall {:try_start_13c .. :try_end_144} :catchall_145

    .line 325
    goto :goto_14c

    .line 326
    :catchall_145
    move-exception v0

    .line 327
    :try_start_146
    new-instance v3, Lrf2;

    .line 328
    .line 329
    invoke-direct {v3, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    move-object v0, v3

    .line 333
    :goto_14c
    nop

    .line 334
    instance-of v3, v0, Lrf2;

    .line 335
    .line 336
    if-eqz v3, :cond_152

    .line 337
    .line 338
    move-object v0, v1

    .line 339
    :cond_152
    check-cast v0, Ljava/lang/Integer;

    .line 340
    .line 341
    :goto_154
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setGlobalBackgroundColor(Ljava/lang/Integer;)V

    .line 342
    .line 343
    .line 344
    const-string v0, "titleTextColor"

    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v3
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_146 .. :try_end_164} :catch_309

    .line 357
    if-nez v3, :cond_167

    .line 358
    .line 359
    goto :goto_168

    .line 360
    :cond_167
    move-object v0, v1

    .line 361
    :goto_168
    if-nez v0, :cond_16c

    .line 362
    .line 363
    move-object v0, v1

    .line 364
    goto :goto_184

    .line 365
    :cond_16c
    :try_start_16c
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v0
    :try_end_174
    .catchall {:try_start_16c .. :try_end_174} :catchall_175

    .line 373
    goto :goto_17c

    .line 374
    :catchall_175
    move-exception v0

    .line 375
    :try_start_176
    new-instance v3, Lrf2;

    .line 376
    .line 377
    invoke-direct {v3, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    move-object v0, v3

    .line 381
    :goto_17c
    nop

    .line 382
    instance-of v3, v0, Lrf2;

    .line 383
    .line 384
    if-eqz v3, :cond_182

    .line 385
    .line 386
    move-object v0, v1

    .line 387
    :cond_182
    check-cast v0, Ljava/lang/Integer;

    .line 388
    .line 389
    :goto_184
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setTitleTextColor(Ljava/lang/Integer;)V

    .line 390
    .line 391
    .line 392
    const-string v0, "bodyTextColor"

    .line 393
    .line 394
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v3
    :try_end_194
    .catch Ljava/lang/Exception; {:try_start_176 .. :try_end_194} :catch_309

    .line 405
    if-nez v3, :cond_197

    .line 406
    .line 407
    goto :goto_198

    .line 408
    :cond_197
    move-object v0, v1

    .line 409
    :goto_198
    if-nez v0, :cond_19c

    .line 410
    .line 411
    move-object v0, v1

    .line 412
    goto :goto_1b4

    .line 413
    :cond_19c
    :try_start_19c
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0
    :try_end_1a4
    .catchall {:try_start_19c .. :try_end_1a4} :catchall_1a5

    .line 421
    goto :goto_1ac

    .line 422
    :catchall_1a5
    move-exception v0

    .line 423
    :try_start_1a6
    new-instance v3, Lrf2;

    .line 424
    .line 425
    invoke-direct {v3, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    move-object v0, v3

    .line 429
    :goto_1ac
    nop

    .line 430
    instance-of v3, v0, Lrf2;

    .line 431
    .line 432
    if-eqz v3, :cond_1b2

    .line 433
    .line 434
    move-object v0, v1

    .line 435
    :cond_1b2
    check-cast v0, Ljava/lang/Integer;

    .line 436
    .line 437
    :goto_1b4
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setBodyTextColor(Ljava/lang/Integer;)V

    .line 438
    .line 439
    .line 440
    const-string v0, "tabTextColor"

    .line 441
    .line 442
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v3
    :try_end_1c4
    .catch Ljava/lang/Exception; {:try_start_1a6 .. :try_end_1c4} :catch_309

    .line 453
    if-nez v3, :cond_1c7

    .line 454
    .line 455
    goto :goto_1c8

    .line 456
    :cond_1c7
    move-object v0, v1

    .line 457
    :goto_1c8
    if-nez v0, :cond_1cc

    .line 458
    .line 459
    move-object v0, v1

    .line 460
    goto :goto_1e4

    .line 461
    :cond_1cc
    :try_start_1cc
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v0
    :try_end_1d4
    .catchall {:try_start_1cc .. :try_end_1d4} :catchall_1d5

    .line 469
    goto :goto_1dc

    .line 470
    :catchall_1d5
    move-exception v0

    .line 471
    :try_start_1d6
    new-instance v3, Lrf2;

    .line 472
    .line 473
    invoke-direct {v3, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    move-object v0, v3

    .line 477
    :goto_1dc
    nop

    .line 478
    instance-of v3, v0, Lrf2;

    .line 479
    .line 480
    if-eqz v3, :cond_1e2

    .line 481
    .line 482
    move-object v0, v1

    .line 483
    :cond_1e2
    check-cast v0, Ljava/lang/Integer;

    .line 484
    .line 485
    :goto_1e4
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setTabTextColor(Ljava/lang/Integer;)V

    .line 486
    .line 487
    .line 488
    const-string v0, "menuTextColor"

    .line 489
    .line 490
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v3
    :try_end_1f4
    .catch Ljava/lang/Exception; {:try_start_1d6 .. :try_end_1f4} :catch_309

    .line 501
    if-nez v3, :cond_1f7

    .line 502
    .line 503
    goto :goto_1f8

    .line 504
    :cond_1f7
    move-object v0, v1

    .line 505
    :goto_1f8
    if-nez v0, :cond_1fc

    .line 506
    .line 507
    move-object v0, v1

    .line 508
    goto :goto_214

    .line 509
    :cond_1fc
    :try_start_1fc
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v0
    :try_end_204
    .catchall {:try_start_1fc .. :try_end_204} :catchall_205

    .line 517
    goto :goto_20c

    .line 518
    :catchall_205
    move-exception v0

    .line 519
    :try_start_206
    new-instance v3, Lrf2;

    .line 520
    .line 521
    invoke-direct {v3, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    move-object v0, v3

    .line 525
    :goto_20c
    nop

    .line 526
    instance-of v3, v0, Lrf2;

    .line 527
    .line 528
    if-eqz v3, :cond_212

    .line 529
    .line 530
    move-object v0, v1

    .line 531
    :cond_212
    check-cast v0, Ljava/lang/Integer;

    .line 532
    .line 533
    :goto_214
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setMenuTextColor(Ljava/lang/Integer;)V

    .line 534
    .line 535
    .line 536
    const-string v0, "linkTextColor"

    .line 537
    .line 538
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v3
    :try_end_224
    .catch Ljava/lang/Exception; {:try_start_206 .. :try_end_224} :catch_309

    .line 549
    if-nez v3, :cond_227

    .line 550
    .line 551
    goto :goto_228

    .line 552
    :cond_227
    move-object v0, v1

    .line 553
    :goto_228
    if-nez v0, :cond_22c

    .line 554
    .line 555
    move-object v0, v1

    .line 556
    goto :goto_244

    .line 557
    :cond_22c
    :try_start_22c
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v0
    :try_end_234
    .catchall {:try_start_22c .. :try_end_234} :catchall_235

    .line 565
    goto :goto_23c

    .line 566
    :catchall_235
    move-exception v0

    .line 567
    :try_start_236
    new-instance v3, Lrf2;

    .line 568
    .line 569
    invoke-direct {v3, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    move-object v0, v3

    .line 573
    :goto_23c
    nop

    .line 574
    instance-of v3, v0, Lrf2;

    .line 575
    .line 576
    if-eqz v3, :cond_242

    .line 577
    .line 578
    move-object v0, v1

    .line 579
    :cond_242
    check-cast v0, Ljava/lang/Integer;

    .line 580
    .line 581
    :goto_244
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setLinkTextColor(Ljava/lang/Integer;)V

    .line 582
    .line 583
    .line 584
    const-string v0, "buttonTextColor"

    .line 585
    .line 586
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v3
    :try_end_254
    .catch Ljava/lang/Exception; {:try_start_236 .. :try_end_254} :catch_309

    .line 597
    if-nez v3, :cond_257

    .line 598
    .line 599
    goto :goto_258

    .line 600
    :cond_257
    move-object v0, v1

    .line 601
    :goto_258
    if-nez v0, :cond_25c

    .line 602
    .line 603
    move-object v0, v1

    .line 604
    goto :goto_274

    .line 605
    :cond_25c
    :try_start_25c
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v0
    :try_end_264
    .catchall {:try_start_25c .. :try_end_264} :catchall_265

    .line 613
    goto :goto_26c

    .line 614
    :catchall_265
    move-exception v0

    .line 615
    :try_start_266
    new-instance v3, Lrf2;

    .line 616
    .line 617
    invoke-direct {v3, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    move-object v0, v3

    .line 621
    :goto_26c
    nop

    .line 622
    instance-of v3, v0, Lrf2;

    .line 623
    .line 624
    if-eqz v3, :cond_272

    .line 625
    .line 626
    move-object v0, v1

    .line 627
    :cond_272
    check-cast v0, Ljava/lang/Integer;

    .line 628
    .line 629
    :goto_274
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setButtonTextColor(Ljava/lang/Integer;)V

    .line 630
    .line 631
    .line 632
    const-string v0, "buttonDisabledTextColor"

    .line 633
    .line 634
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v3
    :try_end_284
    .catch Ljava/lang/Exception; {:try_start_266 .. :try_end_284} :catch_309

    .line 645
    if-nez v3, :cond_287

    .line 646
    .line 647
    goto :goto_288

    .line 648
    :cond_287
    move-object v0, v1

    .line 649
    :goto_288
    if-nez v0, :cond_28c

    .line 650
    .line 651
    move-object v0, v1

    .line 652
    goto :goto_2a4

    .line 653
    :cond_28c
    :try_start_28c
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v0
    :try_end_294
    .catchall {:try_start_28c .. :try_end_294} :catchall_295

    .line 661
    goto :goto_29c

    .line 662
    :catchall_295
    move-exception v0

    .line 663
    :try_start_296
    new-instance v3, Lrf2;

    .line 664
    .line 665
    invoke-direct {v3, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    move-object v0, v3

    .line 669
    :goto_29c
    nop

    .line 670
    instance-of v3, v0, Lrf2;

    .line 671
    .line 672
    if-eqz v3, :cond_2a2

    .line 673
    .line 674
    move-object v0, v1

    .line 675
    :cond_2a2
    check-cast v0, Ljava/lang/Integer;

    .line 676
    .line 677
    :goto_2a4
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setButtonDisabledTextColor(Ljava/lang/Integer;)V

    .line 678
    .line 679
    .line 680
    const-string v0, "buttonBackgroundColor"

    .line 681
    .line 682
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {v0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v3
    :try_end_2b4
    .catch Ljava/lang/Exception; {:try_start_296 .. :try_end_2b4} :catch_309

    .line 693
    if-nez v3, :cond_2b7

    .line 694
    .line 695
    goto :goto_2b8

    .line 696
    :cond_2b7
    move-object v0, v1

    .line 697
    :goto_2b8
    if-nez v0, :cond_2bc

    .line 698
    .line 699
    move-object v0, v1

    .line 700
    goto :goto_2d4

    .line 701
    :cond_2bc
    :try_start_2bc
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v0
    :try_end_2c4
    .catchall {:try_start_2bc .. :try_end_2c4} :catchall_2c5

    .line 709
    goto :goto_2cc

    .line 710
    :catchall_2c5
    move-exception v0

    .line 711
    :try_start_2c6
    new-instance v3, Lrf2;

    .line 712
    .line 713
    invoke-direct {v3, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    move-object v0, v3

    .line 717
    :goto_2cc
    nop

    .line 718
    instance-of v3, v0, Lrf2;

    .line 719
    .line 720
    if-eqz v3, :cond_2d2

    .line 721
    .line 722
    move-object v0, v1

    .line 723
    :cond_2d2
    check-cast v0, Ljava/lang/Integer;

    .line 724
    .line 725
    :goto_2d4
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setButtonBackgroundColor(Ljava/lang/Integer;)V

    .line 726
    .line 727
    .line 728
    const-string v0, "buttonDisabledBackgroundColor"

    .line 729
    .line 730
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {p0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 738
    .line 739
    .line 740
    move-result v0
    :try_end_2e4
    .catch Ljava/lang/Exception; {:try_start_2c6 .. :try_end_2e4} :catch_309

    .line 741
    if-nez v0, :cond_2e7

    .line 742
    .line 743
    goto :goto_2e8

    .line 744
    :cond_2e7
    move-object p0, v1

    .line 745
    :goto_2e8
    if-nez p0, :cond_2ec

    .line 746
    .line 747
    move-object p0, v1

    .line 748
    goto :goto_304

    .line 749
    :cond_2ec
    :try_start_2ec
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result p0

    .line 753
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object p0
    :try_end_2f4
    .catchall {:try_start_2ec .. :try_end_2f4} :catchall_2f5

    .line 757
    goto :goto_2fc

    .line 758
    :catchall_2f5
    move-exception p0

    .line 759
    :try_start_2f6
    new-instance v0, Lrf2;

    .line 760
    .line 761
    invoke-direct {v0, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    move-object p0, v0

    .line 765
    :goto_2fc
    nop

    .line 766
    instance-of v0, p0, Lrf2;

    .line 767
    .line 768
    if-eqz v0, :cond_302

    .line 769
    .line 770
    move-object p0, v1

    .line 771
    :cond_302
    check-cast p0, Ljava/lang/Integer;

    .line 772
    .line 773
    :goto_304
    invoke-virtual {v2, p0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setButtonDisabledBackgroundColor(Ljava/lang/Integer;)V
    :try_end_307
    .catch Ljava/lang/Exception; {:try_start_2f6 .. :try_end_307} :catch_309

    .line 774
    .line 775
    .line 776
    move-object v1, v2

    .line 777
    goto :goto_31a

    .line 778
    :catch_309
    move-exception p0

    .line 779
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    const-string v0, "Error parsing ChoiceColor: "

    .line 784
    .line 785
    invoke-static {p0, v0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    const-string v0, "Choice"

    .line 790
    .line 791
    const/4 v2, 0x4

    .line 792
    invoke-static {v0, p0, v1, v2}, Ldp1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 793
    .line 794
    .line 795
    :goto_31a
    return-object v1
.end method

.method public static j(Lorg/json/JSONObject;)Lwn3;
    .registers 7

    .line 1
    if-nez p0, :cond_a

    .line 2
    .line 3
    new-instance p0, Lwn3;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {p0, v0, v0, v0, v0}, Lwn3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_a
    new-instance v0, Lwn3;

    .line 12
    .line 13
    const-string v1, "visitEvents"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v3, "advancedCustomizations"

    .line 25
    .line 26
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "consentOrPay"

    .line 35
    .line 36
    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "themeCustomizations"

    .line 45
    .line 46
    invoke-virtual {p0, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, v1, v3, v4, p0}, Lwn3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public static m(Lorg/json/JSONObject;)Lyo3;
    .registers 5

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    new-instance v0, Lyo3;

    .line 6
    .line 7
    const-string v1, "fontUrl"

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v3, "fontName"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "fontSize"

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0, v1, v2}, Lyo3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static n(Lorg/json/JSONObject;)Lwp3;
    .registers 10

    .line 1
    if-nez p0, :cond_8

    .line 2
    .line 3
    new-instance p0, Lwp3;

    .line 4
    .line 5
    invoke-direct {p0}, Lwp3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    new-instance v0, Lwp3;

    .line 10
    .line 11
    const-string v1, "applicable"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v3, "applicablePurposes"

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    if-nez p0, :cond_1f

    .line 30
    .line 31
    goto :goto_48

    .line 32
    :cond_1f
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_23
    if-ge v2, v4, :cond_48

    .line 37
    .line 38
    add-int/lit8 v5, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v6, Lkp3;

    .line 45
    .line 46
    const-string v7, "id"

    .line 47
    .line 48
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const-string v8, "defaultValue"

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;->valueOf(Ljava/lang/String;)Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v6, v7, v2}, Lkp3;-><init>(ILcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move v2, v5

    .line 72
    goto :goto_23

    .line 73
    :cond_48
    :goto_48
    invoke-direct {v0, v3, v1}, Lwp3;-><init>(Ljava/util/List;Z)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static o(Lorg/json/JSONObject;)Loq3;
    .registers 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    new-instance v0, Loq3;

    .line 6
    .line 7
    invoke-direct {v0}, Loq3;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_a
    new-instance v1, Loq3;

    .line 12
    .line 13
    const-string v2, "gdprEncodingMode"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "googleEnabled"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v4, "publisherLogo"

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v5, "gvlVersion"

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v6, "stacks"

    .line 42
    .line 43
    invoke-static {v0, v6}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v7, "vendorListUpdateFreq"

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const-string v8, "vendorPurposeIds"

    .line 54
    .line 55
    invoke-static {v0, v8}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "vendorFeaturesIds"

    .line 60
    .line 61
    invoke-static {v0, v9}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "vendorPurposeLegitimateInterestIds"

    .line 66
    .line 67
    invoke-static {v0, v10}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const-string v11, "vendorSpecialFeaturesIds"

    .line 72
    .line 73
    invoke-static {v0, v11}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const-string v12, "vendorSpecialPurposesIds"

    .line 78
    .line 79
    invoke-static {v0, v12}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const-string v13, "publisherPurposeIds"

    .line 84
    .line 85
    invoke-static {v0, v13}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const-string v14, "publisherPurposeLegitimateInterestIds"

    .line 90
    .line 91
    invoke-static {v0, v14}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    const-string v15, "publisherSpecialPurposesIds"

    .line 96
    .line 97
    invoke-static {v0, v15}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    move-object/from16 v16, v1

    .line 102
    .line 103
    const-string v1, "publisherFeaturesIds"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object/from16 v17, v1

    .line 110
    .line 111
    const-string v1, "publisherSpecialFeaturesIds"

    .line 112
    .line 113
    invoke-static {v0, v1}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object/from16 v18, v1

    .line 118
    .line 119
    const-string v1, "publisherConsentRestrictionIds"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object/from16 v19, v1

    .line 126
    .line 127
    const-string v1, "publisherLIRestrictionIds"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object/from16 v20, v1

    .line 134
    .line 135
    const-string v1, "gdprUiLabels"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    move-object/from16 v22, v2

    .line 144
    .line 145
    if-nez v1, :cond_a0

    .line 146
    .line 147
    move/from16 v24, v3

    .line 148
    .line 149
    move-object/from16 v25, v4

    .line 150
    .line 151
    move/from16 v26, v5

    .line 152
    .line 153
    move-object/from16 v27, v6

    .line 154
    .line 155
    move/from16 v31, v7

    .line 156
    .line 157
    move-object/from16 v1, v21

    .line 158
    .line 159
    goto/16 :goto_10f

    .line 160
    .line 161
    :cond_a0
    const-string v2, "initScreenRejectButtonShowing"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    move/from16 v24, v3

    .line 168
    .line 169
    const-string v3, "initScreenRejectButton"

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-object/from16 v25, v4

    .line 179
    .line 180
    const-string v4, "initScreenCustomLinks"

    .line 181
    .line 182
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_c4

    .line 187
    .line 188
    move/from16 v26, v5

    .line 189
    .line 190
    move-object/from16 v27, v6

    .line 191
    .line 192
    move-object/from16 v4, v21

    .line 193
    .line 194
    :cond_c1
    move/from16 v31, v7

    .line 195
    .line 196
    goto :goto_103

    .line 197
    :cond_c4
    new-instance v4, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    move/from16 v26, v5

    .line 203
    .line 204
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    move-object/from16 v27, v6

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    :goto_d2
    if-ge v6, v5, :cond_c1

    .line 212
    .line 213
    add-int/lit8 v28, v6, 0x1

    .line 214
    .line 215
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object/from16 v29, v1

    .line 220
    .line 221
    new-instance v1, Lns3;

    .line 222
    .line 223
    move/from16 v30, v5

    .line 224
    .line 225
    const-string v5, "label"

    .line 226
    .line 227
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move/from16 v31, v7

    .line 235
    .line 236
    const-string v7, "link"

    .line 237
    .line 238
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v5, v6}, Lns3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move/from16 v6, v28

    .line 252
    .line 253
    move-object/from16 v1, v29

    .line 254
    .line 255
    move/from16 v5, v30

    .line 256
    .line 257
    move/from16 v7, v31

    .line 258
    .line 259
    goto :goto_d2

    .line 260
    :goto_103
    if-nez v4, :cond_10a

    .line 261
    .line 262
    new-instance v4, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    :cond_10a
    new-instance v1, Lxq3;

    .line 268
    .line 269
    invoke-direct {v1, v3, v4, v2}, Lxq3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 270
    .line 271
    .line 272
    :goto_10f
    if-nez v1, :cond_116

    .line 273
    .line 274
    new-instance v1, Lxq3;

    .line 275
    .line 276
    invoke-direct {v1}, Lxq3;-><init>()V

    .line 277
    .line 278
    .line 279
    :cond_116
    const-string v2, "nonIabVendorsInfo"

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-nez v2, :cond_127

    .line 286
    .line 287
    new-instance v2, Lpr3;

    .line 288
    .line 289
    invoke-direct {v2}, Lpr3;-><init>()V

    .line 290
    .line 291
    .line 292
    move-object/from16 v29, v1

    .line 293
    .line 294
    goto/16 :goto_1b2

    .line 295
    .line 296
    :cond_127
    new-instance v3, Lpr3;

    .line 297
    .line 298
    const-string v4, "nonIabVendorList"

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    new-instance v5, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    if-nez v4, :cond_139

    .line 310
    .line 311
    :cond_136
    move-object/from16 v29, v1

    .line 312
    .line 313
    goto :goto_19c

    .line 314
    :cond_139
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    const/4 v7, 0x0

    .line 319
    :goto_13e
    if-ge v7, v6, :cond_136

    .line 320
    .line 321
    add-int/lit8 v28, v7, 0x1

    .line 322
    .line 323
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    new-instance v32, Lkr3;

    .line 328
    .line 329
    move-object/from16 v29, v1

    .line 330
    .line 331
    const-string v1, "vendorId"

    .line 332
    .line 333
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v33

    .line 337
    const-string v1, "pCode"

    .line 338
    .line 339
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v34

    .line 343
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const-string v1, "name"

    .line 347
    .line 348
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v35

    .line 352
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const-string v1, "description"

    .line 356
    .line 357
    move-object/from16 v30, v4

    .line 358
    .line 359
    const-string v4, ""

    .line 360
    .line 361
    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v36

    .line 365
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    const-string v1, "privacyPolicyUrl"

    .line 369
    .line 370
    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v37

    .line 374
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const-string v1, "nonIabPurposeConsentIds"

    .line 378
    .line 379
    invoke-static {v7, v1}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v38

    .line 383
    const-string v1, "nonIabPurposeLegitimateInterestIds"

    .line 384
    .line 385
    invoke-static {v7, v1}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v39

    .line 389
    const-string v1, "legitimateInterestClaimUrl"

    .line 390
    .line 391
    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v40

    .line 395
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-direct/range {v32 .. v40}, Lkr3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v1, v32

    .line 402
    .line 403
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move/from16 v7, v28

    .line 407
    .line 408
    move-object/from16 v1, v29

    .line 409
    .line 410
    move-object/from16 v4, v30

    .line 411
    .line 412
    goto :goto_13e

    .line 413
    :goto_19c
    const-string v1, "updateAt"

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    const-string v4, "nonIabVendorsHash"

    .line 423
    .line 424
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-direct {v3, v1, v2, v5}, Lpr3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    move-object v2, v3

    .line 435
    :goto_1b2
    const-string v1, "premiumProperties"

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-nez v1, :cond_1bb

    .line 442
    .line 443
    goto :goto_1d4

    .line 444
    :cond_1bb
    new-instance v3, Lcs3;

    .line 445
    .line 446
    const-string v4, "vendorBlacklist"

    .line 447
    .line 448
    invoke-static {v1, v4}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    const-string v5, "vendorWhitelist"

    .line 453
    .line 454
    invoke-static {v1, v5}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const-string v6, "googleWhitelist"

    .line 459
    .line 460
    invoke-static {v1, v6}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-direct {v3, v4, v5, v1}, Lcs3;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v21, v3

    .line 468
    .line 469
    :goto_1d4
    if-nez v21, :cond_1db

    .line 470
    .line 471
    new-instance v21, Lcs3;

    .line 472
    .line 473
    invoke-direct/range {v21 .. v21}, Lcs3;-><init>()V

    .line 474
    .line 475
    .line 476
    :cond_1db
    const-string v1, "consentOrPay"

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-nez v1, :cond_1eb

    .line 483
    .line 484
    new-instance v1, Lcn3;

    .line 485
    .line 486
    invoke-direct {v1}, Lcn3;-><init>()V

    .line 487
    .line 488
    .line 489
    move-object/from16 v23, v2

    .line 490
    .line 491
    goto :goto_21c

    .line 492
    :cond_1eb
    const-string v3, "actionButtonSettings"

    .line 493
    .line 494
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    new-instance v4, Lcn3;

    .line 499
    .line 500
    const-string v5, "countries"

    .line 501
    .line 502
    invoke-static {v1, v5}, Lfv2;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    new-instance v5, Lbl3;

    .line 507
    .line 508
    if-nez v3, :cond_200

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    goto :goto_207

    .line 513
    :cond_200
    const-string v6, "action1Enabled"

    .line 514
    .line 515
    const/4 v7, 0x0

    .line 516
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    :goto_207
    if-nez v3, :cond_20d

    .line 521
    .line 522
    move-object/from16 v23, v2

    .line 523
    .line 524
    move v2, v7

    .line 525
    goto :goto_215

    .line 526
    :cond_20d
    move-object/from16 v23, v2

    .line 527
    .line 528
    const-string v2, "action2Enabled"

    .line 529
    .line 530
    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    :goto_215
    invoke-direct {v5, v6, v2}, Lbl3;-><init>(ZZ)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v4, v1, v5}, Lcn3;-><init>(Ljava/util/ArrayList;Lbl3;)V

    .line 538
    .line 539
    .line 540
    move-object v1, v4

    .line 541
    :goto_21c
    const-string v2, "translationUrls"

    .line 542
    .line 543
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const-string v2, "all"

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const-string v3, "theme"

    .line 557
    .line 558
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    const-string v4, "common"

    .line 563
    .line 564
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    new-instance v4, Lqs3;

    .line 569
    .line 570
    invoke-direct {v4, v0, v3, v2}, Lqs3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v2, v22

    .line 574
    .line 575
    move/from16 v3, v24

    .line 576
    .line 577
    move/from16 v5, v26

    .line 578
    .line 579
    move-object/from16 v6, v27

    .line 580
    .line 581
    move/from16 v7, v31

    .line 582
    .line 583
    move-object/from16 v24, v4

    .line 584
    .line 585
    move-object/from16 v22, v21

    .line 586
    .line 587
    move-object/from16 v21, v23

    .line 588
    .line 589
    move-object/from16 v4, v25

    .line 590
    .line 591
    move-object/from16 v23, v1

    .line 592
    .line 593
    move-object/from16 v1, v16

    .line 594
    .line 595
    move-object/from16 v16, v17

    .line 596
    .line 597
    move-object/from16 v17, v18

    .line 598
    .line 599
    move-object/from16 v18, v19

    .line 600
    .line 601
    move-object/from16 v19, v20

    .line 602
    .line 603
    move-object/from16 v20, v29

    .line 604
    .line 605
    invoke-direct/range {v1 .. v24}, Loq3;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxq3;Lpr3;Lcs3;Lcn3;Lqs3;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v16, v1

    .line 609
    .line 610
    return-object v16
.end method

.method public static p(Lorg/json/JSONObject;)Ldr3;
    .registers 9

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_32

    .line 5
    :cond_4
    new-instance v0, Ldr3;

    .line 6
    .line 7
    const-string v1, "mspaJurisdiction"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "isCoveredTransaction"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v4, "mspaSignalMode"

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "mspaAutoPopUp"

    .line 27
    .line 28
    invoke-virtual {p0, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v5, "mspaOptOutPurposeIds"

    .line 33
    .line 34
    invoke-static {p0, v5}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "mspaSensitiveDataPurposeIds"

    .line 39
    .line 40
    invoke-static {p0, v6}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v7, v4

    .line 45
    move v4, v3

    .line 46
    move-object v3, v7

    .line 47
    invoke-direct/range {v0 .. v6}, Ldr3;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    move-object p0, v0

    .line 51
    :goto_32
    if-nez p0, :cond_39

    .line 52
    .line 53
    new-instance p0, Ldr3;

    .line 54
    .line 55
    invoke-direct {p0}, Ldr3;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_39
    return-object p0
.end method

.method public static q(Lorg/json/JSONObject;)Lms3;
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    new-instance v1, Lms3;

    .line 6
    .line 7
    const-string v2, "themeMode"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v3, "lightModeColors"

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lbi3;->e(Lorg/json/JSONObject;)Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "darkModeColors"

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lbi3;->e(Lorg/json/JSONObject;)Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "fonts"

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_2c

    .line 43
    .line 44
    goto :goto_59

    .line 45
    :cond_2c
    new-instance v0, Lko3;

    .line 46
    .line 47
    const-string v5, "title"

    .line 48
    .line 49
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lbi3;->m(Lorg/json/JSONObject;)Lyo3;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "subtitle"

    .line 58
    .line 59
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lbi3;->m(Lorg/json/JSONObject;)Lyo3;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "body"

    .line 68
    .line 69
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Lbi3;->m(Lorg/json/JSONObject;)Lyo3;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string v8, "button"

    .line 78
    .line 79
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lbi3;->m(Lorg/json/JSONObject;)Lyo3;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v0, v5, v6, v7, p0}, Lko3;-><init>(Lyo3;Lyo3;Lyo3;Lyo3;)V

    .line 88
    .line 89
    .line 90
    :goto_59
    invoke-direct {v1, v2, v3, v4, v0}, Lms3;-><init>(Ljava/lang/String;Lcom/inmobi/cmp/data/model/ChoiceColor;Lcom/inmobi/cmp/data/model/ChoiceColor;Lko3;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method public static r(Lorg/json/JSONObject;)Lvs3;
    .registers 14

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_59

    .line 5
    :cond_4
    const-string v0, "uspDnsTitle"

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const-string v0, "uspDnsText"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lfv2;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    const-string v0, "suppressCcpaLinks"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v0, "uspDeleteDataLinkText"

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v0, "uspAccessDataLinkText"

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v0, "uspPrivacyPolicyLinkText"

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v0, "uspDeleteDataLink"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v0, "uspAccessDataLink"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const-string v0, "uspPrivacyPolicyLink"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    new-instance v2, Lvs3;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    invoke-direct/range {v2 .. v12}, Lvs3;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    move-object p0, v2

    .line 90
    :goto_59
    if-nez p0, :cond_6c

    .line 91
    .line 92
    new-instance v0, Lvs3;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/16 v10, 0x3ff

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-direct/range {v0 .. v10}, Lvs3;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6c
    return-object p0
.end method

.method public static v(Ljava/lang/String;)Lbi3;
    .registers 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_18

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_e

    .line 13
    .line 14
    goto :goto_18

    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lje4;->e(C)Lfe4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    :goto_18
    sget-object p0, Lfe4;->b:Lfe4;

    .line 26
    .line 27
    :goto_1a
    new-instance v0, Lbi3;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lbi3;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public C(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lom;->P(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lbi3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpj4;

    .line 8
    .line 9
    if-eqz v0, :cond_1b

    .line 10
    .line 11
    iget-object p0, v1, Lpj4;->y:Lbd4;

    .line 12
    .line 13
    if-eqz p0, :cond_1a

    .line 14
    .line 15
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 16
    .line 17
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 21
    .line 22
    const-string p1, "AppId not known when logging event"

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void

    .line 28
    :cond_1b
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lud4;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, p2, p3}, Lud4;-><init>(Lbi3;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    .line 1
    iget v0, p0, Lbi3;->a:I

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sparse-switch v0, :sswitch_data_ca

    .line 9
    .line 10
    .line 11
    check-cast p2, Lgx2;

    .line 12
    .line 13
    check-cast p1, Lgf4;

    .line 14
    .line 15
    sget v0, Ldf4;->l:I

    .line 16
    .line 17
    new-instance v0, Lue4;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lue4;-><init>(Lgx2;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lef4;

    .line 27
    .line 28
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lqg4;

    .line 31
    .line 32
    invoke-virtual {p0}, Lyx3;->a()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Lqt3;->H()Landroid/os/Parcel;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2, v0}, Lt44;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x1f

    .line 47
    .line 48
    invoke-virtual {p1, p2, p0}, Lqt3;->I(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_33
    check-cast p2, Lgx2;

    .line 53
    .line 54
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lgr2;

    .line 57
    .line 58
    check-cast p1, Lr51;

    .line 59
    .line 60
    new-instance v0, Lxb1;

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    invoke-direct {v0, v5, p2}, Lxb1;-><init>(ILgx2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Li41;

    .line 71
    .line 72
    new-instance p2, Lcz;

    .line 73
    .line 74
    invoke-direct {p2, v3, v3, v4, v2}, Lcz;-><init>(IIIZ)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lc8;

    .line 78
    .line 79
    invoke-direct {v2, p2, v4}, Lc8;-><init>(Lcz;Z)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, v2, Lc8;->p:Z

    .line 83
    .line 84
    check-cast p1, Lg41;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget v1, Le54;->a:I

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p0}, Le54;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v2}, Le54;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 102
    .line 103
    .line 104
    const/16 p0, 0xa

    .line 105
    .line 106
    invoke-virtual {p1, p2, p0}, Lg41;->a(Landroid/os/Parcel;I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :sswitch_6d
    check-cast p2, Lgx2;

    .line 111
    .line 112
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lww;

    .line 115
    .line 116
    check-cast p1, Lr51;

    .line 117
    .line 118
    new-instance v0, Lxb1;

    .line 119
    .line 120
    invoke-direct {v0, v4, p2}, Lxb1;-><init>(ILgx2;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Li41;

    .line 128
    .line 129
    new-instance p2, Lcz;

    .line 130
    .line 131
    invoke-direct {p2, v3, v3, v4, v2}, Lcz;-><init>(IIIZ)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lc8;

    .line 135
    .line 136
    invoke-direct {v2, p2, v4}, Lc8;-><init>(Lcz;Z)V

    .line 137
    .line 138
    .line 139
    iput-boolean v4, v2, Lc8;->p:Z

    .line 140
    .line 141
    check-cast p1, Lg41;

    .line 142
    .line 143
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget v1, Le54;->a:I

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p2, p0}, Le54;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v2}, Le54;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 159
    .line 160
    .line 161
    const/16 p0, 0x9

    .line 162
    .line 163
    invoke-virtual {p1, p2, p0}, Lg41;->a(Landroid/os/Parcel;I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :sswitch_a6
    check-cast p1, Lrv3;

    .line 168
    .line 169
    check-cast p2, Lgx2;

    .line 170
    .line 171
    new-instance v0, Ldv3;

    .line 172
    .line 173
    invoke-direct {v0, v4, p2}, Ldv3;-><init>(ILgx2;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lwv3;

    .line 181
    .line 182
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lyi2;

    .line 185
    .line 186
    invoke-virtual {p1}, Lqt3;->a()Landroid/os/Parcel;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    sget v1, Llv3;->a:I

    .line 191
    .line 192
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p2, p0}, Llv3;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 196
    .line 197
    .line 198
    const/4 p0, 0x2

    .line 199
    invoke-virtual {p1, p2, p0}, Lqt3;->b(Landroid/os/Parcel;I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :sswitch_data_ca
    .sparse-switch
        0x5 -> :sswitch_a6
        0x9 -> :sswitch_6d
        0xa -> :sswitch_33
    .end sparse-switch
.end method

.method public b(Lh10;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liz0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Liz0;->b(Lh10;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lfm4;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljf4;

    .line 4
    .line 5
    iget-boolean v0, p1, Lfm4;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lk0;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    invoke-virtual {p1}, Lfm4;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1b

    .line 19
    .line 20
    invoke-virtual {p1}, Lfm4;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lk0;->k(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    invoke-virtual {p1}, Lfm4;->g()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_25

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lk0;->l(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    invoke-static {}, Lgc2;->u()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbi3;

    .line 6
    .line 7
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lgx2;

    .line 10
    .line 11
    iget-object p0, p0, Lgx2;->a:Lfm4;

    .line 12
    .line 13
    invoke-virtual {p0}, Lfm4;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f(Ljava/lang/Class;)Z
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_16

    .line 5
    .line 6
    iget-object v2, p0, Lbi3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [Lzz3;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lzz3;->f(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_16
    return v0
.end method

.method public g(Ljava/lang/String;)Ljava/lang/Object;
    .registers 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lbi3;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_1bc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    :try_start_d
    new-instance v4, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "applicableRegulations"

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1c

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    goto :goto_56

    .line 29
    :cond_1c
    new-instance v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    :goto_26
    if-ge v8, v7, :cond_56

    .line 40
    .line 41
    add-int/lit8 v9, v8, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/inmobi/cmp/model/Regulations;->values()[Lcom/inmobi/cmp/model/Regulations;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    array-length v11, v10

    .line 55
    const/4 v12, 0x0

    .line 56
    :cond_37
    if-ge v12, v11, :cond_4c

    .line 57
    .line 58
    aget-object v13, v10, v12

    .line 59
    .line 60
    add-int/lit8 v12, v12, 0x1

    .line 61
    .line 62
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    const/4 v15, 0x1

    .line 67
    invoke-static {v14, v8, v15}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_37

    .line 72
    .line 73
    goto :goto_4d

    .line 74
    :catch_49
    move-exception v0

    .line 75
    goto/16 :goto_14c

    .line 76
    .line 77
    :cond_4c
    const/4 v13, 0x0

    .line 78
    :goto_4d
    if-nez v13, :cond_51

    .line 79
    .line 80
    sget-object v13, Lcom/inmobi/cmp/model/Regulations;->NA:Lcom/inmobi/cmp/model/Regulations;

    .line 81
    .line 82
    :cond_51
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move v8, v9

    .line 86
    goto :goto_26

    .line 87
    :cond_56
    :goto_56
    if-nez v6, :cond_5a

    .line 88
    .line 89
    sget-object v6, Lpl0;->a:Lpl0;

    .line 90
    .line 91
    :cond_5a
    const-string v0, "inmobiAccountId"

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v7, "hashCode"

    .line 98
    .line 99
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string v8, "publisherCountryCode"

    .line 104
    .line 105
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-string v9, "publisherName"

    .line 110
    .line 111
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string v10, "lang_"

    .line 116
    .line 117
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-string v11, "siteUuid"

    .line 122
    .line 123
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const-string v12, "themeUuid"

    .line 128
    .line 129
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    const-string v13, "cmpVersion"

    .line 134
    .line 135
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const-string v14, "geoIP"

    .line 140
    .line 141
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    if-nez v14, :cond_94

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    goto :goto_ab

    .line 149
    :cond_94
    new-instance v15, Lxk3;

    .line 150
    .line 151
    const-string v5, "country"

    .line 152
    .line 153
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v3, "region"

    .line 161
    .line 162
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-direct {v15, v2, v5, v3}, Lxk3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_ab
    if-nez v15, :cond_b4

    .line 173
    .line 174
    new-instance v15, Lxk3;

    .line 175
    .line 176
    const/4 v3, 0x7

    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-direct {v15, v3, v5, v5}, Lxk3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_b4
    move-object v14, v15

    .line 182
    const-string v3, "gdprConfig"

    .line 183
    .line 184
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3}, Lbi3;->o(Lorg/json/JSONObject;)Loq3;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    const-string v3, "mspaConfig"

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3}, Lbi3;->p(Lorg/json/JSONObject;)Ldr3;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    const-string v3, "ccpaConfig"

    .line 203
    .line 204
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-nez v3, :cond_d3

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    goto :goto_e1

    .line 212
    :cond_d3
    new-instance v5, Lxl3;

    .line 213
    .line 214
    const-string v15, "uspLspact"

    .line 215
    .line 216
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-direct {v5, v3}, Lxl3;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_e1
    if-nez v5, :cond_ea

    .line 227
    .line 228
    new-instance v5, Lxl3;

    .line 229
    .line 230
    const-string v3, ""

    .line 231
    .line 232
    invoke-direct {v5, v3}, Lxl3;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    move-object/from16 v19, v5

    .line 236
    .line 237
    const-string v3, "gbcConfig"

    .line 238
    .line 239
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3}, Lbi3;->n(Lorg/json/JSONObject;)Lwp3;

    .line 244
    .line 245
    .line 246
    move-result-object v20

    .line 247
    const-string v3, "uspPortalLabels"

    .line 248
    .line 249
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3}, Lbi3;->r(Lorg/json/JSONObject;)Lvs3;

    .line 254
    .line 255
    .line 256
    move-result-object v21

    .line 257
    const-string v3, "features"

    .line 258
    .line 259
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v3}, Lbi3;->j(Lorg/json/JSONObject;)Lwn3;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    const-string v3, "theme"

    .line 268
    .line 269
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3}, Lbi3;->q(Lorg/json/JSONObject;)Lms3;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    const-string v3, "noRegulationMessage"

    .line 278
    .line 279
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    const-string v3, "supportedLanguages"

    .line 284
    .line 285
    invoke-static {v4, v3}, Lfv2;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v23

    .line 289
    const-string v3, "inmobiBrandingLogoUrl"

    .line 290
    .line 291
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v25

    .line 295
    const-string v3, "optOutFromAllEnabled"

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v24

    .line 302
    new-instance v4, Lwr3;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const/16 v26, 0x1000

    .line 326
    .line 327
    move-object v5, v6

    .line 328
    move-object v6, v0

    .line 329
    invoke-direct/range {v4 .. v26}, Lwr3;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxk3;Lwn3;Lms3;Loq3;Ldr3;Lxl3;Lwp3;Lvs3;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;I)V
    :try_end_14b
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_14b} :catch_49

    .line 330
    .line 331
    .line 332
    goto :goto_18e

    .line 333
    :goto_14c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string v3, "Error parsing portal config: "

    .line 338
    .line 339
    invoke-static {v0, v3}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string v3, "Choice"

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    invoke-static {v3, v0, v5, v2}, Ldp1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v1, Lbi3;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 352
    .line 353
    if-nez v0, :cond_163

    .line 354
    .line 355
    goto :goto_168

    .line 356
    :cond_163
    sget-object v1, Lcom/inmobi/cmp/model/ChoiceError;->UNKNOWN_CONFIG:Lcom/inmobi/cmp/model/ChoiceError;

    .line 357
    .line 358
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 359
    .line 360
    .line 361
    :goto_168
    new-instance v2, Lwr3;

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const v24, 0x3fffff

    .line 366
    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    const/4 v4, 0x0

    .line 370
    const/4 v5, 0x0

    .line 371
    const/4 v6, 0x0

    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    invoke-direct/range {v2 .. v24}, Lwr3;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxk3;Lwn3;Lms3;Loq3;Ldr3;Lxl3;Lwp3;Lvs3;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    move-object v4, v2

    .line 399
    :goto_18e
    return-object v4

    .line 400
    :pswitch_18f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    :try_start_192
    new-instance v2, Lorg/json/JSONObject;

    .line 404
    .line 405
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iput-object v2, v1, Lbi3;->b:Ljava/lang/Object;

    .line 409
    .line 410
    new-instance v0, Lzo3;

    .line 411
    .line 412
    invoke-virtual {v1}, Lbi3;->i()Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v1}, Lbi3;->l()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-direct {v0, v2, v1}, Lzo3;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V
    :try_end_1a6
    .catch Lorg/json/JSONException; {:try_start_192 .. :try_end_1a6} :catch_1a7

    .line 421
    .line 422
    .line 423
    goto :goto_1ba

    .line 424
    :catch_1a7
    sget-object v0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-nez v0, :cond_1b0

    .line 431
    .line 432
    goto :goto_1b5

    .line 433
    :cond_1b0
    sget-object v1, Lcom/inmobi/cmp/model/ChoiceError;->INVALID_JSON_FORMAT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 434
    .line 435
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 436
    .line 437
    .line 438
    :goto_1b5
    new-instance v0, Lzo3;

    .line 439
    .line 440
    invoke-direct {v0}, Lzo3;-><init>()V

    .line 441
    .line 442
    .line 443
    :goto_1ba
    return-object v0

    .line 444
    nop

    .line 445
    :pswitch_data_1bc
    .packed-switch 0x1
        :pswitch_18f
    .end packed-switch
.end method

.method public synthetic get()Ljava/lang/Object;
    .registers 2

    .line 1
    sget-object v0, Lwf4;->j:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lel4;

    .line 4
    .line 5
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lel4;-><init>(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public h(Ljava/lang/Class;)Li04;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_18

    .line 4
    .line 5
    iget-object v1, p0, Lbi3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lzz3;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lzz3;->f(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_15

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lzz3;->h(Ljava/lang/Class;)Li04;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "No factory is available for message type: "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public i()Ljava/util/ArrayList;
    .registers 16

    .line 1
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/json/JSONObject;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_70

    .line 7
    .line 8
    const-string v1, "disclosures"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_17
    if-ge v3, v2, :cond_6f

    .line 25
    .line 26
    add-int/lit8 v4, v3, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lyp3;

    .line 33
    .line 34
    const-string v6, "identifier"

    .line 35
    .line 36
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v7, "type"

    .line 44
    .line 45
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v8, "maxAgeSeconds"

    .line 53
    .line 54
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const-string v9, "domain"

    .line 59
    .line 60
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v10, "purposes"

    .line 68
    .line 69
    invoke-static {v3, v10}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v11, "specialPurposes"

    .line 74
    .line 75
    invoke-static {v3, v11}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const-string v12, "features"

    .line 80
    .line 81
    invoke-static {v3, v12}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const-string v13, "specialFeatures"

    .line 86
    .line 87
    invoke-static {v3, v13}, Lfv2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const-string v14, "optOut"

    .line 92
    .line 93
    :try_start_5c
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v3
    :try_end_64
    .catch Lorg/json/JSONException; {:try_start_5c .. :try_end_64} :catch_66

    .line 101
    move-object v14, v3

    .line 102
    goto :goto_67

    .line 103
    :catch_66
    move-object v14, v0

    .line 104
    :goto_67
    invoke-direct/range {v5 .. v14}, Lyp3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move v3, v4

    .line 111
    goto :goto_17

    .line 112
    :cond_6f
    return-object v1

    .line 113
    :cond_70
    const-string p0, "json"

    .line 114
    .line 115
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0
.end method

.method public k(Ldi0;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    iget-object p1, p1, Ldi0;->b:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p1, 0x0

    .line 11
    :goto_a
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/WishlistActivity;->Z0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l()Ljava/util/List;
    .registers 8

    .line 1
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/json/JSONObject;

    .line 4
    .line 5
    if-eqz p0, :cond_40

    .line 6
    .line 7
    const-string v0, "sdks"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_11

    .line 14
    .line 15
    sget-object p0, Lpl0;->a:Lpl0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_1b
    if-ge v2, v1, :cond_3f

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lss3;

    .line 37
    .line 38
    const-string v5, "name"

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v6, "use"

    .line 48
    .line 49
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v5, v2}, Lss3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_1b

    .line 64
    :cond_3f
    return-object v0

    .line 65
    :cond_40
    const-string p0, "json"

    .line 66
    .line 67
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
.end method

.method public s(Ldi0;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldi0;->f()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0, p1}, Lea3;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public t()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbd4;

    .line 4
    .line 5
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 6
    .line 7
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Loa4;->y()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public u(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 5
    .line 6
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
