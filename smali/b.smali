###### Class defpackage.b (b)
.class public abstract Lb;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:[B

.field public static final b:[J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "0123456789abcdef"

    .line 2
    .line 3
    sget-object v1, Lyv;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object v0, Lb;->a:[B

    .line 13
    .line 14
    const/16 v0, 0x14

    .line 15
    .line 16
    new-array v0, v0, [J

    .line 17
    .line 18
    fill-array-data v0, :array_18

    .line 19
    .line 20
    .line 21
    sput-object v0, Lb;->b:[J

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_18
    .array-data 8
        -0x1
        0x9
        0x63
        0x3e7
        0x270f
        0x1869f
        0xf423f
        0x98967f
        0x5f5e0ff
        0x3b9ac9ff
        0x2540be3ffL
        0x174876e7ffL
        0xe8d4a50fffL
        0x9184e729fffL
        0x5af3107a3fffL
        0x38d7ea4c67fffL
        0x2386f26fc0ffffL
        0x16345785d89ffffL
        0xde0b6b3a763ffffL
        0x7fffffffffffffffL
    .end array-data
.end method

.method public static final a(Lqr;Lns;JJI)J
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v3, p4

    .line 6
    .line 7
    move/from16 v5, p6

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lns;->d()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    int-to-long v7, v6

    .line 17
    int-to-long v11, v5

    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    invoke-static/range {v7 .. v12}, Lcc1;->n(JJJ)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    if-lez v5, :cond_13d

    .line 26
    .line 27
    cmp-long v8, v1, v6

    .line 28
    .line 29
    if-ltz v8, :cond_131

    .line 30
    .line 31
    cmp-long v8, v1, v3

    .line 32
    .line 33
    if-gtz v8, :cond_111

    .line 34
    .line 35
    iget-wide v8, v0, Lqr;->b:J

    .line 36
    .line 37
    cmp-long v10, v3, v8

    .line 38
    .line 39
    if-lez v10, :cond_29

    .line 40
    .line 41
    move-wide v3, v8

    .line 42
    :cond_29
    cmp-long v10, v1, v3

    .line 43
    .line 44
    if-nez v10, :cond_2f

    .line 45
    .line 46
    goto/16 :goto_10e

    .line 47
    .line 48
    :cond_2f
    iget-object v10, v0, Lqr;->a:Lcm2;

    .line 49
    .line 50
    if-nez v10, :cond_35

    .line 51
    .line 52
    goto/16 :goto_10e

    .line 53
    .line 54
    :cond_35
    sub-long v13, v8, v1

    .line 55
    .line 56
    cmp-long v13, v13, v1

    .line 57
    .line 58
    move-wide/from16 v16, v6

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-gez v13, :cond_a4

    .line 62
    .line 63
    :goto_3e
    cmp-long v7, v8, v1

    .line 64
    .line 65
    if-lez v7, :cond_53

    .line 66
    .line 67
    iget-object v10, v10, Lcm2;->g:Lcm2;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v7, v10, Lcm2;->c:I

    .line 73
    .line 74
    iget v13, v10, Lcm2;->b:I

    .line 75
    .line 76
    sub-int/2addr v7, v13

    .line 77
    const/16 p4, 0x0

    .line 78
    .line 79
    const-wide/16 v18, 0x1

    .line 80
    .line 81
    int-to-long v14, v7

    .line 82
    sub-long/2addr v8, v14

    .line 83
    goto :goto_3e

    .line 84
    :cond_53
    const/16 p4, 0x0

    .line 85
    .line 86
    const-wide/16 v18, 0x1

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lns;->h()[B

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    aget-byte v13, v7, p4

    .line 93
    .line 94
    iget-wide v14, v0, Lqr;->b:J

    .line 95
    .line 96
    sub-long/2addr v14, v11

    .line 97
    add-long v14, v14, v18

    .line 98
    .line 99
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    :goto_66
    cmp-long v0, v8, v3

    .line 104
    .line 105
    if-gez v0, :cond_10e

    .line 106
    .line 107
    iget-object v0, v10, Lcm2;->a:[B

    .line 108
    .line 109
    iget v11, v10, Lcm2;->c:I

    .line 110
    .line 111
    iget v12, v10, Lcm2;->b:I

    .line 112
    .line 113
    int-to-long v14, v12

    .line 114
    add-long/2addr v14, v3

    .line 115
    sub-long/2addr v14, v8

    .line 116
    int-to-long v11, v11

    .line 117
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    long-to-int v11, v11

    .line 122
    iget v12, v10, Lcm2;->b:I

    .line 123
    .line 124
    int-to-long v14, v12

    .line 125
    add-long/2addr v14, v1

    .line 126
    sub-long/2addr v14, v8

    .line 127
    long-to-int v1, v14

    .line 128
    :goto_7f
    if-ge v1, v11, :cond_96

    .line 129
    .line 130
    aget-byte v2, v0, v1

    .line 131
    .line 132
    if-ne v2, v13, :cond_93

    .line 133
    .line 134
    add-int/lit8 v2, v1, 0x1

    .line 135
    .line 136
    invoke-static {v10, v2, v7, v6, v5}, Lb;->b(Lcm2;I[BII)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_93

    .line 141
    .line 142
    iget v0, v10, Lcm2;->b:I

    .line 143
    .line 144
    sub-int/2addr v1, v0

    .line 145
    int-to-long v0, v1

    .line 146
    add-long/2addr v0, v8

    .line 147
    return-wide v0

    .line 148
    :cond_93
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_7f

    .line 151
    :cond_96
    iget v0, v10, Lcm2;->c:I

    .line 152
    .line 153
    iget v1, v10, Lcm2;->b:I

    .line 154
    .line 155
    sub-int/2addr v0, v1

    .line 156
    int-to-long v0, v0

    .line 157
    add-long/2addr v8, v0

    .line 158
    iget-object v10, v10, Lcm2;->f:Lcm2;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-wide v1, v8

    .line 164
    goto :goto_66

    .line 165
    :cond_a4
    const/16 p4, 0x0

    .line 166
    .line 167
    const-wide/16 v18, 0x1

    .line 168
    .line 169
    :goto_a8
    iget v7, v10, Lcm2;->c:I

    .line 170
    .line 171
    iget v8, v10, Lcm2;->b:I

    .line 172
    .line 173
    sub-int/2addr v7, v8

    .line 174
    int-to-long v7, v7

    .line 175
    add-long v7, v16, v7

    .line 176
    .line 177
    cmp-long v9, v7, v1

    .line 178
    .line 179
    if-gtz v9, :cond_bc

    .line 180
    .line 181
    iget-object v10, v10, Lcm2;->f:Lcm2;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-wide/from16 v16, v7

    .line 187
    .line 188
    goto :goto_a8

    .line 189
    :cond_bc
    invoke-virtual/range {p1 .. p1}, Lns;->h()[B

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    aget-byte v8, v7, p4

    .line 194
    .line 195
    iget-wide v13, v0, Lqr;->b:J

    .line 196
    .line 197
    sub-long/2addr v13, v11

    .line 198
    add-long v13, v13, v18

    .line 199
    .line 200
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    :goto_cb
    cmp-long v0, v16, v3

    .line 205
    .line 206
    if-gez v0, :cond_10e

    .line 207
    .line 208
    iget-object v0, v10, Lcm2;->a:[B

    .line 209
    .line 210
    iget v9, v10, Lcm2;->c:I

    .line 211
    .line 212
    iget v11, v10, Lcm2;->b:I

    .line 213
    .line 214
    int-to-long v11, v11

    .line 215
    add-long/2addr v11, v3

    .line 216
    sub-long v11, v11, v16

    .line 217
    .line 218
    int-to-long v13, v9

    .line 219
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    long-to-int v9, v11

    .line 224
    iget v11, v10, Lcm2;->b:I

    .line 225
    .line 226
    int-to-long v11, v11

    .line 227
    add-long/2addr v11, v1

    .line 228
    sub-long v11, v11, v16

    .line 229
    .line 230
    long-to-int v1, v11

    .line 231
    :goto_e6
    if-ge v1, v9, :cond_fe

    .line 232
    .line 233
    aget-byte v2, v0, v1

    .line 234
    .line 235
    if-ne v2, v8, :cond_fb

    .line 236
    .line 237
    add-int/lit8 v2, v1, 0x1

    .line 238
    .line 239
    invoke-static {v10, v2, v7, v6, v5}, Lb;->b(Lcm2;I[BII)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_fb

    .line 244
    .line 245
    iget v0, v10, Lcm2;->b:I

    .line 246
    .line 247
    sub-int/2addr v1, v0

    .line 248
    int-to-long v0, v1

    .line 249
    add-long v0, v0, v16

    .line 250
    .line 251
    return-wide v0

    .line 252
    :cond_fb
    add-int/lit8 v1, v1, 0x1

    .line 253
    .line 254
    goto :goto_e6

    .line 255
    :cond_fe
    iget v0, v10, Lcm2;->c:I

    .line 256
    .line 257
    iget v1, v10, Lcm2;->b:I

    .line 258
    .line 259
    sub-int/2addr v0, v1

    .line 260
    int-to-long v0, v0

    .line 261
    add-long v16, v16, v0

    .line 262
    .line 263
    iget-object v10, v10, Lcm2;->f:Lcm2;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-wide/from16 v1, v16

    .line 269
    .line 270
    goto :goto_cb

    .line 271
    :cond_10e
    :goto_10e
    const-wide/16 v0, -0x1

    .line 272
    .line 273
    return-wide v0

    .line 274
    :cond_111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v5, "fromIndex > toIndex: "

    .line 277
    .line 278
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v1, " > "

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v1

    .line 306
    :cond_131
    move-wide/from16 v16, v6

    .line 307
    .line 308
    const-string v0, "fromIndex < 0: "

    .line 309
    .line 310
    invoke-static {v1, v2, v0}, Lum1;->B(JLjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Ljp;->j(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-wide v16

    .line 318
    :cond_13d
    move-wide/from16 v16, v6

    .line 319
    .line 320
    const-string v0, "byteCount == 0"

    .line 321
    .line 322
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-wide v16
.end method

.method public static final b(Lcm2;I[BII)Z
    .registers 10

    .line 1
    iget v0, p0, Lcm2;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcm2;->a:[B

    .line 4
    .line 5
    :goto_4
    if-ge p3, p4, :cond_24

    .line 6
    .line 7
    if-ne p1, v0, :cond_17

    .line 8
    .line 9
    iget-object p0, p0, Lcm2;->f:Lcm2;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcm2;->a:[B

    .line 15
    .line 16
    iget v0, p0, Lcm2;->b:I

    .line 17
    .line 18
    iget v1, p0, Lcm2;->c:I

    .line 19
    .line 20
    move v4, v1

    .line 21
    move-object v1, p1

    .line 22
    move p1, v0

    .line 23
    move v0, v4

    .line 24
    :cond_17
    aget-byte v2, v1, p1

    .line 25
    .line 26
    aget-byte v3, p2, p3

    .line 27
    .line 28
    if-eq v2, v3, :cond_1f

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1f
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    add-int/lit8 p3, p3, 0x1

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_24
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static final c(Lqr;J)Ljava/lang/String;
    .registers 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    if-lez v0, :cond_1e

    .line 8
    .line 9
    sub-long v3, p1, v1

    .line 10
    .line 11
    invoke-virtual {p0, v3, v4}, Lqr;->g(J)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v5, 0xd

    .line 16
    .line 17
    if-ne v0, v5, :cond_1e

    .line 18
    .line 19
    sget-object p1, Lyv;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4, p1}, Lqr;->A(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-wide/16 v0, 0x2

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lqr;->C(J)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1e
    sget-object v0, Lyv;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, v0}, Lqr;->A(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, v1, v2}, Lqr;->C(J)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method
