###### Class defpackage.y10 (y10)
.class public final Ly10;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly10;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly10;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Ly10;->c:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ly10;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ly10;->c:Ljava/util/Map;

    .line 14
    iput-object p2, p0, Ly10;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_15

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3e

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\nSee "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "r8-abstract-class"

    .line 48
    .line 49
    const-string v1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3e
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public b(Lcom/google/gson/reflect/TypeToken;Z)Lqy1;
    .registers 10

    .line 1
    iget-object v0, p1, Lcom/google/gson/reflect/TypeToken;->b:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/gson/reflect/TypeToken;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v1, p0, Ly10;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_172

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_16e

    .line 19
    .line 20
    const-class v1, Ljava/util/EnumSet;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_23

    .line 29
    .line 30
    new-instance v1, Lv10;

    .line 31
    .line 32
    invoke-direct {v1, v0, v4}, Lv10;-><init>(Ljava/lang/reflect/Type;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2e

    .line 36
    :cond_23
    const-class v1, Ljava/util/EnumMap;

    .line 37
    .line 38
    if-ne p1, v1, :cond_2d

    .line 39
    .line 40
    new-instance v1, Lv10;

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Lv10;-><init>(Ljava/lang/reflect/Type;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move-object v1, v3

    .line 47
    :goto_2e
    if-eqz v1, :cond_31

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_31
    iget-object p0, p0, Ly10;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p0}, Lbc1;->w(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_42

    .line 64
    .line 65
    :catch_40
    move-object p0, v3

    .line 66
    goto :goto_82

    .line 67
    :cond_42
    :try_start_42
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_46
    .catch Ljava/lang/NoSuchMethodException; {:try_start_42 .. :try_end_46} :catch_40

    .line 71
    sget-object v1, Lqc2;->a:Lcc1;

    .line 72
    .line 73
    :try_start_48
    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4b} :catch_4d

    .line 74
    .line 75
    .line 76
    move-object v1, v3

    .line 77
    goto :goto_73

    .line 78
    :catch_4d
    move-exception v1

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v6, "Failed making constructor \'"

    .line 82
    .line 83
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lqc2;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v6, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lqc2;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_73
    if-eqz v1, :cond_7b

    .line 117
    .line 118
    new-instance p0, Lx10;

    .line 119
    .line 120
    invoke-direct {p0, v1, v4}, Lx10;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_82

    .line 124
    :cond_7b
    new-instance v1, Lbr;

    .line 125
    .line 126
    const/4 v5, 0x3

    .line 127
    invoke-direct {v1, p0, v5}, Lbr;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    move-object p0, v1

    .line 131
    :goto_82
    if-eqz p0, :cond_85

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_85
    const-class p0, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_d1

    .line 141
    .line 142
    const-class p0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_9e

    .line 149
    .line 150
    new-instance v3, Lzx;

    .line 151
    .line 152
    const/16 p0, 0x17

    .line 153
    .line 154
    invoke-direct {v3, p0}, Lzx;-><init>(I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_13d

    .line 158
    .line 159
    :cond_9e
    const-class p0, Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_af

    .line 166
    .line 167
    new-instance v3, Lzx;

    .line 168
    .line 169
    const/16 p0, 0x1a

    .line 170
    .line 171
    invoke-direct {v3, p0}, Lzx;-><init>(I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_13d

    .line 175
    .line 176
    :cond_af
    const-class p0, Ljava/util/TreeSet;

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_c0

    .line 183
    .line 184
    new-instance v3, Lzx;

    .line 185
    .line 186
    const/16 p0, 0x1b

    .line 187
    .line 188
    invoke-direct {v3, p0}, Lzx;-><init>(I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_13d

    .line 192
    .line 193
    :cond_c0
    const-class p0, Ljava/util/ArrayDeque;

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_13d

    .line 200
    .line 201
    new-instance v3, Lzx;

    .line 202
    .line 203
    const/16 p0, 0x1c

    .line 204
    .line 205
    invoke-direct {v3, p0}, Lzx;-><init>(I)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_13d

    .line 209
    .line 210
    :cond_d1
    const-class p0, Ljava/util/Map;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_13d

    .line 217
    .line 218
    const-class p0, Lpj1;

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_102

    .line 225
    .line 226
    instance-of p0, v0, Ljava/lang/reflect/ParameterizedType;

    .line 227
    .line 228
    if-nez p0, :cond_e6

    .line 229
    .line 230
    goto :goto_fa

    .line 231
    :cond_e6
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    array-length v0, p0

    .line 238
    if-nez v0, :cond_f0

    .line 239
    .line 240
    goto :goto_102

    .line 241
    :cond_f0
    aget-object p0, p0, v4

    .line 242
    .line 243
    invoke-static {p0}, Lum4;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-class v0, Ljava/lang/String;

    .line 248
    .line 249
    if-ne p0, v0, :cond_102

    .line 250
    .line 251
    :goto_fa
    new-instance v3, Lzx;

    .line 252
    .line 253
    const/16 p0, 0x1d

    .line 254
    .line 255
    invoke-direct {v3, p0}, Lzx;-><init>(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_13d

    .line 259
    :cond_102
    :goto_102
    const-class p0, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-eqz p0, :cond_110

    .line 266
    .line 267
    new-instance v3, Lw10;

    .line 268
    .line 269
    invoke-direct {v3, v4}, Lw10;-><init>(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_13d

    .line 273
    :cond_110
    const-class p0, Ljava/util/TreeMap;

    .line 274
    .line 275
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_11e

    .line 280
    .line 281
    new-instance v3, Lw10;

    .line 282
    .line 283
    invoke-direct {v3, v2}, Lw10;-><init>(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_13d

    .line 287
    :cond_11e
    const-class p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 288
    .line 289
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_12e

    .line 294
    .line 295
    new-instance v3, Lzx;

    .line 296
    .line 297
    const/16 p0, 0x18

    .line 298
    .line 299
    invoke-direct {v3, p0}, Lzx;-><init>(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_13d

    .line 303
    :cond_12e
    const-class p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 304
    .line 305
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_13d

    .line 310
    .line 311
    new-instance v3, Lzx;

    .line 312
    .line 313
    const/16 p0, 0x19

    .line 314
    .line 315
    invoke-direct {v3, p0}, Lzx;-><init>(I)V

    .line 316
    .line 317
    .line 318
    :cond_13d
    :goto_13d
    if-eqz v3, :cond_140

    .line 319
    .line 320
    return-object v3

    .line 321
    :cond_140
    invoke-static {p1}, Ly10;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    if-eqz p0, :cond_14c

    .line 326
    .line 327
    new-instance p1, Lx10;

    .line 328
    .line 329
    invoke-direct {p1, p0, v4}, Lx10;-><init>(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :cond_14c
    if-nez p2, :cond_167

    .line 334
    .line 335
    new-instance p0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string p2, "Unable to create instance of "

    .line 338
    .line 339
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string p1, "; Register an InstanceCreator or a TypeAdapter for this type."

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    new-instance p1, Lx10;

    .line 355
    .line 356
    invoke-direct {p1, p0, v4}, Lx10;-><init>(Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    return-object p1

    .line 360
    :cond_167
    new-instance p0, Lbr;

    .line 361
    .line 362
    const/4 p2, 0x4

    .line 363
    invoke-direct {p0, p1, p2}, Lbr;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    return-object p0

    .line 367
    :cond_16e
    invoke-static {}, Lfp1;->h()V

    .line 368
    .line 369
    .line 370
    return-object v3

    .line 371
    :cond_172
    invoke-static {}, Lfp1;->h()V

    .line 372
    .line 373
    .line 374
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Ly10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    iget-object p0, p0, Ly10;->c:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

###### Class defpackage.v10 (v10)
.class public final synthetic Lv10;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lqy1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Type;I)V
    .registers 3

    .line 1
    iput p2, p0, Lv10;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv10;->b:Ljava/lang/reflect/Type;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lv10;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lv10;->b:Ljava/lang/reflect/Type;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    packed-switch v0, :pswitch_data_86

    .line 8
    .line 9
    .line 10
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 11
    .line 12
    const-string v3, "Invalid EnumMap type: "

    .line 13
    .line 14
    if-eqz v0, :cond_36

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    instance-of v1, v0, Ljava/lang/Class;

    .line 26
    .line 27
    if-eqz v1, :cond_24

    .line 28
    .line 29
    new-instance p0, Ljava/util/EnumMap;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Class;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    new-instance v0, Lge1;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p0, v2}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_36
    new-instance v0, Lge1;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0, v2}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :pswitch_48
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 74
    .line 75
    const-string v3, "Invalid EnumSet type: "

    .line 76
    .line 77
    if-eqz v0, :cond_74

    .line 78
    .line 79
    move-object v0, p0

    .line 80
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    aget-object v0, v0, v1

    .line 87
    .line 88
    instance-of v1, v0, Ljava/lang/Class;

    .line 89
    .line 90
    if-eqz v1, :cond_62

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Class;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_62
    new-instance v0, Lge1;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v0, p0, v2}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_74
    new-instance v0, Lge1;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {v0, p0, v2}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_48
    .end packed-switch
.end method
