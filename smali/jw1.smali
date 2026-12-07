###### Class defpackage.jw1 (jw1)
.class public final Ljw1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lhq0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyz1;

.field public final c:Low2;

.field public final d:Low2;

.field public final e:Low2;

.field public final f:Lw71;

.field public final g:Low2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyz1;Low2;Low2;Low2;Lw71;Low2;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljw1;->b:Lyz1;

    .line 7
    .line 8
    iput-object p3, p0, Ljw1;->c:Low2;

    .line 9
    .line 10
    iput-object p4, p0, Ljw1;->d:Low2;

    .line 11
    .line 12
    iput-object p5, p0, Ljw1;->e:Low2;

    .line 13
    .line 14
    iput-object p6, p0, Ljw1;->f:Lw71;

    .line 15
    .line 16
    iput-object p7, p0, Ljw1;->g:Low2;

    .line 17
    .line 18
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_c

    .line 3
    .line 4
    const-string v1, "text/plain"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_53

    .line 12
    .line 13
    :cond_c
    invoke-static {p0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_14

    .line 18
    .line 19
    :goto_12
    move-object v1, v0

    .line 20
    goto :goto_50

    .line 21
    :cond_14
    const/16 v1, 0x23

    .line 22
    .line 23
    invoke-static {p0, v1}, Lev2;->R0(Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x3f

    .line 28
    .line 29
    invoke-static {p0, v1}, Lev2;->R0(Ljava/lang/String;C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x2f

    .line 34
    .line 35
    invoke-static {v1, p0, p0}, Lev2;->O0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x2e

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-static {v1, p0, v2}, Lev2;->O0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_35

    .line 52
    .line 53
    goto :goto_12

    .line 54
    :cond_35
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Llq1;->a:Lao1;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lao1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_50

    .line 72
    .line 73
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_50
    :goto_50
    if-eqz v1, :cond_53

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_53
    if-eqz p1, :cond_5c

    .line 85
    .line 86
    const/16 p0, 0x3b

    .line 87
    .line 88
    invoke-static {p1, p0}, Lev2;->Q0(Ljava/lang/String;C)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5c
    return-object v0
.end method

.method public static f(Luw1;)V
    .registers 3

    .line 1
    iget p0, p0, Luw1;->a:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-gt v0, p0, :cond_b

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-ge p0, v0, :cond_b

    .line 10
    .line 11
    goto :goto_f

    .line 12
    :cond_b
    const/16 v0, 0x130

    .line 13
    .line 14
    if-ne p0, v0, :cond_10

    .line 15
    .line 16
    :goto_f
    return-void

    .line 17
    :cond_10
    new-instance v0, Lzy;

    .line 18
    .line 19
    const-string v1, "HTTP "

    .line 20
    .line 21
    invoke-static {p0, v1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p0, v1}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public final a(Lim0;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget-object v0, p0, Ljw1;->g:Low2;

    .line 2
    .line 3
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo73;

    .line 8
    .line 9
    iget-object v1, p0, Ljw1;->b:Lyz1;

    .line 10
    .line 11
    iget-object v1, v1, Lyz1;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lbd1;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v3, 0x1

    .line 18
    const-class v5, Ljw1;

    .line 19
    .line 20
    const-string v6, "doFetch"

    .line 21
    .line 22
    const-string v7, "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    invoke-direct/range {v2 .. v9}, Lbd1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lbd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(Lw20;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lgw1;

    .line 6
    .line 7
    if-eqz v1, :cond_18

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lgw1;

    .line 11
    .line 12
    iget v3, v1, Lgw1;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_18

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lgw1;->r:I

    .line 22
    .line 23
    :goto_16
    move-object v6, v1

    .line 24
    goto :goto_1e

    .line 25
    :cond_18
    new-instance v1, Lgw1;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lgw1;-><init>(Ljw1;Lw20;)V

    .line 28
    .line 29
    .line 30
    goto :goto_16

    .line 31
    :goto_1e
    iget-object v0, v6, Lgw1;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v6, Lgw1;->r:I

    .line 34
    .line 35
    sget-object v3, Lec0;->p:Lec0;

    .line 36
    .line 37
    iget-object v7, v2, Ljw1;->c:Low2;

    .line 38
    .line 39
    iget-object v4, v2, Ljw1;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v2, Ljw1;->b:Lyz1;

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, La70;->a:La70;

    .line 48
    .line 49
    if-eqz v1, :cond_61

    .line 50
    .line 51
    if-eq v1, v10, :cond_4f

    .line 52
    .line 53
    if-eq v1, v9, :cond_48

    .line 54
    .line 55
    if-ne v1, v8, :cond_42

    .line 56
    .line 57
    iget-object v1, v6, Lgw1;->a:Llc2;

    .line 58
    .line 59
    :try_start_3a
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_3f

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1a1

    .line 63
    .line 64
    :catch_3f
    move-exception v0

    .line 65
    goto/16 :goto_1a4

    .line 66
    .line 67
    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v11

    .line 73
    :cond_48
    iget-object v1, v6, Lgw1;->a:Llc2;

    .line 74
    .line 75
    :try_start_4a
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_3f

    .line 76
    .line 77
    .line 78
    goto/16 :goto_17f

    .line 79
    .line 80
    :cond_4f
    iget-object v1, v6, Lgw1;->b:Llc2;

    .line 81
    .line 82
    iget-object v10, v6, Lgw1;->a:Llc2;

    .line 83
    .line 84
    :try_start_53
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_56} :catch_5d

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v10

    .line 88
    .line 89
    move-object v10, v1

    .line 90
    move-object/from16 v1, v17

    .line 91
    .line 92
    goto/16 :goto_119

    .line 93
    .line 94
    :catch_5d
    move-exception v0

    .line 95
    move-object v1, v10

    .line 96
    goto/16 :goto_1a4

    .line 97
    .line 98
    :cond_61
    invoke-static {v0}, Lum1;->z(Ljava/lang/Object;)Llc2;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v0, v5, Lyz1;->h:Lys;

    .line 103
    .line 104
    iget-boolean v0, v0, Lys;->a:Z

    .line 105
    .line 106
    if-eqz v0, :cond_98

    .line 107
    .line 108
    iget-object v0, v2, Ljw1;->d:Low2;

    .line 109
    .line 110
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lxa2;

    .line 115
    .line 116
    if-eqz v0, :cond_98

    .line 117
    .line 118
    iget-object v13, v5, Lyz1;->e:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v13, :cond_7a

    .line 121
    .line 122
    move-object v13, v4

    .line 123
    :cond_7a
    iget-object v0, v0, Lxa2;->b:Lwg0;

    .line 124
    .line 125
    sget-object v14, Lns;->q:Lns;

    .line 126
    .line 127
    invoke-static {v13}, Ld7;->n(Ljava/lang/String;)Lns;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const-string v14, "SHA-256"

    .line 132
    .line 133
    invoke-virtual {v13, v14}, Lns;->c(Ljava/lang/String;)Lns;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v13}, Lns;->e()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v0, v13}, Lwg0;->e(Ljava/lang/String;)Lrg0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_98

    .line 146
    .line 147
    new-instance v13, Lwa2;

    .line 148
    .line 149
    invoke-direct {v13, v0}, Lwa2;-><init>(Lrg0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_99

    .line 153
    :cond_98
    move-object v13, v11

    .line 154
    :goto_99
    iput-object v13, v1, Llc2;->a:Ljava/lang/Object;

    .line 155
    .line 156
    :try_start_9b
    new-instance v0, Llc2;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    if-eqz v13, :cond_143

    .line 162
    .line 163
    invoke-virtual {v2}, Ljw1;->c()Lsr0;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    iget-object v14, v1, Llc2;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v14, Lwa2;

    .line 170
    .line 171
    iget-object v14, v14, Lwa2;->a:Lrg0;

    .line 172
    .line 173
    iget-boolean v15, v14, Lrg0;->b:Z

    .line 174
    .line 175
    if-nez v15, :cond_13b

    .line 176
    .line 177
    iget-object v14, v14, Lrg0;->a:Lpg0;

    .line 178
    .line 179
    iget-object v14, v14, Lpg0;->c:Ljava/util/ArrayList;

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Lj22;

    .line 187
    .line 188
    invoke-virtual {v13, v14}, Lsr0;->q(Lj22;)Lzb0;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    iget-object v13, v13, Lzb0;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v13, Ljava/lang/Long;

    .line 195
    .line 196
    if-nez v13, :cond_c6

    .line 197
    .line 198
    goto :goto_e2

    .line 199
    :cond_c6
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    const-wide/16 v15, 0x0

    .line 204
    .line 205
    cmp-long v13, v13, v15

    .line 206
    .line 207
    if-nez v13, :cond_e2

    .line 208
    .line 209
    new-instance v0, Lxs2;

    .line 210
    .line 211
    iget-object v5, v1, Llc2;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v5, Lwa2;

    .line 214
    .line 215
    invoke-virtual {v2, v5}, Ljw1;->g(Lwa2;)Lmr0;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v4, v11}, Ljw1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-direct {v0, v2, v4, v3}, Lxs2;-><init>(Lm61;Ljava/lang/String;Lec0;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_e2
    :goto_e2
    iget-object v13, v1, Llc2;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v13, Lwa2;

    .line 230
    .line 231
    invoke-virtual {v2, v13}, Ljw1;->i(Lwa2;)Luw1;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    iput-object v13, v0, Llc2;->a:Ljava/lang/Object;

    .line 236
    .line 237
    if-eqz v13, :cond_143

    .line 238
    .line 239
    invoke-static {v13}, Ljw1;->f(Luw1;)V

    .line 240
    .line 241
    .line 242
    iget-object v13, v2, Ljw1;->e:Low2;

    .line 243
    .line 244
    invoke-virtual {v13}, Low2;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    check-cast v13, Lbt;

    .line 249
    .line 250
    iget-object v14, v0, Llc2;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v14, Luw1;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljw1;->e()Lqw1;

    .line 255
    .line 256
    .line 257
    iput-object v1, v6, Lgw1;->a:Llc2;

    .line 258
    .line 259
    iput-object v0, v6, Lgw1;->b:Llc2;

    .line 260
    .line 261
    iput v10, v6, Lgw1;->r:I

    .line 262
    .line 263
    check-cast v13, Lwd0;

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v10, Lzs;

    .line 269
    .line 270
    invoke-direct {v10, v14}, Lzs;-><init>(Luw1;)V

    .line 271
    .line 272
    .line 273
    if-ne v10, v12, :cond_114

    .line 274
    .line 275
    goto/16 :goto_1a0

    .line 276
    .line 277
    :cond_114
    move-object/from16 v17, v10

    .line 278
    .line 279
    move-object v10, v0

    .line 280
    move-object/from16 v0, v17

    .line 281
    .line 282
    :goto_119
    check-cast v0, Lzs;

    .line 283
    .line 284
    iget-object v13, v0, Lzs;->a:Luw1;

    .line 285
    .line 286
    if-eqz v13, :cond_139

    .line 287
    .line 288
    new-instance v5, Lxs2;

    .line 289
    .line 290
    iget-object v6, v1, Llc2;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v6, Lwa2;

    .line 293
    .line 294
    invoke-virtual {v2, v6}, Ljw1;->g(Lwa2;)Lmr0;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget-object v0, v0, Lzs;->a:Luw1;

    .line 299
    .line 300
    iget-object v0, v0, Luw1;->d:Lkw1;

    .line 301
    .line 302
    invoke-virtual {v0}, Lkw1;->a()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v4, v0}, Ljw1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-direct {v5, v2, v0, v3}, Lxs2;-><init>(Lm61;Ljava/lang/String;Lec0;)V

    .line 311
    .line 312
    .line 313
    return-object v5

    .line 314
    :cond_139
    move-object v3, v10

    .line 315
    goto :goto_144

    .line 316
    :cond_13b
    const-string v0, "snapshot is closed"

    .line 317
    .line 318
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v2

    .line 324
    :cond_143
    move-object v3, v0

    .line 325
    :goto_144
    iget-object v0, v5, Lyz1;->i:Lys;

    .line 326
    .line 327
    iget-boolean v0, v0, Lys;->a:Z

    .line 328
    .line 329
    if-eqz v0, :cond_15f

    .line 330
    .line 331
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v0, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_159

    .line 344
    .line 345
    goto :goto_15f

    .line 346
    :cond_159
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    .line 347
    .line 348
    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_15f
    :goto_15f
    invoke-virtual {v2}, Ljw1;->e()Lqw1;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v7}, Low2;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object v10, v0

    .line 361
    check-cast v10, Lft;

    .line 362
    .line 363
    new-instance v0, Lrd;

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    invoke-direct/range {v0 .. v5}, Lrd;-><init>(Llc2;Ljw1;Llc2;Lqw1;Lw20;)V

    .line 367
    .line 368
    .line 369
    iput-object v1, v6, Lgw1;->a:Llc2;

    .line 370
    .line 371
    iput-object v11, v6, Lgw1;->b:Llc2;

    .line 372
    .line 373
    iput v9, v6, Lgw1;->r:I

    .line 374
    .line 375
    iget-object v3, v10, Lft;->a:Lyy1;

    .line 376
    .line 377
    invoke-static {v3, v4, v0, v6}, Lft;->a(Lyy1;Lqw1;Lex0;Ly20;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v12, :cond_17f

    .line 382
    .line 383
    goto :goto_1a0

    .line 384
    :cond_17f
    :goto_17f
    check-cast v0, Lxs2;

    .line 385
    .line 386
    if-nez v0, :cond_1a3

    .line 387
    .line 388
    invoke-virtual {v7}, Low2;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lft;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljw1;->e()Lqw1;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    new-instance v4, Lkn1;

    .line 399
    .line 400
    const/16 v5, 0xa

    .line 401
    .line 402
    invoke-direct {v4, v2, v11, v5}, Lkn1;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 403
    .line 404
    .line 405
    iput-object v1, v6, Lgw1;->a:Llc2;

    .line 406
    .line 407
    iput v8, v6, Lgw1;->r:I

    .line 408
    .line 409
    iget-object v0, v0, Lft;->a:Lyy1;

    .line 410
    .line 411
    invoke-static {v0, v3, v4, v6}, Lft;->a(Lyy1;Lqw1;Lex0;Ly20;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v12, :cond_1a1

    .line 416
    .line 417
    :goto_1a0
    return-object v12

    .line 418
    :cond_1a1
    :goto_1a1
    check-cast v0, Lxs2;
    :try_end_1a3
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_1a3} :catch_3f

    .line 419
    .line 420
    :cond_1a3
    return-object v0

    .line 421
    :goto_1a4
    iget-object v1, v1, Llc2;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Lwa2;

    .line 424
    .line 425
    if-eqz v1, :cond_1b0

    .line 426
    .line 427
    :try_start_1aa
    invoke-static {v1}, Lru;->I(Ljava/lang/AutoCloseable;)V
    :try_end_1ad
    .catch Ljava/lang/RuntimeException; {:try_start_1aa .. :try_end_1ad} :catch_1ae
    .catch Ljava/lang/Exception; {:try_start_1aa .. :try_end_1ad} :catch_1b0

    .line 428
    .line 429
    .line 430
    goto :goto_1b0

    .line 431
    :catch_1ae
    move-exception v0

    .line 432
    throw v0

    .line 433
    :catch_1b0
    :cond_1b0
    :goto_1b0
    throw v0
.end method

.method public final c()Lsr0;
    .registers 2

    .line 1
    iget-object v0, p0, Ljw1;->d:Low2;

    .line 2
    .line 3
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxa2;

    .line 8
    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    iget-object v0, v0, Lxa2;->a:Lsr0;

    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    return-object v0

    .line 17
    :cond_10
    :goto_10
    iget-object p0, p0, Ljw1;->b:Lyz1;

    .line 18
    .line 19
    iget-object p0, p0, Lyz1;->f:Lsr0;

    .line 20
    .line 21
    return-object p0
.end method

.method public final e()Lqw1;
    .registers 6

    .line 1
    sget-object v0, Lj61;->b:Lro0;

    .line 2
    .line 3
    iget-object v1, p0, Ljw1;->b:Lyz1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ldp1;->C(Lyz1;Lro0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkw1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, La54;

    .line 15
    .line 16
    invoke-direct {v2, v0}, La54;-><init>(Lkw1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lyz1;->h:Lys;

    .line 20
    .line 21
    iget-boolean v3, v0, Lys;->a:Z

    .line 22
    .line 23
    iget-object v4, v1, Lyz1;->i:Lys;

    .line 24
    .line 25
    iget-boolean v4, v4, Lys;->a:Z

    .line 26
    .line 27
    if-eqz v4, :cond_2a

    .line 28
    .line 29
    iget-object v4, p0, Ljw1;->f:Lw71;

    .line 30
    .line 31
    iget-object v4, v4, Lw71;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lo10;

    .line 34
    .line 35
    invoke-interface {v4}, Lo10;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2a

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    const/4 v4, 0x0

    .line 44
    :goto_2b
    if-nez v4, :cond_35

    .line 45
    .line 46
    if-eqz v3, :cond_35

    .line 47
    .line 48
    const-string v0, "only-if-cached, max-stale=2147483647"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, La54;->G(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_52

    .line 54
    :cond_35
    if-eqz v4, :cond_49

    .line 55
    .line 56
    if-nez v3, :cond_49

    .line 57
    .line 58
    iget-boolean v0, v0, Lys;->b:Z

    .line 59
    .line 60
    if-eqz v0, :cond_43

    .line 61
    .line 62
    const-string v0, "no-cache"

    .line 63
    .line 64
    invoke-virtual {v2, v0}, La54;->G(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_52

    .line 68
    :cond_43
    const-string v0, "no-cache, no-store"

    .line 69
    .line 70
    invoke-virtual {v2, v0}, La54;->G(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_52

    .line 74
    :cond_49
    if-nez v4, :cond_52

    .line 75
    .line 76
    if-nez v3, :cond_52

    .line 77
    .line 78
    const-string v0, "no-cache, only-if-cached"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, La54;->G(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    :goto_52
    new-instance v0, Lqw1;

    .line 84
    .line 85
    sget-object v3, Lj61;->a:Lro0;

    .line 86
    .line 87
    invoke-static {v1, v3}, Ldp1;->C(Lyz1;Lro0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    new-instance v4, Lkw1;

    .line 94
    .line 95
    iget-object v2, v2, La54;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-static {v2}, Lfo1;->b0(Ljava/util/Map;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {v4, v2}, Lkw1;-><init>(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lj61;->c:Lro0;

    .line 107
    .line 108
    invoke-static {v1, v2}, Ldp1;->C(Lyz1;Lro0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_79

    .line 113
    .line 114
    iget-object v1, v1, Lyz1;->j:Lso0;

    .line 115
    .line 116
    iget-object p0, p0, Ljw1;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v0, p0, v3, v4, v1}, Lqw1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkw1;Lso0;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_79
    invoke-static {}, Lfp1;->h()V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method

.method public final g(Lwa2;)Lmr0;
    .registers 5

    .line 1
    iget-object v0, p1, Lwa2;->a:Lrg0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrg0;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_24

    .line 6
    .line 7
    iget-object v0, v0, Lrg0;->a:Lpg0;

    .line 8
    .line 9
    iget-object v0, v0, Lpg0;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj22;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljw1;->c()Lsr0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Ljw1;->b:Lyz1;

    .line 23
    .line 24
    iget-object v2, v2, Lyz1;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_1d

    .line 27
    .line 28
    iget-object v2, p0, Ljw1;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1d
    const/16 p0, 0x10

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1, p0}, Lck3;->b(Lj22;Lsr0;Ljava/lang/String;Lwa2;I)Lmr0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_24
    const-string p0, "snapshot is closed"

    .line 38
    .line 39
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final h(Lzs2;Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lhw1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhw1;

    .line 7
    .line 8
    iget v1, v0, Lhw1;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhw1;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lhw1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhw1;-><init>(Ljw1;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lhw1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhw1;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2e

    .line 32
    .line 33
    if-ne v1, v3, :cond_28

    .line 34
    .line 35
    iget-object p1, v0, Lhw1;->a:Lqr;

    .line 36
    .line 37
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_47

    .line 41
    :cond_28
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2e
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lqr;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Lhw1;->a:Lqr;

    .line 56
    .line 57
    iput v3, v0, Lhw1;->q:I

    .line 58
    .line 59
    iget-object p1, p1, Lzs2;->a:Las;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Las;->n(Lzr;)J

    .line 62
    .line 63
    .line 64
    sget-object p1, Ls73;->a:Ls73;

    .line 65
    .line 66
    sget-object v0, La70;->a:La70;

    .line 67
    .line 68
    if-ne p1, v0, :cond_46

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_46
    move-object p1, p2

    .line 72
    :goto_47
    invoke-virtual {p0}, Ljw1;->c()Lsr0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p2, Lys2;

    .line 77
    .line 78
    invoke-direct {p2, p1, p0, v2}, Lys2;-><init>(Las;Lsr0;Lq63;)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method

.method public final i(Lwa2;)Luw1;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Ljw1;->c()Lsr0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Lwa2;->a:Lrg0;

    .line 7
    .line 8
    iget-boolean v1, p1, Lrg0;->b:Z

    .line 9
    .line 10
    if-nez v1, :cond_38

    .line 11
    .line 12
    iget-object p1, p1, Lrg0;->a:Lpg0;

    .line 13
    .line 14
    iget-object p1, p1, Lpg0;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lj22;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lsr0;->z(Lj22;)Lws2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljr;->e(Lws2;)Lpa2;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1e} :catch_40

    .line 31
    :try_start_1e
    invoke-static {p0}, Li80;->u(Lpa2;)Luw1;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_29

    .line 35
    :try_start_22
    invoke-virtual {p0}, Lpa2;->close()V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_27

    .line 36
    .line 37
    .line 38
    move-object p0, v0

    .line 39
    goto :goto_34

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_34

    .line 42
    :catchall_29
    move-exception p1

    .line 43
    :try_start_2a
    invoke-virtual {p0}, Lpa2;->close()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    .line 44
    .line 45
    .line 46
    goto :goto_32

    .line 47
    :catchall_2e
    move-exception p0

    .line 48
    :try_start_2f
    invoke-static {p1, p0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_32
    move-object p0, p1

    .line 52
    move-object p1, v0

    .line 53
    :goto_34
    if-nez p0, :cond_37

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_37
    throw p0

    .line 57
    :cond_38
    const-string p0, "snapshot is closed"

    .line 58
    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_40} :catch_40

    .line 65
    :catch_40
    return-object v0
.end method

.method public final j(Lwa2;Luw1;Luw1;Ly20;)Ljava/lang/Object;
    .registers 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Liw1;

    .line 12
    .line 13
    if-eqz v5, :cond_1d

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Liw1;

    .line 17
    .line 18
    iget v6, v5, Liw1;->s:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_1d

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Liw1;->s:I

    .line 28
    .line 29
    goto :goto_22

    .line 30
    :cond_1d
    new-instance v5, Liw1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v4}, Liw1;-><init>(Ljw1;Ly20;)V

    .line 33
    .line 34
    .line 35
    :goto_22
    iget-object v4, v5, Liw1;->q:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, La70;->a:La70;

    .line 38
    .line 39
    iget v7, v5, Liw1;->s:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_58

    .line 46
    .line 47
    if-eq v7, v9, :cond_49

    .line 48
    .line 49
    if-ne v7, v8, :cond_43

    .line 50
    .line 51
    iget-object v1, v5, Liw1;->p:Lsh2;

    .line 52
    .line 53
    iget-object v2, v5, Liw1;->b:Luw1;

    .line 54
    .line 55
    iget-object v0, v5, Liw1;->a:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Luw1;

    .line 59
    .line 60
    :try_start_3b
    invoke-static {v4}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_40

    .line 61
    .line 62
    .line 63
    goto/16 :goto_214

    .line 64
    .line 65
    :catch_40
    move-exception v0

    .line 66
    goto/16 :goto_21a

    .line 67
    .line 68
    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v11

    .line 74
    :cond_49
    iget-object v0, v5, Liw1;->b:Luw1;

    .line 75
    .line 76
    iget-object v2, v5, Liw1;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lwa2;

    .line 79
    .line 80
    invoke-static {v4}, Lck3;->K(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v3, v0

    .line 84
    move-object v0, v2

    .line 85
    move-object/from16 p4, v11

    .line 86
    .line 87
    goto/16 :goto_141

    .line 88
    .line 89
    :cond_58
    invoke-static {v4}, Lck3;->K(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v1, Ljw1;->b:Lyz1;

    .line 93
    .line 94
    iget-object v4, v4, Lyz1;->h:Lys;

    .line 95
    .line 96
    iget-boolean v4, v4, Lys;->b:Z

    .line 97
    .line 98
    if-nez v4, :cond_6e

    .line 99
    .line 100
    if-eqz v0, :cond_68

    .line 101
    .line 102
    :try_start_65
    invoke-static {v0}, Lru;->I(Ljava/lang/AutoCloseable;)V
    :try_end_68
    .catch Ljava/lang/RuntimeException; {:try_start_65 .. :try_end_68} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_68} :catch_68

    .line 103
    .line 104
    .line 105
    :catch_68
    :cond_68
    move-object/from16 p4, v11

    .line 106
    .line 107
    goto/16 :goto_19e

    .line 108
    .line 109
    :catch_6c
    move-exception v0

    .line 110
    throw v0

    .line 111
    :cond_6e
    iget-object v4, v1, Ljw1;->e:Low2;

    .line 112
    .line 113
    invoke-virtual {v4}, Low2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lbt;

    .line 118
    .line 119
    iput-object v0, v5, Liw1;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v3, v5, Liw1;->b:Luw1;

    .line 122
    .line 123
    iput v9, v5, Liw1;->s:I

    .line 124
    .line 125
    check-cast v4, Lwd0;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v4, v3, Luw1;->a:I

    .line 131
    .line 132
    const/16 v7, 0x130

    .line 133
    .line 134
    if-ne v4, v7, :cond_11b

    .line 135
    .line 136
    if-eqz v2, :cond_11b

    .line 137
    .line 138
    iget-object v2, v2, Luw1;->d:Lkw1;

    .line 139
    .line 140
    iget-object v4, v3, Luw1;->d:Lkw1;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v2, v2, Lkw1;->a:Ljava/util/Map;

    .line 146
    .line 147
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_a1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_bf

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Ljava/util/Map$Entry;

    .line 173
    .line 174
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-static {v12}, Lrx;->M0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_a1

    .line 192
    :cond_bf
    iget-object v2, v4, Lkw1;->a:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_c9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_f4

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/util/Map$Entry;

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/util/List;

    .line 225
    .line 226
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 227
    .line 228
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    check-cast v4, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-static {v4}, Lrx;->M0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_c9

    .line 245
    :cond_f4
    new-instance v2, Lkw1;

    .line 246
    .line 247
    invoke-static {v7}, Lfo1;->b0(Ljava/util/Map;)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-direct {v2, v4}, Lkw1;-><init>(Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lat;

    .line 255
    .line 256
    iget v14, v3, Luw1;->a:I

    .line 257
    .line 258
    iget-wide v12, v3, Luw1;->b:J

    .line 259
    .line 260
    move-object/from16 p4, v11

    .line 261
    .line 262
    move-wide v15, v12

    .line 263
    iget-wide v11, v3, Luw1;->c:J

    .line 264
    .line 265
    iget-object v7, v3, Luw1;->f:Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v13, Luw1;

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    move-object/from16 v19, v2

    .line 272
    .line 273
    move-object/from16 v21, v7

    .line 274
    .line 275
    move-wide/from16 v17, v11

    .line 276
    .line 277
    invoke-direct/range {v13 .. v21}, Luw1;-><init>(IJJLkw1;Lzs2;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v4, v13}, Lat;-><init>(Luw1;)V

    .line 281
    .line 282
    .line 283
    goto :goto_13d

    .line 284
    :cond_11b
    move-object/from16 p4, v11

    .line 285
    .line 286
    const/16 v2, 0xc8

    .line 287
    .line 288
    if-gt v2, v4, :cond_126

    .line 289
    .line 290
    const/16 v2, 0x12c

    .line 291
    .line 292
    if-ge v4, v2, :cond_126

    .line 293
    .line 294
    goto :goto_133

    .line 295
    :cond_126
    sget-object v2, Lwd0;->b:Ljava/util/Set;

    .line 296
    .line 297
    new-instance v7, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_13a

    .line 307
    .line 308
    :goto_133
    new-instance v2, Lat;

    .line 309
    .line 310
    invoke-direct {v2, v3}, Lat;-><init>(Luw1;)V

    .line 311
    .line 312
    .line 313
    :goto_138
    move-object v4, v2

    .line 314
    goto :goto_13d

    .line 315
    :cond_13a
    sget-object v2, Lat;->b:Lat;

    .line 316
    .line 317
    goto :goto_138

    .line 318
    :goto_13d
    if-ne v4, v6, :cond_141

    .line 319
    .line 320
    goto/16 :goto_20d

    .line 321
    .line 322
    :cond_141
    :goto_141
    check-cast v4, Lat;

    .line 323
    .line 324
    iget-object v2, v4, Lat;->a:Luw1;

    .line 325
    .line 326
    if-nez v2, :cond_148

    .line 327
    .line 328
    goto :goto_19e

    .line 329
    :cond_148
    const/16 v4, 0x13

    .line 330
    .line 331
    if-eqz v0, :cond_16a

    .line 332
    .line 333
    iget-object v0, v0, Lwa2;->a:Lrg0;

    .line 334
    .line 335
    iget-object v7, v0, Lrg0;->p:Lwg0;

    .line 336
    .line 337
    iget-object v11, v7, Lwg0;->u:Ljava/lang/Object;

    .line 338
    .line 339
    monitor-enter v11

    .line 340
    :try_start_153
    invoke-virtual {v0}, Lrg0;->close()V

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Lrg0;->a:Lpg0;

    .line 344
    .line 345
    iget-object v0, v0, Lpg0;->a:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v7, v0}, Lwg0;->d(Ljava/lang/String;)Lel;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_15e
    .catchall {:try_start_153 .. :try_end_15e} :catchall_167

    .line 351
    monitor-exit v11

    .line 352
    if-eqz v0, :cond_19a

    .line 353
    .line 354
    new-instance v7, Lsh2;

    .line 355
    .line 356
    invoke-direct {v7, v0, v4}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_19c

    .line 360
    :catchall_167
    move-exception v0

    .line 361
    monitor-exit v11

    .line 362
    throw v0

    .line 363
    :cond_16a
    iget-object v0, v1, Ljw1;->d:Low2;

    .line 364
    .line 365
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lxa2;

    .line 370
    .line 371
    if-eqz v0, :cond_19a

    .line 372
    .line 373
    iget-object v7, v1, Ljw1;->b:Lyz1;

    .line 374
    .line 375
    iget-object v7, v7, Lyz1;->e:Ljava/lang/String;

    .line 376
    .line 377
    if-nez v7, :cond_17c

    .line 378
    .line 379
    iget-object v7, v1, Ljw1;->a:Ljava/lang/String;

    .line 380
    .line 381
    :cond_17c
    iget-object v0, v0, Lxa2;->b:Lwg0;

    .line 382
    .line 383
    sget-object v11, Lns;->q:Lns;

    .line 384
    .line 385
    invoke-static {v7}, Ld7;->n(Ljava/lang/String;)Lns;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    const-string v11, "SHA-256"

    .line 390
    .line 391
    invoke-virtual {v7, v11}, Lns;->c(Ljava/lang/String;)Lns;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v7}, Lns;->e()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v0, v7}, Lwg0;->d(Ljava/lang/String;)Lel;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_19a

    .line 404
    .line 405
    new-instance v7, Lsh2;

    .line 406
    .line 407
    invoke-direct {v7, v0, v4}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_19c

    .line 411
    :cond_19a
    move-object/from16 v7, p4

    .line 412
    .line 413
    :goto_19c
    if-nez v7, :cond_19f

    .line 414
    .line 415
    :goto_19e
    return-object p4

    .line 416
    :cond_19f
    :try_start_19f
    invoke-virtual {v1}, Ljw1;->c()Lsr0;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v4, v7, Lsh2;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v4, Lel;

    .line 423
    .line 424
    invoke-virtual {v4, v10}, Lel;->h(I)Lj22;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v0, v4, v10}, Lsr0;->y(Lj22;Z)Lnr2;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Ljr;->d(Lnr2;)Loa2;

    .line 433
    .line 434
    .line 435
    move-result-object v4
    :try_end_1b3
    .catch Ljava/lang/Exception; {:try_start_19f .. :try_end_1b3} :catch_211

    .line 436
    :try_start_1b3
    invoke-static {v2, v4}, Li80;->B(Luw1;Loa2;)V
    :try_end_1b6
    .catchall {:try_start_1b3 .. :try_end_1b6} :catchall_1be

    .line 437
    .line 438
    .line 439
    :try_start_1b6
    invoke-virtual {v4}, Loa2;->close()V
    :try_end_1b9
    .catchall {:try_start_1b6 .. :try_end_1b9} :catchall_1bc

    .line 440
    .line 441
    .line 442
    move-object/from16 v0, p4

    .line 443
    .line 444
    goto :goto_1c9

    .line 445
    :catchall_1bc
    move-exception v0

    .line 446
    goto :goto_1c9

    .line 447
    :catchall_1be
    move-exception v0

    .line 448
    move-object v11, v0

    .line 449
    :try_start_1c0
    invoke-virtual {v4}, Loa2;->close()V
    :try_end_1c3
    .catchall {:try_start_1c0 .. :try_end_1c3} :catchall_1c4

    .line 450
    .line 451
    .line 452
    goto :goto_1c8

    .line 453
    :catchall_1c4
    move-exception v0

    .line 454
    :try_start_1c5
    invoke-static {v11, v0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    :goto_1c8
    move-object v0, v11

    .line 458
    :goto_1c9
    if-nez v0, :cond_219

    .line 459
    .line 460
    iget-object v0, v2, Luw1;->e:Lzs2;

    .line 461
    .line 462
    if-eqz v0, :cond_213

    .line 463
    .line 464
    invoke-virtual {v1}, Ljw1;->c()Lsr0;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v4, v7, Lsh2;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v4, Lel;

    .line 471
    .line 472
    invoke-virtual {v4, v9}, Lel;->h(I)Lj22;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iput-object v3, v5, Liw1;->a:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v2, v5, Liw1;->b:Luw1;

    .line 479
    .line 480
    iput-object v7, v5, Liw1;->p:Lsh2;

    .line 481
    .line 482
    iput v8, v5, Liw1;->s:I

    .line 483
    .line 484
    iget-object v0, v0, Lzs2;->a:Las;

    .line 485
    .line 486
    invoke-virtual {v1, v4, v10}, Lsr0;->y(Lj22;Z)Lnr2;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v1}, Ljr;->d(Lnr2;)Loa2;

    .line 491
    .line 492
    .line 493
    move-result-object v1
    :try_end_1ed
    .catch Ljava/lang/Exception; {:try_start_1c5 .. :try_end_1ed} :catch_211

    .line 494
    :try_start_1ed
    invoke-interface {v0, v1}, Las;->n(Lzr;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v4

    .line 498
    invoke-static {v4, v5}, Lcc1;->l(J)Ljava/lang/Long;
    :try_end_1f4
    .catchall {:try_start_1ed .. :try_end_1f4} :catchall_1fd

    .line 499
    .line 500
    .line 501
    :try_start_1f4
    invoke-virtual {v1}, Loa2;->close()V
    :try_end_1f7
    .catchall {:try_start_1f4 .. :try_end_1f7} :catchall_1fa

    .line 502
    .line 503
    .line 504
    move-object/from16 v11, p4

    .line 505
    .line 506
    goto :goto_207

    .line 507
    :catchall_1fa
    move-exception v0

    .line 508
    move-object v11, v0

    .line 509
    goto :goto_207

    .line 510
    :catchall_1fd
    move-exception v0

    .line 511
    move-object v11, v0

    .line 512
    :try_start_1ff
    invoke-virtual {v1}, Loa2;->close()V
    :try_end_202
    .catchall {:try_start_1ff .. :try_end_202} :catchall_203

    .line 513
    .line 514
    .line 515
    goto :goto_207

    .line 516
    :catchall_203
    move-exception v0

    .line 517
    :try_start_204
    invoke-static {v11, v0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    :goto_207
    if-nez v11, :cond_20e

    .line 521
    .line 522
    sget-object v0, Ls73;->a:Ls73;

    .line 523
    .line 524
    if-ne v0, v6, :cond_213

    .line 525
    .line 526
    :goto_20d
    return-object v6

    .line 527
    :cond_20e
    throw v11
    :try_end_20f
    .catch Ljava/lang/Exception; {:try_start_204 .. :try_end_20f} :catch_211

    .line 528
    :goto_20f
    move-object v1, v7

    .line 529
    goto :goto_21a

    .line 530
    :catch_211
    move-exception v0

    .line 531
    goto :goto_20f

    .line 532
    :cond_213
    move-object v1, v7

    .line 533
    :goto_214
    :try_start_214
    invoke-virtual {v1}, Lsh2;->z()Lwa2;

    .line 534
    .line 535
    .line 536
    move-result-object v0
    :try_end_218
    .catch Ljava/lang/Exception; {:try_start_214 .. :try_end_218} :catch_40

    .line 537
    return-object v0

    .line 538
    :cond_219
    :try_start_219
    throw v0
    :try_end_21a
    .catch Ljava/lang/Exception; {:try_start_219 .. :try_end_21a} :catch_211

    .line 539
    :goto_21a
    :try_start_21a
    iget-object v1, v1, Lsh2;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Lel;

    .line 542
    .line 543
    invoke-virtual {v1, v10}, Lel;->e(Z)V
    :try_end_221
    .catch Ljava/lang/Exception; {:try_start_21a .. :try_end_221} :catch_221

    .line 544
    .line 545
    .line 546
    :catch_221
    iget-object v1, v3, Luw1;->e:Lzs2;

    .line 547
    .line 548
    if-eqz v1, :cond_22b

    .line 549
    .line 550
    :try_start_225
    invoke-static {v1}, Lru;->I(Ljava/lang/AutoCloseable;)V
    :try_end_228
    .catch Ljava/lang/RuntimeException; {:try_start_225 .. :try_end_228} :catch_229
    .catch Ljava/lang/Exception; {:try_start_225 .. :try_end_228} :catch_22b

    .line 551
    .line 552
    .line 553
    goto :goto_22b

    .line 554
    :catch_229
    move-exception v0

    .line 555
    throw v0

    .line 556
    :catch_22b
    :cond_22b
    :goto_22b
    iget-object v1, v2, Luw1;->e:Lzs2;

    .line 557
    .line 558
    if-eqz v1, :cond_235

    .line 559
    .line 560
    :try_start_22f
    invoke-static {v1}, Lru;->I(Ljava/lang/AutoCloseable;)V
    :try_end_232
    .catch Ljava/lang/RuntimeException; {:try_start_22f .. :try_end_232} :catch_233
    .catch Ljava/lang/Exception; {:try_start_22f .. :try_end_232} :catch_235

    .line 561
    .line 562
    .line 563
    goto :goto_235

    .line 564
    :catch_233
    move-exception v0

    .line 565
    throw v0

    .line 566
    :catch_235
    :cond_235
    :goto_235
    throw v0
.end method
