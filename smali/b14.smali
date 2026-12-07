###### Class defpackage.b14 (b14)
.class public final synthetic Lb14;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Llx0;


# static fields
.field public static final synthetic b:Lb14;

.field public static final synthetic c:Lb14;

.field public static final synthetic d:Lb14;

.field public static final synthetic e:Lb14;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lb14;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb14;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb14;->b:Lb14;

    .line 8
    .line 9
    new-instance v0, Lb14;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lb14;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb14;->c:Lb14;

    .line 16
    .line 17
    new-instance v0, Lb14;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lb14;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lb14;->d:Lb14;

    .line 24
    .line 25
    new-instance v0, Lb14;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lb14;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lb14;->e:Lb14;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lb14;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget p0, p0, Lb14;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_156

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxg4;

    .line 7
    .line 8
    iget p0, p1, Lxg4;->a:I

    .line 9
    .line 10
    const/16 v0, 0x734a

    .line 11
    .line 12
    if-ne p0, v0, :cond_3a

    .line 13
    .line 14
    invoke-static {}, Lyh4;->u()Lxh4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lrh4;->E()Lqh4;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1}, Lyy3;->c()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lyy3;->b:Laz3;

    .line 30
    .line 31
    check-cast v2, Lrh4;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lrh4;->G(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lyy3;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lyy3;->b:Laz3;

    .line 40
    .line 41
    check-cast v0, Lyh4;

    .line 42
    .line 43
    invoke-virtual {p1}, Lyy3;->e()Laz3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lrh4;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lyh4;->v(Lrh4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lyy3;->e()Laz3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lyh4;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3a
    throw p1

    .line 60
    :pswitch_3b
    check-cast p1, Ltg4;

    .line 61
    .line 62
    invoke-static {}, Lpk4;->x()Lok4;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p1, :cond_4b

    .line 67
    .line 68
    invoke-virtual {p0}, Lyy3;->e()Laz3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lpk4;

    .line 73
    .line 74
    goto/16 :goto_131

    .line 75
    .line 76
    :cond_4b
    invoke-virtual {p1}, Ltg4;->v()Llz3;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_ed

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lwg4;

    .line 95
    .line 96
    invoke-static {}, Lrk4;->x()Lqk4;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1}, Lwg4;->r()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2}, Lyy3;->c()V

    .line 105
    .line 106
    .line 107
    iget-object v4, v2, Lyy3;->b:Laz3;

    .line 108
    .line 109
    check-cast v4, Lrk4;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Lrk4;->y(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lwg4;->F()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/lit8 v4, v3, -0x1

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v3, :cond_ec

    .line 122
    .line 123
    if-eqz v4, :cond_cc

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    if-eq v4, v3, :cond_bd

    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    if-eq v4, v3, :cond_ae

    .line 130
    .line 131
    const/4 v3, 0x3

    .line 132
    if-eq v4, v3, :cond_9f

    .line 133
    .line 134
    const/4 v3, 0x4

    .line 135
    if-ne v4, v3, :cond_97

    .line 136
    .line 137
    invoke-virtual {v1}, Lwg4;->w()Lhy3;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v2}, Lyy3;->c()V

    .line 142
    .line 143
    .line 144
    iget-object v3, v2, Lyy3;->b:Laz3;

    .line 145
    .line 146
    check-cast v3, Lrk4;

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Lrk4;->D(Lhy3;)V

    .line 149
    .line 150
    .line 151
    goto :goto_da

    .line 152
    :cond_97
    const-string p0, "No known flag type"

    .line 153
    .line 154
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object p0, v5

    .line 158
    goto/16 :goto_131

    .line 159
    .line 160
    :cond_9f
    invoke-virtual {v1}, Lwg4;->v()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v2}, Lyy3;->c()V

    .line 165
    .line 166
    .line 167
    iget-object v3, v2, Lyy3;->b:Laz3;

    .line 168
    .line 169
    check-cast v3, Lrk4;

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lrk4;->C(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_da

    .line 175
    :cond_ae
    invoke-virtual {v1}, Lwg4;->u()D

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    invoke-virtual {v2}, Lyy3;->c()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v2, Lyy3;->b:Laz3;

    .line 183
    .line 184
    check-cast v1, Lrk4;

    .line 185
    .line 186
    invoke-virtual {v1, v3, v4}, Lrk4;->B(D)V

    .line 187
    .line 188
    .line 189
    goto :goto_da

    .line 190
    :cond_bd
    invoke-virtual {v1}, Lwg4;->t()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v2}, Lyy3;->c()V

    .line 195
    .line 196
    .line 197
    iget-object v3, v2, Lyy3;->b:Laz3;

    .line 198
    .line 199
    check-cast v3, Lrk4;

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Lrk4;->A(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_da

    .line 205
    :cond_cc
    invoke-virtual {v1}, Lwg4;->s()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    invoke-virtual {v2}, Lyy3;->c()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v2, Lyy3;->b:Laz3;

    .line 213
    .line 214
    check-cast v1, Lrk4;

    .line 215
    .line 216
    invoke-virtual {v1, v3, v4}, Lrk4;->z(J)V

    .line 217
    .line 218
    .line 219
    :goto_da
    invoke-virtual {v2}, Lyy3;->e()Laz3;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lrk4;

    .line 224
    .line 225
    invoke-virtual {p0}, Lyy3;->c()V

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lyy3;->b:Laz3;

    .line 229
    .line 230
    check-cast v2, Lpk4;

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Lpk4;->D(Lrk4;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_53

    .line 236
    .line 237
    :cond_ec
    throw v5

    .line 238
    :cond_ed
    invoke-virtual {p1}, Ltg4;->u()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p0}, Lyy3;->c()V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lyy3;->b:Laz3;

    .line 246
    .line 247
    check-cast v1, Lpk4;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lpk4;->B(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ltg4;->r()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0}, Lyy3;->c()V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lyy3;->b:Laz3;

    .line 260
    .line 261
    check-cast v1, Lpk4;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lpk4;->z(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ltg4;->w()J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    invoke-virtual {p0}, Lyy3;->c()V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lyy3;->b:Laz3;

    .line 274
    .line 275
    check-cast v2, Lpk4;

    .line 276
    .line 277
    invoke-virtual {v2, v0, v1}, Lpk4;->C(J)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ltg4;->s()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_12b

    .line 285
    .line 286
    invoke-virtual {p1}, Ltg4;->t()Lhy3;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p0}, Lyy3;->c()V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lyy3;->b:Laz3;

    .line 294
    .line 295
    check-cast v0, Lpk4;

    .line 296
    .line 297
    invoke-virtual {v0, p1}, Lpk4;->A(Lhy3;)V

    .line 298
    .line 299
    .line 300
    :cond_12b
    invoke-virtual {p0}, Lyy3;->e()Laz3;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lpk4;

    .line 305
    .line 306
    :goto_131
    return-object p0

    .line 307
    :pswitch_132
    check-cast p1, Landroid/content/Context;

    .line 308
    .line 309
    sget-object p0, Lqj4;->h:Lfv3;

    .line 310
    .line 311
    const-string p0, ""

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_139
    check-cast p1, Landroid/content/Context;

    .line 315
    .line 316
    sget-object p0, Lc14;->b:Ljava/lang/String;

    .line 317
    .line 318
    if-nez p0, :cond_155

    .line 319
    .line 320
    const-class v0, Lc14;

    .line 321
    .line 322
    monitor-enter v0

    .line 323
    :try_start_142
    sget-object p0, Lc14;->b:Ljava/lang/String;

    .line 324
    .line 325
    if-nez p0, :cond_151

    .line 326
    .line 327
    const-string p0, "com.google.android.gms.measurement"

    .line 328
    .line 329
    invoke-static {p1, p0}, Ltf4;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    sput-object p0, Lc14;->b:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_151

    .line 336
    :catchall_14f
    move-exception p0

    .line 337
    goto :goto_153

    .line 338
    :cond_151
    :goto_151
    monitor-exit v0

    .line 339
    goto :goto_155

    .line 340
    :goto_153
    monitor-exit v0
    :try_end_154
    .catchall {:try_start_142 .. :try_end_154} :catchall_14f

    .line 341
    throw p0

    .line 342
    :cond_155
    :goto_155
    return-object p0

    .line 343
    :pswitch_data_156
    .packed-switch 0x0
        :pswitch_139
        :pswitch_132
        :pswitch_3b
    .end packed-switch
.end method
