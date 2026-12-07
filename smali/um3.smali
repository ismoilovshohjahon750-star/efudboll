###### Class defpackage.um3 (um3)
.class public final Lum3;
.super Lil3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lyl3;


# instance fields
.field public D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Lhp3;

.field public G:Lbp3;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lil3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lil3;->r:Landroidx/appcompat/widget/SearchView;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_b

    .line 6
    :cond_5
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    :goto_b
    return-void

    .line 13
    :cond_c
    iget-object v1, p0, Lum3;->G:Lbp3;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_37

    .line 17
    .line 18
    iget-object p0, p0, Lum3;->F:Lhp3;

    .line 19
    .line 20
    if-eqz p0, :cond_31

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0, v2}, Lhp3;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_25

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v0, 0x0

    .line 39
    :goto_26
    iput-object p0, v1, Lbp3;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v0, :cond_2d

    .line 42
    .line 43
    invoke-virtual {v1}, Lbp3;->a()V

    .line 44
    .line 45
    .line 46
    :cond_2d
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    const-string p0, "viewModel"

    .line 51
    .line 52
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :cond_37
    const-string p0, "switchAdapter"

    .line 57
    .line 58
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public final b(Lqp3;)V
    .registers 10

    .line 1
    iget v0, p1, Lqp3;->d:I

    .line 2
    .line 3
    iget-object v1, p1, Lqp3;->a:Lio3;

    .line 4
    .line 5
    iget v2, v1, Lio3;->a:I

    .line 6
    .line 7
    iget-object p0, p0, Lum3;->F:Lhp3;

    .line 8
    .line 9
    if-eqz p0, :cond_1c8

    .line 10
    .line 11
    iget-object p0, p0, Lhp3;->b:Lit3;

    .line 12
    .line 13
    const-string v3, "Non IAB_"

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-ne v0, v4, :cond_41

    .line 17
    .line 18
    iget-object v5, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v5, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_41

    .line 27
    .line 28
    iget-object p0, p0, Lit3;->A:Lcom/inmobi/cmp/core/model/Vector;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lnt3;->a:Ljava/util/UUID;

    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p1, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p1, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lnt3;->b:Ler3;

    .line 61
    .line 62
    invoke-virtual {v0, p0, p1}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    if-ne v0, v4, :cond_75

    .line 67
    .line 68
    iget-object v4, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 69
    .line 70
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v4, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_75

    .line 77
    .line 78
    iget-object p0, p0, Lit3;->A:Lcom/inmobi/cmp/core/model/Vector;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lnt3;->a:Ljava/util/UUID;

    .line 84
    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p1, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lnt3;->b:Ler3;

    .line 113
    .line 114
    invoke-virtual {v0, p0, p1}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_75
    const-string v3, "Vendors_"

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    if-ne v0, v4, :cond_aa

    .line 122
    .line 123
    iget-object v5, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 124
    .line 125
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v5, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_aa

    .line 132
    .line 133
    iget-object p0, p0, Lit3;->z:Lcom/inmobi/cmp/core/model/Vector;

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lnt3;->a:Ljava/util/UUID;

    .line 139
    .line 140
    new-instance p0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object p1, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {p1, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v0, Lnt3;->b:Ler3;

    .line 166
    .line 167
    invoke-virtual {v0, p0, p1}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_aa
    if-ne v0, v4, :cond_de

    .line 172
    .line 173
    iget-object v4, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 174
    .line 175
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {v4, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_de

    .line 182
    .line 183
    iget-object p0, p0, Lit3;->z:Lcom/inmobi/cmp/core/model/Vector;

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lnt3;->a:Ljava/util/UUID;

    .line 189
    .line 190
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iget-object p1, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 203
    .line 204
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v0, Lnt3;->b:Ler3;

    .line 218
    .line 219
    invoke-virtual {v0, p0, p1}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_de
    const-string v4, "Google_"

    .line 224
    .line 225
    const/4 v5, 0x3

    .line 226
    if-ne v0, v5, :cond_113

    .line 227
    .line 228
    iget-object v6, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 229
    .line 230
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v6, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_113

    .line 237
    .line 238
    iget-object p0, p0, Lit3;->B:Lcom/inmobi/cmp/core/model/Vector;

    .line 239
    .line 240
    invoke-virtual {p0, v2}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 241
    .line 242
    .line 243
    sget-object p0, Lnt3;->a:Ljava/util/UUID;

    .line 244
    .line 245
    new-instance p0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iget-object p1, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {p1, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v0, Lnt3;->b:Ler3;

    .line 271
    .line 272
    invoke-virtual {v0, p0, p1}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_113
    if-ne v0, v5, :cond_147

    .line 277
    .line 278
    iget-object v5, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 279
    .line 280
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-static {v5, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_147

    .line 287
    .line 288
    iget-object p0, p0, Lit3;->B:Lcom/inmobi/cmp/core/model/Vector;

    .line 289
    .line 290
    invoke-virtual {p0, v2}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 291
    .line 292
    .line 293
    sget-object p0, Lnt3;->a:Ljava/util/UUID;

    .line 294
    .line 295
    new-instance p0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    iget-object p1, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 308
    .line 309
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v0, Lnt3;->b:Ler3;

    .line 323
    .line 324
    invoke-virtual {v0, p0, p1}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_147
    const/4 v4, 0x4

    .line 329
    if-ne v0, v4, :cond_187

    .line 330
    .line 331
    iget-object v5, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 332
    .line 333
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-static {v5, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_187

    .line 340
    .line 341
    iget-object v0, p0, Lit3;->t:Lcom/inmobi/cmp/core/model/Vector;

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 344
    .line 345
    .line 346
    iget-object p0, p0, Lit3;->v:Lcom/inmobi/cmp/core/model/Vector;

    .line 347
    .line 348
    check-cast v1, Lcr3;

    .line 349
    .line 350
    iget-object v0, v1, Lcr3;->d:Ljava/util/Set;

    .line 351
    .line 352
    invoke-static {v0}, Lrx;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p0, v0}, Lcom/inmobi/cmp/core/model/Vector;->setItems(Ljava/util/Set;)V

    .line 357
    .line 358
    .line 359
    sget-object p0, Lnt3;->a:Ljava/util/UUID;

    .line 360
    .line 361
    new-instance p0, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    iget-object p1, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-static {p1, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v0, Lnt3;->b:Ler3;

    .line 387
    .line 388
    invoke-virtual {v0, p0, p1}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_187
    if-ne v0, v4, :cond_1c7

    .line 393
    .line 394
    iget-object v0, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 395
    .line 396
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-static {v0, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_1c7

    .line 403
    .line 404
    iget-object v0, p0, Lit3;->t:Lcom/inmobi/cmp/core/model/Vector;

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 407
    .line 408
    .line 409
    iget-object p0, p0, Lit3;->v:Lcom/inmobi/cmp/core/model/Vector;

    .line 410
    .line 411
    check-cast v1, Lcr3;

    .line 412
    .line 413
    iget-object v0, v1, Lcr3;->d:Ljava/util/Set;

    .line 414
    .line 415
    invoke-static {v0}, Lrx;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {p0, v0}, Lcom/inmobi/cmp/core/model/Vector;->unset(Ljava/util/Set;)V

    .line 420
    .line 421
    .line 422
    sget-object p0, Lnt3;->a:Ljava/util/UUID;

    .line 423
    .line 424
    new-instance p0, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    iget-object p1, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 437
    .line 438
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v0, Lnt3;->b:Ler3;

    .line 452
    .line 453
    invoke-virtual {v0, p0, p1}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_1c7
    return-void

    .line 457
    :cond_1c8
    const-string p0, "viewModel"

    .line 458
    .line 459
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const/4 p0, 0x0

    .line 463
    throw p0
.end method

.method public final c(Lqp3;)V
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lqp3;->a:Lio3;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_e

    .line 12
    .line 13
    goto/16 :goto_1bd

    .line 14
    .line 15
    :cond_e
    instance-of v4, v2, Lcr3;

    .line 16
    .line 17
    if-eqz v4, :cond_1bd

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "sm3"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_1bd

    .line 30
    .line 31
    new-instance v6, Ljm3;

    .line 32
    .line 33
    iget-object v7, v2, Lio3;->b:Ljava/lang/String;

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Lcr3;

    .line 37
    .line 38
    iget-object v8, v4, Lcr3;->p:Ljava/util/Set;

    .line 39
    .line 40
    iget-object v9, v4, Lcr3;->j:Ljava/lang/String;

    .line 41
    .line 42
    move-object v10, v8

    .line 43
    iget-object v8, v4, Lcr3;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, v0, Lum3;->F:Lhp3;

    .line 46
    .line 47
    const-string v13, "viewModel"

    .line 48
    .line 49
    if-eqz v11, :cond_1b7

    .line 50
    .line 51
    iget-object v14, v4, Lcr3;->d:Ljava/util/Set;

    .line 52
    .line 53
    const/4 v15, 0x1

    .line 54
    invoke-virtual {v11, v14, v15}, Lhp3;->a(Ljava/util/Set;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    iget-object v14, v0, Lum3;->F:Lhp3;

    .line 59
    .line 60
    if-eqz v14, :cond_1b1

    .line 61
    .line 62
    iget-object v15, v4, Lcr3;->g:Ljava/util/Set;

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/4 v12, 0x2

    .line 67
    invoke-virtual {v14, v15, v12}, Lhp3;->a(Ljava/util/Set;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    iget-object v14, v0, Lum3;->F:Lhp3;

    .line 72
    .line 73
    if-eqz v14, :cond_1ad

    .line 74
    .line 75
    iget-object v15, v4, Lcr3;->h:Ljava/util/Set;

    .line 76
    .line 77
    move-object/from16 v25, v3

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-virtual {v14, v15, v3}, Lhp3;->a(Ljava/util/Set;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v14, v0, Lum3;->F:Lhp3;

    .line 85
    .line 86
    if-eqz v14, :cond_1a9

    .line 87
    .line 88
    iget-object v15, v4, Lcr3;->i:Ljava/util/Set;

    .line 89
    .line 90
    move-object/from16 v17, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    invoke-virtual {v14, v15, v3}, Lhp3;->a(Ljava/util/Set;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v14, v0, Lum3;->F:Lhp3;

    .line 98
    .line 99
    if-eqz v14, :cond_1a5

    .line 100
    .line 101
    iget-object v15, v4, Lcr3;->n:Ljava/util/Set;

    .line 102
    .line 103
    move-object/from16 v18, v3

    .line 104
    .line 105
    const/4 v3, 0x5

    .line 106
    invoke-virtual {v14, v15, v3}, Lhp3;->a(Ljava/util/Set;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const-string v15, ""

    .line 115
    .line 116
    if-nez v3, :cond_81

    .line 117
    .line 118
    invoke-static {v10}, Lrx;->q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lwq3;

    .line 123
    .line 124
    if-nez v3, :cond_7f

    .line 125
    .line 126
    move-object v9, v15

    .line 127
    goto :goto_81

    .line 128
    :cond_7f
    iget-object v9, v3, Lwq3;->a:Ljava/lang/String;

    .line 129
    .line 130
    :cond_81
    :goto_81
    iget-object v3, v0, Lum3;->F:Lhp3;

    .line 131
    .line 132
    if-eqz v3, :cond_1a1

    .line 133
    .line 134
    iget-object v3, v3, Lhp3;->a:Lqn3;

    .line 135
    .line 136
    move-object/from16 v19, v3

    .line 137
    .line 138
    iget v3, v4, Lcr3;->l:I

    .line 139
    .line 140
    move-object/from16 v20, v6

    .line 141
    .line 142
    if-gez v3, :cond_91

    .line 143
    .line 144
    move-object v3, v15

    .line 145
    goto :goto_d6

    .line 146
    :cond_91
    int-to-float v6, v3

    .line 147
    const v22, 0x47a8c000    # 86400.0f

    .line 148
    .line 149
    .line 150
    div-float v6, v6, v22

    .line 151
    .line 152
    const/high16 v22, 0x3f800000    # 1.0f

    .line 153
    .line 154
    cmpl-float v22, v6, v22

    .line 155
    .line 156
    if-ltz v22, :cond_bc

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Ldp1;->U(F)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/16 v6, 0x20

    .line 171
    .line 172
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v19 .. v19}, Lqn3;->g()Lrr3;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-object v6, v6, Lrr3;->i:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    goto :goto_d6

    .line 189
    :cond_bc
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const/16 v3, 0x20

    .line 198
    .line 199
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v19 .. v19}, Lqn3;->g()Lrr3;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v3, v3, Lrr3;->j:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :goto_d6
    iget-object v6, v0, Lum3;->F:Lhp3;

    .line 216
    .line 217
    if-eqz v6, :cond_19d

    .line 218
    .line 219
    iget-object v6, v6, Lhp3;->a:Lqn3;

    .line 220
    .line 221
    move-object/from16 v19, v3

    .line 222
    .line 223
    iget-object v3, v4, Lcr3;->m:Ljava/lang/Boolean;

    .line 224
    .line 225
    move-object/from16 v22, v6

    .line 226
    .line 227
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_f1

    .line 234
    .line 235
    invoke-virtual/range {v22 .. v22}, Lqn3;->g()Lrr3;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v3, v3, Lrr3;->m:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_101

    .line 242
    :cond_f1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_100

    .line 249
    .line 250
    invoke-virtual/range {v22 .. v22}, Lqn3;->g()Lrr3;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iget-object v3, v3, Lrr3;->n:Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_101

    .line 257
    :cond_100
    move-object v3, v15

    .line 258
    :goto_101
    iget-object v6, v0, Lum3;->F:Lhp3;

    .line 259
    .line 260
    if-eqz v6, :cond_199

    .line 261
    .line 262
    iget-object v13, v4, Lcr3;->o:Lip2;

    .line 263
    .line 264
    if-nez v13, :cond_10a

    .line 265
    .line 266
    goto :goto_116

    .line 267
    :cond_10a
    iget v13, v13, Lip2;->a:I

    .line 268
    .line 269
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v13}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    if-nez v13, :cond_117

    .line 278
    .line 279
    :goto_116
    move-object v13, v15

    .line 280
    :cond_117
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    if-nez v16, :cond_120

    .line 285
    .line 286
    move-object/from16 v22, v3

    .line 287
    .line 288
    goto :goto_13b

    .line 289
    :cond_120
    move-object/from16 v22, v3

    .line 290
    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/16 v13, 0x20

    .line 297
    .line 298
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v6, v6, Lhp3;->a:Lqn3;

    .line 302
    .line 303
    invoke-virtual {v6}, Lqn3;->g()Lrr3;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    iget-object v6, v6, Lrr3;->i:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    :goto_13b
    iget v2, v2, Lio3;->a:I

    .line 317
    .line 318
    iget v1, v1, Lqp3;->d:I

    .line 319
    .line 320
    iget-object v3, v4, Lcr3;->q:Ljava/lang/String;

    .line 321
    .line 322
    const v4, 0x7f14052a

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v10}, Lrx;->q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lwq3;

    .line 337
    .line 338
    if-nez v4, :cond_156

    .line 339
    .line 340
    :goto_153
    move-object/from16 v23, v15

    .line 341
    .line 342
    goto :goto_159

    .line 343
    :cond_156
    iget-object v15, v4, Lwq3;->b:Ljava/lang/String;

    .line 344
    .line 345
    goto :goto_153

    .line 346
    :goto_159
    const/16 v24, 0x8

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    move-object/from16 v6, v18

    .line 350
    .line 351
    move-object/from16 v18, v13

    .line 352
    .line 353
    move-object v13, v6

    .line 354
    move-object/from16 v21, v3

    .line 355
    .line 356
    move-object v15, v9

    .line 357
    move-object v9, v11

    .line 358
    move-object v11, v12

    .line 359
    move-object/from16 v12, v17

    .line 360
    .line 361
    move-object/from16 v16, v19

    .line 362
    .line 363
    move-object/from16 v6, v20

    .line 364
    .line 365
    move-object/from16 v17, v22

    .line 366
    .line 367
    move-object/from16 v22, v0

    .line 368
    .line 369
    move/from16 v20, v1

    .line 370
    .line 371
    move/from16 v19, v2

    .line 372
    .line 373
    invoke-direct/range {v6 .. v24}, Ljm3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lsm3;

    .line 377
    .line 378
    invoke-direct {v0}, Lsm3;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v1, Landroid/os/Bundle;

    .line 382
    .line 383
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v2, "partner_detail_args"

    .line 387
    .line 388
    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v25 .. v25}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_199
    invoke-static {v13}, Lcc1;->P(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v16

    .line 414
    :cond_19d
    invoke-static {v13}, Lcc1;->P(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v16

    .line 418
    :cond_1a1
    invoke-static {v13}, Lcc1;->P(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v16

    .line 422
    :cond_1a5
    invoke-static {v13}, Lcc1;->P(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v16

    .line 426
    :cond_1a9
    invoke-static {v13}, Lcc1;->P(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v16

    .line 430
    :cond_1ad
    invoke-static {v13}, Lcc1;->P(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v16

    .line 434
    :cond_1b1
    const/16 v16, 0x0

    .line 435
    .line 436
    invoke-static {v13}, Lcc1;->P(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v16

    .line 440
    :cond_1b7
    const/16 v16, 0x0

    .line 441
    .line 442
    invoke-static {v13}, Lcc1;->P(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v16

    .line 446
    :cond_1bd
    :goto_1bd
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Lil3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lxm3;

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    invoke-direct {v1, v2}, Lxm3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lhp3;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lhp3;

    .line 36
    .line 37
    iput-object p1, p0, Lum3;->F:Lhp3;

    .line 38
    .line 39
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0e0084

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final onPause()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lum3;->F:Lhp3;

    .line 5
    .line 6
    if-eqz v0, :cond_14

    .line 7
    .line 8
    iget-object p0, p0, Lil3;->r:Landroidx/appcompat/widget/SearchView;

    .line 9
    .line 10
    if-nez p0, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_11
    iput-boolean p0, v0, Lhp3;->k:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    const-string p0, "viewModel"

    .line 22
    .line 23
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p2}, Lil3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    const v2, 0x7f0b04d8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    iput-object v2, v1, Lum3;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    const v2, 0x7f0b0635

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    iput-object v0, v1, Lum3;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iget-object v0, v1, Lum3;->F:Lhp3;

    .line 34
    .line 35
    const-string v11, "viewModel"

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    if-eqz v0, :cond_275

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lgh0;->a:Lge0;

    .line 45
    .line 46
    sget-object v3, Lee0;->a:Lee0;

    .line 47
    .line 48
    new-instance v4, Lfh2;

    .line 49
    .line 50
    const/16 v5, 0xe

    .line 51
    .line 52
    invoke-direct {v4, v0, v12, v5}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-static {v2, v3, v12, v4, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lil3;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez v2, :cond_3f

    .line 62
    .line 63
    goto :goto_52

    .line 64
    :cond_3f
    iget-object v3, v1, Lum3;->F:Lhp3;

    .line 65
    .line 66
    if-eqz v3, :cond_26f

    .line 67
    .line 68
    iget-object v3, v3, Lhp3;->a:Lqn3;

    .line 69
    .line 70
    invoke-virtual {v3}, Lqn3;->f()Lyr3;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lyr3;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Lq63;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :goto_52
    iget-object v2, v1, Lil3;->p:Landroid/widget/ImageView;

    .line 84
    .line 85
    if-nez v2, :cond_57

    .line 86
    .line 87
    goto :goto_70

    .line 88
    :cond_57
    new-instance v3, Lc53;

    .line 89
    .line 90
    const/16 v4, 0x9

    .line 91
    .line 92
    invoke-direct {v3, v1, v4}, Lc53;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Lum3;->F:Lhp3;

    .line 99
    .line 100
    if-eqz v3, :cond_269

    .line 101
    .line 102
    iget-object v3, v3, Lhp3;->a:Lqn3;

    .line 103
    .line 104
    invoke-virtual {v3}, Lqn3;->f()Lyr3;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v3, v3, Lyr3;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :goto_70
    iget-object v2, v1, Lum3;->F:Lhp3;

    .line 114
    .line 115
    if-eqz v2, :cond_263

    .line 116
    .line 117
    invoke-virtual {v2}, Lhp3;->e()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v9, 0x0

    .line 126
    if-eqz v3, :cond_8e

    .line 127
    .line 128
    invoke-virtual {v2}, Lhp3;->b()Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_8a

    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    move-object/from16 p1, v12

    .line 140
    .line 141
    goto/16 :goto_18d

    .line 142
    .line 143
    :cond_8e
    :goto_8e
    iget-object v2, v1, Lil3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 144
    .line 145
    if-nez v2, :cond_94

    .line 146
    .line 147
    move-object v3, v12

    .line 148
    goto :goto_9e

    .line 149
    :cond_94
    const v3, 0x7f0b070d

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Landroid/widget/ImageView;

    .line 157
    .line 158
    move-object v3, v2

    .line 159
    :goto_9e
    if-nez v3, :cond_a1

    .line 160
    .line 161
    goto :goto_a4

    .line 162
    :cond_a1
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :goto_a4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const v4, 0x7f0e0117

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const v4, 0x7f0b0147

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Landroidx/cardview/widget/CardView;

    .line 188
    .line 189
    const v5, 0x7f0b08ea

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Landroid/widget/TextView;

    .line 197
    .line 198
    const v6, 0x7f0b08ec

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Landroid/widget/TextView;

    .line 206
    .line 207
    const v7, 0x7f0b08ed

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Landroid/widget/TextView;

    .line 215
    .line 216
    const v8, 0x7f0b08eb

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v10, v1, Lil3;->z:Lin3;

    .line 238
    .line 239
    const/4 v13, 0x4

    .line 240
    new-array v14, v13, [Landroid/widget/TextView;

    .line 241
    .line 242
    aput-object v5, v14, v9

    .line 243
    .line 244
    const/4 v15, 0x1

    .line 245
    aput-object v6, v14, v15

    .line 246
    .line 247
    aput-object v7, v14, v0

    .line 248
    .line 249
    move-object/from16 p1, v12

    .line 250
    .line 251
    const/4 v12, 0x3

    .line 252
    aput-object v8, v14, v12

    .line 253
    .line 254
    if-nez v10, :cond_100

    .line 255
    .line 256
    goto :goto_113

    .line 257
    :cond_100
    iget-object v12, v10, Lin3;->a:Landroid/graphics/Typeface;

    .line 258
    .line 259
    if-nez v12, :cond_105

    .line 260
    .line 261
    goto :goto_113

    .line 262
    :cond_105
    :goto_105
    if-ge v9, v13, :cond_113

    .line 263
    .line 264
    aget-object v15, v14, v9

    .line 265
    .line 266
    add-int/lit8 v9, v9, 0x1

    .line 267
    .line 268
    if-nez v15, :cond_10e

    .line 269
    .line 270
    goto :goto_111

    .line 271
    :cond_10e
    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 272
    .line 273
    .line 274
    :goto_111
    const/4 v15, 0x1

    .line 275
    goto :goto_105

    .line 276
    :cond_113
    :goto_113
    if-nez v10, :cond_116

    .line 277
    .line 278
    goto :goto_12d

    .line 279
    :cond_116
    iget-object v9, v10, Lin3;->b:Ljava/lang/Float;

    .line 280
    .line 281
    if-nez v9, :cond_11b

    .line 282
    .line 283
    goto :goto_12d

    .line 284
    :cond_11b
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    const/4 v10, 0x0

    .line 289
    :goto_120
    if-ge v10, v13, :cond_12d

    .line 290
    .line 291
    aget-object v12, v14, v10

    .line 292
    .line 293
    add-int/lit8 v10, v10, 0x1

    .line 294
    .line 295
    if-nez v12, :cond_129

    .line 296
    .line 297
    goto :goto_120

    .line 298
    :cond_129
    invoke-virtual {v12, v0, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 299
    .line 300
    .line 301
    goto :goto_120

    .line 302
    :cond_12d
    :goto_12d
    iget-object v9, v1, Lum3;->F:Lhp3;

    .line 303
    .line 304
    if-eqz v9, :cond_25f

    .line 305
    .line 306
    invoke-virtual {v9}, Lhp3;->e()Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    const/16 v10, 0x8

    .line 315
    .line 316
    if-eqz v9, :cond_140

    .line 317
    .line 318
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :cond_140
    iget-object v9, v1, Lum3;->F:Lhp3;

    .line 322
    .line 323
    if-eqz v9, :cond_25b

    .line 324
    .line 325
    invoke-virtual {v9}, Lhp3;->b()Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_151

    .line 334
    .line 335
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    :cond_151
    new-instance v9, Landroid/widget/PopupWindow;

    .line 339
    .line 340
    const/16 v10, 0x258

    .line 341
    .line 342
    const/4 v12, -0x2

    .line 343
    const/4 v13, 0x1

    .line 344
    invoke-direct {v9, v2, v10, v12, v13}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 345
    .line 346
    .line 347
    const/high16 v2, 0x41200000    # 10.0f

    .line 348
    .line 349
    invoke-virtual {v9, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 350
    .line 351
    .line 352
    new-instance v2, Lnm3;

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    invoke-direct {v2, v9, v1, v10}, Lnm3;-><init>(Landroid/widget/PopupWindow;Lum3;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Lnm3;

    .line 362
    .line 363
    invoke-direct {v2, v9, v1, v13}, Lnm3;-><init>(Landroid/widget/PopupWindow;Lum3;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Lnm3;

    .line 370
    .line 371
    invoke-direct {v2, v9, v1, v0}, Lnm3;-><init>(Landroid/widget/PopupWindow;Lum3;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lnm3;

    .line 378
    .line 379
    const/4 v2, 0x3

    .line 380
    invoke-direct {v0, v9, v1, v2}, Lnm3;-><init>(Landroid/widget/PopupWindow;Lum3;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    if-nez v3, :cond_184

    .line 387
    .line 388
    goto :goto_18d

    .line 389
    :cond_184
    new-instance v0, Lpm3;

    .line 390
    .line 391
    move-object v2, v9

    .line 392
    invoke-direct/range {v0 .. v8}, Lpm3;-><init>(Lum3;Landroid/widget/PopupWindow;Landroid/widget/ImageView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    :goto_18d
    iget-object v0, v1, Lil3;->r:Landroidx/appcompat/widget/SearchView;

    .line 399
    .line 400
    if-nez v0, :cond_192

    .line 401
    .line 402
    goto :goto_196

    .line 403
    :cond_192
    const/4 v10, 0x0

    .line 404
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    :goto_196
    iget-object v0, v1, Lil3;->r:Landroidx/appcompat/widget/SearchView;

    .line 408
    .line 409
    if-nez v0, :cond_19b

    .line 410
    .line 411
    goto :goto_1aa

    .line 412
    :cond_19b
    iget-object v2, v1, Lum3;->F:Lhp3;

    .line 413
    .line 414
    if-eqz v2, :cond_257

    .line 415
    .line 416
    iget-object v2, v2, Lhp3;->a:Lqn3;

    .line 417
    .line 418
    invoke-virtual {v2}, Lqn3;->f()Lyr3;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iget-object v2, v2, Lyr3;->c:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    :goto_1aa
    iget-object v0, v1, Lil3;->r:Landroidx/appcompat/widget/SearchView;

    .line 428
    .line 429
    if-nez v0, :cond_1af

    .line 430
    .line 431
    goto :goto_1b8

    .line 432
    :cond_1af
    new-instance v2, Ls13;

    .line 433
    .line 434
    const/4 v3, 0x5

    .line 435
    invoke-direct {v2, v1, v3}, Ls13;-><init>(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 439
    .line 440
    .line 441
    :goto_1b8
    new-instance v0, Lbp3;

    .line 442
    .line 443
    iget-object v2, v1, Lum3;->F:Lhp3;

    .line 444
    .line 445
    if-eqz v2, :cond_253

    .line 446
    .line 447
    const-string v3, ""

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Lhp3;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iget-object v3, v1, Lum3;->F:Lhp3;

    .line 454
    .line 455
    if-eqz v3, :cond_24f

    .line 456
    .line 457
    iget-object v3, v3, Lhp3;->a:Lqn3;

    .line 458
    .line 459
    invoke-virtual {v3}, Lqn3;->f()Lyr3;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-object v3, v3, Lyr3;->b:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v4, v1, Lil3;->w:Lzn3;

    .line 466
    .line 467
    if-nez v4, :cond_1d7

    .line 468
    .line 469
    move-object/from16 v5, p1

    .line 470
    .line 471
    goto :goto_1d9

    .line 472
    :cond_1d7
    iget-object v5, v4, Lzn3;->i:Ljava/lang/Integer;

    .line 473
    .line 474
    :goto_1d9
    if-nez v4, :cond_1de

    .line 475
    .line 476
    move-object/from16 v6, p1

    .line 477
    .line 478
    goto :goto_1e0

    .line 479
    :cond_1de
    iget-object v6, v4, Lzn3;->e:Ljava/lang/Integer;

    .line 480
    .line 481
    :goto_1e0
    if-nez v4, :cond_1e5

    .line 482
    .line 483
    move-object/from16 v7, p1

    .line 484
    .line 485
    goto :goto_1e7

    .line 486
    :cond_1e5
    iget-object v7, v4, Lzn3;->f:Ljava/lang/Integer;

    .line 487
    .line 488
    :goto_1e7
    if-nez v4, :cond_1ec

    .line 489
    .line 490
    move-object/from16 v4, p1

    .line 491
    .line 492
    goto :goto_1ee

    .line 493
    :cond_1ec
    iget-object v4, v4, Lzn3;->a:Ljava/lang/Integer;

    .line 494
    .line 495
    :goto_1ee
    iget-object v8, v1, Lil3;->x:Lin3;

    .line 496
    .line 497
    iget-object v9, v1, Lil3;->z:Lin3;

    .line 498
    .line 499
    const/16 v10, 0x8

    .line 500
    .line 501
    move-object/from16 v16, v2

    .line 502
    .line 503
    move-object v2, v1

    .line 504
    move-object/from16 v1, v16

    .line 505
    .line 506
    move-object/from16 v16, v7

    .line 507
    .line 508
    move-object v7, v4

    .line 509
    move-object v4, v5

    .line 510
    move-object v5, v6

    .line 511
    move-object/from16 v6, v16

    .line 512
    .line 513
    invoke-direct/range {v0 .. v10}, Lbp3;-><init>(Ljava/util/ArrayList;Lyl3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lin3;Lin3;I)V

    .line 514
    .line 515
    .line 516
    move-object v1, v2

    .line 517
    iput-object v0, v1, Lum3;->G:Lbp3;

    .line 518
    .line 519
    iget-object v0, v1, Lum3;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 520
    .line 521
    if-nez v0, :cond_20b

    .line 522
    .line 523
    goto :goto_21e

    .line 524
    :cond_20b
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 534
    .line 535
    .line 536
    iget-object v2, v1, Lum3;->G:Lbp3;

    .line 537
    .line 538
    if-eqz v2, :cond_249

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 541
    .line 542
    .line 543
    :goto_21e
    iget-object v0, v1, Lil3;->w:Lzn3;

    .line 544
    .line 545
    if-nez v0, :cond_223

    .line 546
    .line 547
    goto :goto_234

    .line 548
    :cond_223
    iget-object v0, v0, Lzn3;->g:Ljava/lang/Integer;

    .line 549
    .line 550
    if-nez v0, :cond_228

    .line 551
    .line 552
    goto :goto_234

    .line 553
    :cond_228
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    iget-object v2, v1, Lum3;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 558
    .line 559
    if-nez v2, :cond_231

    .line 560
    .line 561
    goto :goto_234

    .line 562
    :cond_231
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 563
    .line 564
    .line 565
    :goto_234
    iget-object v0, v1, Lum3;->F:Lhp3;

    .line 566
    .line 567
    if-eqz v0, :cond_245

    .line 568
    .line 569
    iget-boolean v0, v0, Lhp3;->k:Z

    .line 570
    .line 571
    if-eqz v0, :cond_244

    .line 572
    .line 573
    iget-object v0, v1, Lil3;->r:Landroidx/appcompat/widget/SearchView;

    .line 574
    .line 575
    if-nez v0, :cond_241

    .line 576
    .line 577
    goto :goto_244

    .line 578
    :cond_241
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 579
    .line 580
    .line 581
    :cond_244
    :goto_244
    return-void

    .line 582
    :cond_245
    invoke-static {v11}, Lcc1;->P(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw p1

    .line 586
    :cond_249
    const-string v0, "switchAdapter"

    .line 587
    .line 588
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw p1

    .line 592
    :cond_24f
    invoke-static {v11}, Lcc1;->P(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw p1

    .line 596
    :cond_253
    invoke-static {v11}, Lcc1;->P(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw p1

    .line 600
    :cond_257
    invoke-static {v11}, Lcc1;->P(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw p1

    .line 604
    :cond_25b
    invoke-static {v11}, Lcc1;->P(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw p1

    .line 608
    :cond_25f
    invoke-static {v11}, Lcc1;->P(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw p1

    .line 612
    :cond_263
    move-object/from16 p1, v12

    .line 613
    .line 614
    invoke-static {v11}, Lcc1;->P(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw p1

    .line 618
    :cond_269
    move-object/from16 p1, v12

    .line 619
    .line 620
    invoke-static {v11}, Lcc1;->P(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw p1

    .line 624
    :cond_26f
    move-object/from16 p1, v12

    .line 625
    .line 626
    invoke-static {v11}, Lcc1;->P(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw p1

    .line 630
    :cond_275
    move-object/from16 p1, v12

    .line 631
    .line 632
    invoke-static {v11}, Lcc1;->P(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw p1
.end method

###### Class defpackage.nm3 (nm3)
.class public final synthetic Lnm3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/PopupWindow;

.field public final synthetic p:Lum3;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Lum3;I)V
    .registers 4

    .line 1
    iput p3, p0, Lnm3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnm3;->b:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    iput-object p2, p0, Lnm3;->p:Lum3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    iget p1, p0, Lnm3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "viewModel"

    .line 5
    .line 6
    iget-object v2, p0, Lnm3;->p:Lum3;

    .line 7
    .line 8
    iget-object p0, p0, Lnm3;->b:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_90

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    iget-object p0, v2, Lil3;->b:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    goto :goto_1e

    .line 21
    :cond_14
    const p1, 0x7f1401e4

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    iget-object p0, v2, Lum3;->F:Lhp3;

    .line 32
    .line 33
    if-eqz p0, :cond_29

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    iput p1, p0, Lhp3;->j:I

    .line 37
    .line 38
    invoke-virtual {v2}, Lum3;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_2d
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 47
    .line 48
    .line 49
    iget-object p0, v2, Lil3;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    if-nez p0, :cond_35

    .line 52
    .line 53
    goto :goto_3f

    .line 54
    :cond_35
    const p1, 0x7f140391

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :goto_3f
    iget-object p0, v2, Lum3;->F:Lhp3;

    .line 65
    .line 66
    if-eqz p0, :cond_4a

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    iput p1, p0, Lhp3;->j:I

    .line 70
    .line 71
    invoke-virtual {v2}, Lum3;->a()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4a
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :pswitch_4e
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 80
    .line 81
    .line 82
    iget-object p0, v2, Lil3;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    if-nez p0, :cond_56

    .line 85
    .line 86
    goto :goto_60

    .line 87
    :cond_56
    const p1, 0x7f1401f4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :goto_60
    iget-object p0, v2, Lum3;->F:Lhp3;

    .line 98
    .line 99
    if-eqz p0, :cond_6b

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    iput p1, p0, Lhp3;->j:I

    .line 103
    .line 104
    invoke-virtual {v2}, Lum3;->a()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6b
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :pswitch_6f
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 113
    .line 114
    .line 115
    iget-object p0, v2, Lil3;->b:Landroid/widget/TextView;

    .line 116
    .line 117
    if-nez p0, :cond_77

    .line 118
    .line 119
    goto :goto_81

    .line 120
    :cond_77
    const p1, 0x7f14003d

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :goto_81
    iget-object p0, v2, Lum3;->F:Lhp3;

    .line 131
    .line 132
    if-eqz p0, :cond_8c

    .line 133
    .line 134
    const/4 p1, 0x1

    .line 135
    iput p1, p0, Lhp3;->j:I

    .line 136
    .line 137
    invoke-virtual {v2}, Lum3;->a()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8c
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_4e
        :pswitch_2d
    .end packed-switch
.end method

###### Class defpackage.pm3 (pm3)
.class public final synthetic Lpm3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lum3;

.field public final synthetic b:Landroid/widget/PopupWindow;

.field public final synthetic p:Landroid/widget/ImageView;

.field public final synthetic q:Landroidx/cardview/widget/CardView;

.field public final synthetic r:Landroid/widget/TextView;

.field public final synthetic s:Landroid/widget/TextView;

.field public final synthetic t:Landroid/widget/TextView;

.field public final synthetic u:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lum3;Landroid/widget/PopupWindow;Landroid/widget/ImageView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm3;->a:Lum3;

    .line 5
    .line 6
    iput-object p2, p0, Lpm3;->b:Landroid/widget/PopupWindow;

    .line 7
    .line 8
    iput-object p3, p0, Lpm3;->p:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lpm3;->q:Landroidx/cardview/widget/CardView;

    .line 11
    .line 12
    iput-object p5, p0, Lpm3;->r:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lpm3;->s:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lpm3;->t:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lpm3;->u:Landroid/widget/TextView;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lpm3;->a:Lum3;

    .line 2
    .line 3
    iget-object v0, p1, Lil3;->w:Lzn3;

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_19

    .line 8
    :cond_7
    iget-object v0, v0, Lzn3;->g:Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_19

    .line 13
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lpm3;->q:Landroidx/cardview/widget/CardView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 24
    .line 25
    .line 26
    :goto_19
    iget-object p1, p1, Lil3;->w:Lzn3;

    .line 27
    .line 28
    if-nez p1, :cond_1e

    .line 29
    .line 30
    goto :goto_4b

    .line 31
    :cond_1e
    iget-object p1, p1, Lzn3;->k:Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez p1, :cond_23

    .line 34
    .line 35
    goto :goto_4b

    .line 36
    :cond_23
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lpm3;->r:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lpm3;->s:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lpm3;->t:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lpm3;->u:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    iget-object p1, p0, Lpm3;->b:Landroid/widget/PopupWindow;

    .line 77
    .line 78
    iget-object p0, p0, Lpm3;->p:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
