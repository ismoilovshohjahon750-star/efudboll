###### Class defpackage.fe0 (fe0)
.class public final synthetic Lfe0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 1
    iput p5, p0, Lfe0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfe0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfe0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lfe0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lfe0;->r:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    iget v0, p0, Lfe0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfe0;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lfe0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lfe0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_160

    .line 13
    .line 14
    .line 15
    check-cast p0, Lqr0;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v3, Ljava/util/Map;

    .line 20
    .line 21
    check-cast v2, Ljava/util/List;

    .line 22
    .line 23
    iget-object v0, p0, Lqr0;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Liq1;

    .line 26
    .line 27
    iget-object p0, p0, Lqr0;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    const-string v6, "FirebaseCrashlytics"

    .line 38
    .line 39
    if-eqz v5, :cond_74

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    const-string v5, "Failed to close user metadata file."

    .line 48
    .line 49
    iget-object v7, v0, Liq1;->a:Lqr0;

    .line 50
    .line 51
    const-string v8, "user-data"

    .line 52
    .line 53
    invoke-virtual {v7, v4, v8}, Lqr0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    :try_start_38
    new-instance v8, Lhq1;

    .line 58
    .line 59
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v9, "userId"

    .line 63
    .line 64
    invoke-virtual {v8, v9, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v8, Ljava/io/BufferedWriter;

    .line 72
    .line 73
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 74
    .line 75
    new-instance v10, Ljava/io/FileOutputStream;

    .line 76
    .line 77
    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 78
    .line 79
    .line 80
    sget-object v7, Liq1;->b:Ljava/nio/charset/Charset;

    .line 81
    .line 82
    invoke-direct {v9, v10, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v8, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_57} :catch_68
    .catchall {:try_start_38 .. :try_end_57} :catchall_66

    .line 86
    .line 87
    .line 88
    :try_start_57
    invoke-virtual {v8, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/io/Writer;->flush()V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5d} :catch_64
    .catchall {:try_start_57 .. :try_end_5d} :catchall_61

    .line 92
    .line 93
    .line 94
    :goto_5d
    invoke-static {v8, v5}, Lsy;->i(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_74

    .line 98
    :catchall_61
    move-exception p0

    .line 99
    move-object v1, v8

    .line 100
    goto :goto_70

    .line 101
    :catch_64
    move-exception p0

    .line 102
    goto :goto_6a

    .line 103
    :catchall_66
    move-exception p0

    .line 104
    goto :goto_70

    .line 105
    :catch_68
    move-exception p0

    .line 106
    move-object v8, v1

    .line 107
    :goto_6a
    :try_start_6a
    const-string v7, "Error serializing user metadata."

    .line 108
    .line 109
    invoke-static {v6, v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6f
    .catchall {:try_start_6a .. :try_end_6f} :catchall_61

    .line 110
    .line 111
    .line 112
    goto :goto_5d

    .line 113
    :goto_70
    invoke-static {v1, v5}, Lsy;->i(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_74
    :goto_74
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_7e

    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    invoke-virtual {v0, v4, v3, p0}, Liq1;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_dc

    .line 132
    .line 133
    const-string p0, "Failed to close rollouts state file."

    .line 134
    .line 135
    iget-object v0, v0, Liq1;->a:Lqr0;

    .line 136
    .line 137
    const-string v3, "rollouts-state"

    .line 138
    .line 139
    invoke-virtual {v0, v4, v3}, Lqr0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_a6

    .line 148
    .line 149
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v1, "Rollout state is empty for session: "

    .line 152
    .line 153
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v0, p0}, Liq1;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_dc

    .line 167
    :cond_a6
    :try_start_a6
    invoke-static {v2}, Liq1;->e(Ljava/util/List;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v3, Ljava/io/BufferedWriter;

    .line 172
    .line 173
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 174
    .line 175
    new-instance v5, Ljava/io/FileOutputStream;

    .line 176
    .line 177
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 178
    .line 179
    .line 180
    sget-object v7, Liq1;->b:Ljava/nio/charset/Charset;

    .line 181
    .line 182
    invoke-direct {v4, v5, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_bb} :catch_cc
    .catchall {:try_start_a6 .. :try_end_bb} :catchall_ca

    .line 186
    .line 187
    .line 188
    :try_start_bb
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_c1} :catch_c8
    .catchall {:try_start_bb .. :try_end_c1} :catchall_c5

    .line 192
    .line 193
    .line 194
    :goto_c1
    invoke-static {v3, p0}, Lsy;->i(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_dc

    .line 198
    :catchall_c5
    move-exception v0

    .line 199
    move-object v1, v3

    .line 200
    goto :goto_d8

    .line 201
    :catch_c8
    move-exception v1

    .line 202
    goto :goto_cf

    .line 203
    :catchall_ca
    move-exception v0

    .line 204
    goto :goto_d8

    .line 205
    :catch_cc
    move-exception v2

    .line 206
    move-object v3, v1

    .line 207
    move-object v1, v2

    .line 208
    :goto_cf
    :try_start_cf
    const-string v2, "Error serializing rollouts state."

    .line 209
    .line 210
    invoke-static {v6, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Liq1;->f(Ljava/io/File;)V
    :try_end_d7
    .catchall {:try_start_cf .. :try_end_d7} :catchall_c5

    .line 214
    .line 215
    .line 216
    goto :goto_c1

    .line 217
    :goto_d8
    invoke-static {v1, p0}, Lsy;->i(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_dc
    :goto_dc
    return-void

    .line 222
    :pswitch_dd
    check-cast p0, Ljava/util/List;

    .line 223
    .line 224
    check-cast v4, Landroidx/work/impl/model/WorkGenerationalId;

    .line 225
    .line 226
    check-cast v3, Landroidx/work/Configuration;

    .line 227
    .line 228
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 229
    .line 230
    invoke-static {p0, v4, v3, v2}, Landroidx/work/impl/Schedulers;->b(Ljava/util/List;Landroidx/work/impl/model/WorkGenerationalId;Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_e9
    check-cast p0, Landroid/widget/ImageView;

    .line 235
    .line 236
    check-cast v4, Landroid/view/animation/Animation;

    .line 237
    .line 238
    check-cast v3, Landroid/widget/ImageView;

    .line 239
    .line 240
    check-cast v2, Landroid/view/animation/Animation;

    .line 241
    .line 242
    invoke-virtual {p0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_f8
    check-cast p0, Lhe0;

    .line 250
    .line 251
    check-cast v4, Lok;

    .line 252
    .line 253
    iget-object v0, v4, Lok;->a:Ljava/lang/String;

    .line 254
    .line 255
    check-cast v3, Lk33;

    .line 256
    .line 257
    check-cast v2, Lmj;

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v5, Lhe0;->f:Ljava/util/logging/Logger;

    .line 263
    .line 264
    const-string v6, "Transport backend \'"

    .line 265
    .line 266
    :try_start_109
    iget-object v7, p0, Lhe0;->c:Ljq1;

    .line 267
    .line 268
    invoke-virtual {v7, v0}, Ljq1;->a(Ljava/lang/String;)Lf33;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-nez v7, :cond_130

    .line 273
    .line 274
    new-instance p0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, "\' is not registered"

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {v5, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v3, v0}, Lk33;->a(Ljava/lang/Exception;)V

    .line 300
    .line 301
    .line 302
    goto :goto_15f

    .line 303
    :catch_12e
    move-exception p0

    .line 304
    goto :goto_147

    .line 305
    :cond_130
    check-cast v7, Lyu;

    .line 306
    .line 307
    invoke-virtual {v7, v2}, Lyu;->a(Lmj;)Lmj;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object v2, p0, Lhe0;->e:Lnw2;

    .line 312
    .line 313
    new-instance v6, Lg90;

    .line 314
    .line 315
    const/4 v7, 0x1

    .line 316
    invoke-direct {v6, p0, v4, v0, v7}, Lg90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    check-cast v2, Lki2;

    .line 320
    .line 321
    invoke-virtual {v2, v6}, Lki2;->k(Lmw2;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v1}, Lk33;->a(Ljava/lang/Exception;)V
    :try_end_146
    .catch Ljava/lang/Exception; {:try_start_109 .. :try_end_146} :catch_12e

    .line 325
    .line 326
    .line 327
    goto :goto_15f

    .line 328
    :goto_147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v1, "Error scheduling event "

    .line 331
    .line 332
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v3, p0}, Lk33;->a(Ljava/lang/Exception;)V

    .line 350
    .line 351
    .line 352
    :goto_15f
    return-void

    .line 353
    :pswitch_data_160
    .packed-switch 0x0
        :pswitch_f8
        :pswitch_e9
        :pswitch_dd
    .end packed-switch
.end method
