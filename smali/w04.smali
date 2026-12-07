###### Class defpackage.w04 (w04)
.class public abstract Lw04;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Low3;

.field public static final d:Z

.field public static final e:J

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 16

    .line 1
    invoke-static {}, Lw04;->k()Lsun/misc/Unsafe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lw04;->a:Lsun/misc/Unsafe;

    .line 6
    .line 7
    sget v1, Lay3;->a:I

    .line 8
    .line 9
    const-class v1, Llibcore/io/Memory;

    .line 10
    .line 11
    sput-object v1, Lw04;->b:Ljava/lang/Class;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-static {v1}, Lw04;->l(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {v3}, Lw04;->l(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v0, :cond_1e

    .line 29
    .line 30
    goto :goto_2d

    .line 31
    :cond_1e
    if-eqz v2, :cond_26

    .line 32
    .line 33
    new-instance v6, Lv04;

    .line 34
    .line 35
    invoke-direct {v6, v0, v5}, Lv04;-><init>(Lsun/misc/Unsafe;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2d

    .line 39
    :cond_26
    if-eqz v4, :cond_2d

    .line 40
    .line 41
    new-instance v6, Lv04;

    .line 42
    .line 43
    invoke-direct {v6, v0, v7}, Lv04;-><init>(Lsun/misc/Unsafe;I)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    sput-object v6, Lw04;->c:Low3;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const-string v2, "logMissingMethod"

    .line 50
    .line 51
    const-string v4, "com.google.protobuf.UnsafeUtil"

    .line 52
    .line 53
    const-string v8, "platform method missing - proto runtime falling back to safer methods: "

    .line 54
    .line 55
    const-class v9, Lw04;

    .line 56
    .line 57
    const-class v10, Ljava/lang/Object;

    .line 58
    .line 59
    const-string v11, "getLong"

    .line 60
    .line 61
    const-class v12, Ljava/lang/reflect/Field;

    .line 62
    .line 63
    const-string v13, "objectFieldOffset"

    .line 64
    .line 65
    if-eqz v6, :cond_74

    .line 66
    .line 67
    iget-object v6, v6, Low3;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lsun/misc/Unsafe;

    .line 70
    .line 71
    :try_start_46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-array v14, v5, [Ljava/lang/Class;

    .line 76
    .line 77
    aput-object v12, v14, v7

    .line 78
    .line 79
    invoke-virtual {v6, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    new-array v14, v0, [Ljava/lang/Class;

    .line 83
    .line 84
    aput-object v10, v14, v7

    .line 85
    .line 86
    aput-object v1, v14, v5

    .line 87
    .line 88
    invoke-virtual {v6, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lw04;->a()Ljava/lang/reflect/Field;
    :try_end_5d
    .catchall {:try_start_46 .. :try_end_5d} :catchall_5e

    .line 92
    .line 93
    .line 94
    goto :goto_74

    .line 95
    :catchall_5e
    move-exception v6

    .line 96
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-static {v14}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    sget-object v15, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v14, v15, v4, v2, v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    :goto_74
    sget-object v6, Lw04;->c:Low3;

    .line 118
    .line 119
    if-nez v6, :cond_7b

    .line 120
    .line 121
    :goto_78
    move v0, v7

    .line 122
    goto/16 :goto_ff

    .line 123
    .line 124
    :cond_7b
    iget-object v6, v6, Low3;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Lsun/misc/Unsafe;

    .line 127
    .line 128
    :try_start_7f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-array v14, v5, [Ljava/lang/Class;

    .line 133
    .line 134
    aput-object v12, v14, v7

    .line 135
    .line 136
    invoke-virtual {v6, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 137
    .line 138
    .line 139
    const-string v12, "arrayBaseOffset"

    .line 140
    .line 141
    const-class v13, Ljava/lang/Class;

    .line 142
    .line 143
    new-array v14, v5, [Ljava/lang/Class;

    .line 144
    .line 145
    aput-object v13, v14, v7

    .line 146
    .line 147
    invoke-virtual {v6, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 148
    .line 149
    .line 150
    const-string v12, "arrayIndexScale"

    .line 151
    .line 152
    new-array v14, v5, [Ljava/lang/Class;

    .line 153
    .line 154
    aput-object v13, v14, v7

    .line 155
    .line 156
    invoke-virtual {v6, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 157
    .line 158
    .line 159
    const-string v12, "getInt"

    .line 160
    .line 161
    new-array v13, v0, [Ljava/lang/Class;

    .line 162
    .line 163
    aput-object v10, v13, v7

    .line 164
    .line 165
    aput-object v1, v13, v5

    .line 166
    .line 167
    invoke-virtual {v6, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 168
    .line 169
    .line 170
    const-string v12, "putInt"

    .line 171
    .line 172
    const/4 v13, 0x3

    .line 173
    new-array v14, v13, [Ljava/lang/Class;

    .line 174
    .line 175
    aput-object v10, v14, v7

    .line 176
    .line 177
    aput-object v1, v14, v5

    .line 178
    .line 179
    aput-object v3, v14, v0

    .line 180
    .line 181
    invoke-virtual {v6, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 182
    .line 183
    .line 184
    new-array v3, v0, [Ljava/lang/Class;

    .line 185
    .line 186
    aput-object v10, v3, v7

    .line 187
    .line 188
    aput-object v1, v3, v5

    .line 189
    .line 190
    invoke-virtual {v6, v11, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 191
    .line 192
    .line 193
    const-string v3, "putLong"

    .line 194
    .line 195
    new-array v11, v13, [Ljava/lang/Class;

    .line 196
    .line 197
    aput-object v10, v11, v7

    .line 198
    .line 199
    aput-object v1, v11, v5

    .line 200
    .line 201
    aput-object v1, v11, v0

    .line 202
    .line 203
    invoke-virtual {v6, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 204
    .line 205
    .line 206
    const-string v3, "getObject"

    .line 207
    .line 208
    new-array v11, v0, [Ljava/lang/Class;

    .line 209
    .line 210
    aput-object v10, v11, v7

    .line 211
    .line 212
    aput-object v1, v11, v5

    .line 213
    .line 214
    invoke-virtual {v6, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 215
    .line 216
    .line 217
    const-string v3, "putObject"

    .line 218
    .line 219
    new-array v11, v13, [Ljava/lang/Class;

    .line 220
    .line 221
    aput-object v10, v11, v7

    .line 222
    .line 223
    aput-object v1, v11, v5

    .line 224
    .line 225
    aput-object v10, v11, v0

    .line 226
    .line 227
    invoke-virtual {v6, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_e5
    .catchall {:try_start_7f .. :try_end_e5} :catchall_e7

    .line 228
    .line 229
    .line 230
    move v0, v5

    .line 231
    goto :goto_ff

    .line 232
    :catchall_e7
    move-exception v0

    .line 233
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1, v3, v4, v2, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_78

    .line 255
    .line 256
    :goto_ff
    sput-boolean v0, Lw04;->d:Z

    .line 257
    .line 258
    const-class v0, [B

    .line 259
    .line 260
    invoke-static {v0}, Lw04;->o(Ljava/lang/Class;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-long v0, v0

    .line 265
    sput-wide v0, Lw04;->e:J

    .line 266
    .line 267
    const-class v0, [Z

    .line 268
    .line 269
    invoke-static {v0}, Lw04;->o(Ljava/lang/Class;)I

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Lw04;->p(Ljava/lang/Class;)V

    .line 273
    .line 274
    .line 275
    const-class v0, [I

    .line 276
    .line 277
    invoke-static {v0}, Lw04;->o(Ljava/lang/Class;)I

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lw04;->p(Ljava/lang/Class;)V

    .line 281
    .line 282
    .line 283
    const-class v0, [J

    .line 284
    .line 285
    invoke-static {v0}, Lw04;->o(Ljava/lang/Class;)I

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lw04;->p(Ljava/lang/Class;)V

    .line 289
    .line 290
    .line 291
    const-class v0, [F

    .line 292
    .line 293
    invoke-static {v0}, Lw04;->o(Ljava/lang/Class;)I

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lw04;->p(Ljava/lang/Class;)V

    .line 297
    .line 298
    .line 299
    const-class v0, [D

    .line 300
    .line 301
    invoke-static {v0}, Lw04;->o(Ljava/lang/Class;)I

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lw04;->p(Ljava/lang/Class;)V

    .line 305
    .line 306
    .line 307
    const-class v0, [Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v0}, Lw04;->o(Ljava/lang/Class;)I

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Lw04;->p(Ljava/lang/Class;)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lw04;->a()Ljava/lang/reflect/Field;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_14b

    .line 320
    .line 321
    sget-object v1, Lw04;->c:Low3;

    .line 322
    .line 323
    if-eqz v1, :cond_14b

    .line 324
    .line 325
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lsun/misc/Unsafe;

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 330
    .line 331
    .line 332
    :cond_14b
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 337
    .line 338
    if-ne v0, v1, :cond_154

    .line 339
    .line 340
    goto :goto_155

    .line 341
    :cond_154
    move v5, v7

    .line 342
    :goto_155
    sput-boolean v5, Lw04;->f:Z

    .line 343
    .line 344
    return-void
.end method

.method public static a()Ljava/lang/reflect/Field;
    .registers 4

    .line 1
    sget v0, Lay3;->a:I

    .line 2
    .line 3
    const-class v0, Ljava/nio/Buffer;

    .line 4
    .line 5
    const-string v1, "effectiveDirectAddress"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_c

    .line 12
    goto :goto_d

    .line 13
    :catchall_c
    move-object v1, v2

    .line 14
    :goto_d
    if-nez v1, :cond_23

    .line 15
    .line 16
    const-string v1, "address"

    .line 17
    .line 18
    :try_start_11
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_16

    .line 22
    goto :goto_17

    .line 23
    :catchall_16
    move-object v0, v2

    .line 24
    :goto_17
    if-eqz v0, :cond_22

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    if-ne v1, v3, :cond_22

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_22
    return-object v2

    .line 36
    :cond_23
    return-object v1
.end method

.method public static b(Ljava/lang/Object;JB)V
    .registers 9

    .line 1
    sget-object v0, Lw04;->c:Low3;

    .line 2
    .line 3
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 6
    .line 7
    const-wide/16 v1, -0x4

    .line 8
    .line 9
    and-long/2addr v1, p1

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    long-to-int p1, p1

    .line 15
    not-int p1, p1

    .line 16
    and-int/lit8 p1, p1, 0x3

    .line 17
    .line 18
    shl-int/lit8 p1, p1, 0x3

    .line 19
    .line 20
    const/16 p2, 0xff

    .line 21
    .line 22
    shl-int v4, p2, p1

    .line 23
    .line 24
    not-int v4, v4

    .line 25
    and-int/2addr v3, v4

    .line 26
    and-int/2addr p2, p3

    .line 27
    shl-int p1, p2, p1

    .line 28
    .line 29
    or-int/2addr p1, v3

    .line 30
    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static c(Ljava/lang/Object;JB)V
    .registers 9

    .line 1
    sget-object v0, Lw04;->c:Low3;

    .line 2
    .line 3
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 6
    .line 7
    const-wide/16 v1, -0x4

    .line 8
    .line 9
    and-long/2addr v1, p1

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    long-to-int p1, p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    shl-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    const/16 p2, 0xff

    .line 20
    .line 21
    shl-int v4, p2, p1

    .line 22
    .line 23
    not-int v4, v4

    .line 24
    and-int/2addr v3, v4

    .line 25
    and-int/2addr p2, p3

    .line 26
    shl-int p1, p2, p1

    .line 27
    .line 28
    or-int/2addr p1, v3

    .line 29
    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static d(Ljava/lang/Object;J)I
    .registers 4

    .line 1
    sget-object v0, Lw04;->c:Low3;

    .line 2
    .line 3
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static e(Ljava/lang/Object;IJ)V
    .registers 5

    .line 1
    sget-object v0, Lw04;->c:Low3;

    .line 2
    .line 3
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p2, p3, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static f(Ljava/lang/Object;J)J
    .registers 4

    .line 1
    sget-object v0, Lw04;->c:Low3;

    .line 2
    .line 3
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static g(Ljava/lang/Object;JJ)V
    .registers 12

    .line 1
    sget-object v0, Lw04;->c:Low3;

    .line 2
    .line 3
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lsun/misc/Unsafe;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move-wide v3, p1

    .line 10
    move-wide v5, p3

    .line 11
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static h(Ljava/lang/Object;J)Ljava/lang/Object;
    .registers 4

    .line 1
    sget-object v0, Lw04;->c:Low3;

    .line 2
    .line 3
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static i(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    sget-object v0, Lw04;->c:Low3;

    .line 2
    .line 3
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static j([BJB)V
    .registers 6

    .line 1
    sget-wide v0, Lw04;->e:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    sget-object p1, Lw04;->c:Low3;

    .line 5
    .line 6
    invoke-virtual {p1, p0, v0, v1, p3}, Low3;->g(Ljava/lang/Object;JB)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static k()Lsun/misc/Unsafe;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    new-instance v1, Lh0;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v1, v2}, Lh0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lsun/misc/Unsafe;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :catchall_e
    move-object v1, v0

    .line 16
    :goto_f
    if-nez v1, :cond_12

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_12
    :try_start_12
    const-class v2, [B

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_17} :catch_18

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :catch_18
    const-class v1, Lw04;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 36
    .line 37
    const-string v3, "getUnsafe"

    .line 38
    .line 39
    const-string v4, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely."

    .line 40
    .line 41
    const-string v5, "com.google.protobuf.UnsafeUtil"

    .line 42
    .line 43
    invoke-virtual {v1, v2, v5, v3, v4}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static l(Ljava/lang/Class;)Z
    .registers 11

    .line 1
    sget v0, Lay3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_3
    sget-object v1, Lw04;->b:Ljava/lang/Class;

    .line 5
    .line 6
    const-string v2, "peekLong"

    .line 7
    .line 8
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    new-array v5, v4, [Ljava/lang/Class;

    .line 12
    .line 13
    aput-object p0, v5, v0

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    aput-object v3, v5, v6

    .line 17
    .line 18
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    const-string v2, "pokeLong"

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    new-array v7, v5, [Ljava/lang/Class;

    .line 25
    .line 26
    aput-object p0, v7, v0

    .line 27
    .line 28
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    aput-object v8, v7, v6

    .line 31
    .line 32
    aput-object v3, v7, v4

    .line 33
    .line 34
    invoke-virtual {v1, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    const-string v2, "pokeInt"

    .line 38
    .line 39
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    new-array v8, v5, [Ljava/lang/Class;

    .line 42
    .line 43
    aput-object p0, v8, v0

    .line 44
    .line 45
    aput-object v7, v8, v6

    .line 46
    .line 47
    aput-object v3, v8, v4

    .line 48
    .line 49
    invoke-virtual {v1, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    const-string v2, "peekInt"

    .line 53
    .line 54
    new-array v8, v4, [Ljava/lang/Class;

    .line 55
    .line 56
    aput-object p0, v8, v0

    .line 57
    .line 58
    aput-object v3, v8, v6

    .line 59
    .line 60
    invoke-virtual {v1, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    .line 62
    .line 63
    const-string v2, "pokeByte"

    .line 64
    .line 65
    new-array v3, v4, [Ljava/lang/Class;

    .line 66
    .line 67
    aput-object p0, v3, v0

    .line 68
    .line 69
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    aput-object v8, v3, v6

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 74
    .line 75
    .line 76
    const-string v2, "peekByte"

    .line 77
    .line 78
    new-array v3, v6, [Ljava/lang/Class;

    .line 79
    .line 80
    aput-object p0, v3, v0

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    .line 84
    .line 85
    const-string v2, "pokeByteArray"

    .line 86
    .line 87
    const-class v3, [B

    .line 88
    .line 89
    const/4 v8, 0x4

    .line 90
    new-array v9, v8, [Ljava/lang/Class;

    .line 91
    .line 92
    aput-object p0, v9, v0

    .line 93
    .line 94
    aput-object v3, v9, v6

    .line 95
    .line 96
    aput-object v7, v9, v4

    .line 97
    .line 98
    aput-object v7, v9, v5

    .line 99
    .line 100
    invoke-virtual {v1, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 101
    .line 102
    .line 103
    const-string v2, "peekByteArray"

    .line 104
    .line 105
    new-array v8, v8, [Ljava/lang/Class;

    .line 106
    .line 107
    aput-object p0, v8, v0

    .line 108
    .line 109
    aput-object v3, v8, v6

    .line 110
    .line 111
    aput-object v7, v8, v4

    .line 112
    .line 113
    aput-object v7, v8, v5

    .line 114
    .line 115
    invoke-virtual {v1, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_75
    .catchall {:try_start_3 .. :try_end_75} :catchall_76

    .line 116
    .line 117
    .line 118
    return v6

    .line 119
    :catchall_76
    return v0
.end method

.method public static synthetic m(Ljava/lang/Object;J)Z
    .registers 6

    .line 1
    sget-object v0, Lw04;->c:Low3;

    .line 2
    .line 3
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 6
    .line 7
    const-wide/16 v1, -0x4

    .line 8
    .line 9
    and-long/2addr v1, p1

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    not-long p1, p1

    .line 15
    const-wide/16 v0, 0x3

    .line 16
    .line 17
    and-long/2addr p1, v0

    .line 18
    const/4 v0, 0x3

    .line 19
    shl-long/2addr p1, v0

    .line 20
    long-to-int p1, p1

    .line 21
    ushr-int/2addr p0, p1

    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    int-to-byte p0, p0

    .line 25
    if-eqz p0, :cond_1c

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1c
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static synthetic n(Ljava/lang/Object;J)Z
    .registers 6

    .line 1
    sget-object v0, Lw04;->c:Low3;

    .line 2
    .line 3
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 6
    .line 7
    const-wide/16 v1, -0x4

    .line 8
    .line 9
    and-long/2addr v1, p1

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-wide/16 v0, 0x3

    .line 15
    .line 16
    and-long/2addr p1, v0

    .line 17
    const/4 v0, 0x3

    .line 18
    shl-long/2addr p1, v0

    .line 19
    long-to-int p1, p1

    .line 20
    ushr-int/2addr p0, p1

    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    int-to-byte p0, p0

    .line 24
    if-eqz p0, :cond_1b

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1b
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static o(Ljava/lang/Class;)I
    .registers 2

    .line 1
    sget-boolean v0, Lw04;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    sget-object v0, Lw04;->c:Low3;

    .line 6
    .line 7
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lsun/misc/Unsafe;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public static p(Ljava/lang/Class;)V
    .registers 2

    .line 1
    sget-boolean v0, Lw04;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    sget-object v0, Lw04;->c:Low3;

    .line 6
    .line 7
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lsun/misc/Unsafe;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method
