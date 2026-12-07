###### Class defpackage.om4 (om4)
.class public final Lom4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnw3;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lom4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lom4;->b:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lom4;->c:I

    .line 12
    .line 13
    const-string v1, "context"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lpw3;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lom4;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput v0, p0, Lom4;->d:I

    .line 21
    .line 22
    iput-object p2, p0, Lom4;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p3, p0, Lom4;->g:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>([I)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lom4;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom4;->e:Ljava/lang/Object;

    new-instance p1, Lnm4;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Lnm4;-><init>(II)V

    iput-object p1, p0, Lom4;->f:Ljava/lang/Object;

    iput-object p1, p0, Lom4;->g:Ljava/lang/Object;

    return-void
.end method

.method public static f(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    .line 1
    const-string v0, "[INVALID: format="

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p2, ", type="

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, ", value="

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lzn4;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "]"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    .line 1
    iget v0, p0, Lom4;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_43

    .line 6
    :cond_5
    iget-object v0, p0, Lom4;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnm4;

    .line 9
    .line 10
    iget-object v0, v0, Lnm4;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v1, p0, Lom4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, [I

    .line 15
    .line 16
    iget v2, p0, Lom4;->b:I

    .line 17
    .line 18
    aget v2, v1, v2

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lnm4;

    .line 29
    .line 30
    :cond_1d
    :goto_1d
    iget v2, v0, Lnm4;->b:I

    .line 31
    .line 32
    iget v3, v0, Lnm4;->a:I

    .line 33
    .line 34
    sub-int/2addr v2, v3

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    iget v3, p0, Lom4;->c:I

    .line 38
    .line 39
    if-gt v2, v3, :cond_43

    .line 40
    .line 41
    iget v4, p0, Lom4;->b:I

    .line 42
    .line 43
    add-int/2addr v4, v2

    .line 44
    iput v4, p0, Lom4;->b:I

    .line 45
    .line 46
    iput-object v0, p0, Lom4;->g:Ljava/lang/Object;

    .line 47
    .line 48
    sub-int/2addr v3, v2

    .line 49
    iput v3, p0, Lom4;->c:I

    .line 50
    .line 51
    if-lez v3, :cond_1d

    .line 52
    .line 53
    iget-object v0, v0, Lnm4;->d:Ljava/util/HashMap;

    .line 54
    .line 55
    aget v2, v1, v4

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lnm4;

    .line 66
    .line 67
    goto :goto_1d

    .line 68
    :cond_43
    :goto_43
    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lom4;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnm4;

    .line 4
    .line 5
    iget-object v0, v0, Lnm4;->c:Lnm4;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iput-object v0, p0, Lom4;->g:Ljava/lang/Object;

    .line 10
    .line 11
    goto :goto_23

    .line 12
    :cond_b
    iget-object v0, p0, Lom4;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnm4;

    .line 15
    .line 16
    iput-object v0, p0, Lom4;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget v0, p0, Lom4;->c:I

    .line 19
    .line 20
    if-lez v0, :cond_19

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iput v0, p0, Lom4;->c:I

    .line 25
    .line 26
    :cond_19
    iget v0, p0, Lom4;->d:I

    .line 27
    .line 28
    if-lez v0, :cond_23

    .line 29
    .line 30
    iget v0, p0, Lom4;->b:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Lom4;->b:I

    .line 35
    .line 36
    :cond_23
    :goto_23
    invoke-virtual {p0}, Lom4;->a()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public c(Ljava/lang/Object;Lvn4;Lxn4;)V
    .registers 11

    .line 1
    iget-object p0, p0, Lom4;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget v0, p2, Lvn4;->b:I

    .line 6
    .line 7
    iget-object v1, p2, Lvn4;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lgq3;->E(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v0, :cond_68

    .line 19
    .line 20
    if-eq v0, v6, :cond_5f

    .line 21
    .line 22
    if-eq v0, v4, :cond_42

    .line 23
    .line 24
    if-eq v0, v3, :cond_2d

    .line 25
    .line 26
    if-ne v0, v2, :cond_2b

    .line 27
    .line 28
    instance-of v0, p1, Ljava/lang/Double;

    .line 29
    .line 30
    if-nez v0, :cond_27

    .line 31
    .line 32
    instance-of v0, p1, Ljava/lang/Float;

    .line 33
    .line 34
    if-nez v0, :cond_27

    .line 35
    .line 36
    instance-of v0, p1, Ljava/math/BigDecimal;

    .line 37
    .line 38
    if-eqz v0, :cond_29

    .line 39
    .line 40
    :cond_27
    :goto_27
    move v0, v6

    .line 41
    goto :goto_61

    .line 42
    :cond_29
    move v0, v5

    .line 43
    goto :goto_61

    .line 44
    :cond_2b
    const/4 p0, 0x0

    .line 45
    throw p0

    .line 46
    :cond_2d
    instance-of v0, p1, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v0, :cond_27

    .line 49
    .line 50
    instance-of v0, p1, Ljava/lang/Long;

    .line 51
    .line 52
    if-nez v0, :cond_27

    .line 53
    .line 54
    instance-of v0, p1, Ljava/lang/Byte;

    .line 55
    .line 56
    if-nez v0, :cond_27

    .line 57
    .line 58
    instance-of v0, p1, Ljava/lang/Short;

    .line 59
    .line 60
    if-nez v0, :cond_27

    .line 61
    .line 62
    instance-of v0, p1, Ljava/math/BigInteger;

    .line 63
    .line 64
    if-eqz v0, :cond_29

    .line 65
    .line 66
    goto :goto_27

    .line 67
    :cond_42
    instance-of v0, p1, Ljava/lang/Character;

    .line 68
    .line 69
    if-eqz v0, :cond_47

    .line 70
    .line 71
    goto :goto_27

    .line 72
    :cond_47
    instance-of v0, p1, Ljava/lang/Integer;

    .line 73
    .line 74
    if-nez v0, :cond_53

    .line 75
    .line 76
    instance-of v0, p1, Ljava/lang/Byte;

    .line 77
    .line 78
    if-nez v0, :cond_53

    .line 79
    .line 80
    instance-of v0, p1, Ljava/lang/Short;

    .line 81
    .line 82
    if-eqz v0, :cond_29

    .line 83
    .line 84
    :cond_53
    move-object v0, p1

    .line 85
    check-cast v0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_61

    .line 96
    :cond_5f
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    :goto_61
    if-eqz v0, :cond_64

    .line 99
    .line 100
    goto :goto_68

    .line 101
    :cond_64
    invoke-static {p0, p1, v1}, Lom4;->f(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_68
    :goto_68
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_134

    .line 110
    .line 111
    if-eq v0, v6, :cond_12a

    .line 112
    .line 113
    if-eq v0, v4, :cond_105

    .line 114
    .line 115
    if-eq v0, v3, :cond_12a

    .line 116
    .line 117
    const/4 v2, 0x5

    .line 118
    if-eq v0, v2, :cond_79

    .line 119
    .line 120
    goto/16 :goto_146

    .line 121
    .line 122
    :cond_79
    invoke-virtual {p3}, Lxn4;->a()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_80

    .line 127
    .line 128
    goto :goto_92

    .line 129
    :cond_80
    iget v0, p3, Lxn4;->a:I

    .line 130
    .line 131
    and-int/lit16 v2, v0, 0x80

    .line 132
    .line 133
    if-eqz v2, :cond_9a

    .line 134
    .line 135
    const/4 v3, -0x1

    .line 136
    if-ne v2, v0, :cond_94

    .line 137
    .line 138
    iget v0, p3, Lxn4;->b:I

    .line 139
    .line 140
    if-ne v0, v3, :cond_94

    .line 141
    .line 142
    iget v0, p3, Lxn4;->c:I

    .line 143
    .line 144
    if-eq v0, v3, :cond_92

    .line 145
    .line 146
    goto :goto_94

    .line 147
    :cond_92
    :goto_92
    move-object v0, p3

    .line 148
    goto :goto_9c

    .line 149
    :cond_94
    :goto_94
    new-instance v0, Lxn4;

    .line 150
    .line 151
    invoke-direct {v0, v2, v3, v3}, Lxn4;-><init>(III)V

    .line 152
    .line 153
    .line 154
    goto :goto_9c

    .line 155
    :cond_9a
    sget-object v0, Lxn4;->e:Lxn4;

    .line 156
    .line 157
    :goto_9c
    invoke-virtual {v0, p3}, Lxn4;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_146

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Number;

    .line 164
    .line 165
    sget-object p2, Lzn4;->a:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {p3}, Lxn4;->c()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    instance-of p3, p1, Ljava/lang/Long;

    .line 176
    .line 177
    if-eqz p3, :cond_b6

    .line 178
    .line 179
    invoke-static {p0, v0, v1, p2}, Lzn4;->b(Ljava/lang/StringBuilder;JZ)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_b6
    instance-of p3, p1, Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz p3, :cond_c4

    .line 186
    .line 187
    const-wide v2, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long/2addr v0, v2

    .line 193
    invoke-static {p0, v0, v1, p2}, Lzn4;->b(Ljava/lang/StringBuilder;JZ)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_c4
    instance-of p3, p1, Ljava/lang/Byte;

    .line 198
    .line 199
    if-eqz p3, :cond_cf

    .line 200
    .line 201
    const-wide/16 v2, 0xff

    .line 202
    .line 203
    and-long/2addr v0, v2

    .line 204
    invoke-static {p0, v0, v1, p2}, Lzn4;->b(Ljava/lang/StringBuilder;JZ)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_cf
    instance-of p3, p1, Ljava/lang/Short;

    .line 209
    .line 210
    if-eqz p3, :cond_db

    .line 211
    .line 212
    const-wide/32 v2, 0xffff

    .line 213
    .line 214
    .line 215
    and-long/2addr v0, v2

    .line 216
    invoke-static {p0, v0, v1, p2}, Lzn4;->b(Ljava/lang/StringBuilder;JZ)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_db
    instance-of p3, p1, Ljava/math/BigInteger;

    .line 221
    .line 222
    if-eqz p3, :cond_f3

    .line 223
    .line 224
    check-cast p1, Ljava/math/BigInteger;

    .line 225
    .line 226
    const/16 p3, 0x10

    .line 227
    .line 228
    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p2, :cond_ef

    .line 233
    .line 234
    sget-object p2, Lzn4;->a:Ljava/util/Locale;

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :cond_ef
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_f3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const-string p1, "unsupported number type: "

    .line 253
    .line 254
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_105
    invoke-virtual {p3}, Lxn4;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_146

    .line 267
    .line 268
    instance-of p2, p1, Ljava/lang/Character;

    .line 269
    .line 270
    if-eqz p2, :cond_113

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_113
    check-cast p1, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    ushr-int/lit8 p2, p1, 0x10

    .line 283
    .line 284
    if-nez p2, :cond_122

    .line 285
    .line 286
    int-to-char p1, p1

    .line 287
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_122
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_12a
    invoke-virtual {p3}, Lxn4;->a()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_146

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_134
    instance-of v0, p1, Ljava/util/Formattable;

    .line 310
    .line 311
    if-nez v0, :cond_178

    .line 312
    .line 313
    invoke-virtual {p3}, Lxn4;->a()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_146

    .line 318
    .line 319
    invoke-static {p1}, Lzn4;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_146
    :goto_146
    invoke-virtual {p3}, Lxn4;->a()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_16a

    .line 332
    .line 333
    iget-char p2, p2, Lvn4;->a:C

    .line 334
    .line 335
    invoke-virtual {p3}, Lxn4;->c()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_158

    .line 340
    .line 341
    const v0, 0xffdf

    .line 342
    .line 343
    .line 344
    and-int/2addr p2, v0

    .line 345
    :cond_158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v1, "%"

    .line 348
    .line 349
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p3, v0}, Lxn4;->d(Ljava/lang/StringBuilder;)V

    .line 353
    .line 354
    .line 355
    int-to-char p2, p2

    .line 356
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :cond_16a
    sget-object p2, Lzn4;->a:Ljava/util/Locale;

    .line 364
    .line 365
    new-array p3, v6, [Ljava/lang/Object;

    .line 366
    .line 367
    aput-object p1, p3, v5

    .line 368
    .line 369
    invoke-static {p2, v1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_178
    check-cast p1, Ljava/util/Formattable;

    .line 378
    .line 379
    sget-object p2, Lzn4;->a:Ljava/util/Locale;

    .line 380
    .line 381
    iget p2, p3, Lxn4;->a:I

    .line 382
    .line 383
    and-int/lit16 v0, p2, 0xa2

    .line 384
    .line 385
    if-eqz v0, :cond_198

    .line 386
    .line 387
    and-int/lit8 v0, p2, 0x20

    .line 388
    .line 389
    if-eqz v0, :cond_187

    .line 390
    .line 391
    goto :goto_188

    .line 392
    :cond_187
    move v6, v5

    .line 393
    :goto_188
    and-int/lit16 v0, p2, 0x80

    .line 394
    .line 395
    if-eqz v0, :cond_18e

    .line 396
    .line 397
    move v0, v4

    .line 398
    goto :goto_18f

    .line 399
    :cond_18e
    move v0, v5

    .line 400
    :goto_18f
    and-int/2addr p2, v4

    .line 401
    if-eqz p2, :cond_193

    .line 402
    .line 403
    goto :goto_194

    .line 404
    :cond_193
    move v2, v5

    .line 405
    :goto_194
    or-int p2, v6, v0

    .line 406
    .line 407
    or-int v0, p2, v2

    .line 408
    .line 409
    :cond_198
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    new-instance v1, Ljava/util/Formatter;

    .line 414
    .line 415
    sget-object v2, Lzn4;->a:Ljava/util/Locale;

    .line 416
    .line 417
    invoke-direct {v1, p0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 418
    .line 419
    .line 420
    :try_start_1a3
    iget v2, p3, Lxn4;->b:I

    .line 421
    .line 422
    iget p3, p3, Lxn4;->c:I

    .line 423
    .line 424
    invoke-interface {p1, v1, v0, v2, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_1aa
    .catch Ljava/lang/RuntimeException; {:try_start_1a3 .. :try_end_1aa} :catch_1ab

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :catch_1ab
    move-exception p3

    .line 429
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 430
    .line 431
    .line 432
    :try_start_1af
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    .line 433
    .line 434
    .line 435
    move-result-object p0
    :try_end_1b3
    .catch Ljava/io/IOException; {:try_start_1af .. :try_end_1b3} :catch_1c8

    .line 436
    :try_start_1b3
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p2
    :try_end_1b7
    .catch Ljava/lang/RuntimeException; {:try_start_1b3 .. :try_end_1b7} :catch_1b8
    .catch Ljava/io/IOException; {:try_start_1b3 .. :try_end_1b7} :catch_1c8

    .line 440
    goto :goto_1c1

    .line 441
    :catch_1b8
    move-exception p2

    .line 442
    :try_start_1b9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    :goto_1c1
    invoke-static {p1, p2}, Lzn4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1c8
    .catch Ljava/io/IOException; {:try_start_1b9 .. :try_end_1c8} :catch_1c8

    .line 455
    .line 456
    .line 457
    :catch_1c8
    return-void
.end method

.method public d(Lnm4;Ljava/lang/StringBuilder;)V
    .registers 9

    .line 1
    iget-object v0, p1, Lnm4;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4e

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lnm4;

    .line 22
    .line 23
    const-string v2, "  "

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " -> "

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " [label=\""

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lom4;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, [I

    .line 47
    .line 48
    iget v3, v1, Lnm4;->a:I

    .line 49
    .line 50
    iget v4, v1, Lnm4;->b:I

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    array-length v5, v2

    .line 55
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, "\"]\n"

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, p2}, Lom4;->d(Lnm4;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    goto :goto_a

    .line 79
    :cond_4e
    return-void
.end method

.method public e(IIII)Z
    .registers 7

    .line 1
    if-ltz p1, :cond_29

    .line 2
    .line 3
    if-gez p3, :cond_5

    .line 4
    .line 5
    goto :goto_29

    .line 6
    :cond_5
    iget-object p0, p0, Lom4;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, [I

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    sub-int v0, p2, p1

    .line 20
    .line 21
    sub-int/2addr p4, p3

    .line 22
    if-ne v0, p4, :cond_29

    .line 23
    .line 24
    move p4, p1

    .line 25
    :goto_18
    if-gt p4, p2, :cond_27

    .line 26
    .line 27
    aget v0, p0, p4

    .line 28
    .line 29
    add-int v1, p3, p4

    .line 30
    .line 31
    sub-int/2addr v1, p1

    .line 32
    aget v1, p0, v1

    .line 33
    .line 34
    if-eq v0, v1, :cond_24

    .line 35
    .line 36
    goto :goto_29

    .line 37
    :cond_24
    add-int/lit8 p4, p4, 0x1

    .line 38
    .line 39
    goto :goto_18

    .line 40
    :cond_27
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_29
    :goto_29
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, Lom4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "digraph {\n"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lom4;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lnm4;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lom4;->d(Lnm4;Ljava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "}"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
