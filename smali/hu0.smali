###### Class defpackage.hu0 (hu0)
.class public final Lhu0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lhu0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lhu0;->p:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p3, p0, Lhu0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Llc2;I)V
    .registers 4

    .line 11
    iput p3, p0, Lhu0;->a:I

    iput-object p1, p0, Lhu0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhu0;->p:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(ILw20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lbu2;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbu2;

    .line 7
    .line 8
    iget v1, v0, Lbu2;->p:I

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
    iput v1, v0, Lbu2;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lbu2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbu2;-><init>(Lhu0;Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lbu2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbu2;->p:I

    .line 28
    .line 29
    sget-object v2, Ls73;->a:Ls73;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2e

    .line 33
    .line 34
    if-ne v1, v3, :cond_27

    .line 35
    .line 36
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2e
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-lez p1, :cond_4e

    .line 51
    .line 52
    iget-object p1, p0, Lhu0;->p:Ljava/io/Serializable;

    .line 53
    .line 54
    check-cast p1, Lhc2;

    .line 55
    .line 56
    iget-boolean p2, p1, Lhc2;->a:Z

    .line 57
    .line 58
    if-nez p2, :cond_4e

    .line 59
    .line 60
    iput-boolean v3, p1, Lhc2;->a:Z

    .line 61
    .line 62
    iget-object p0, p0, Lhu0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ltt0;

    .line 65
    .line 66
    iput v3, v0, Lbu2;->p:I

    .line 67
    .line 68
    sget-object p1, Leq2;->a:Leq2;

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, La70;->a:La70;

    .line 75
    .line 76
    if-ne p0, p1, :cond_4e

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4e
    return-object v2
.end method

.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Lhu0;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, La70;->a:La70;

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ls73;->a:Ls73;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lhu0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, p0, Lhu0;->p:Ljava/io/Serializable;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_1f2

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    check-cast v8, Llc2;

    .line 23
    .line 24
    check-cast v7, Lcom/uptodown/activities/Updates;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sget p2, Lcom/uptodown/activities/Updates;->x0:I

    .line 31
    .line 32
    if-lez p0, :cond_3e

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Lf93;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 39
    .line 40
    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-array v2, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v1, v2, v3

    .line 52
    .line 53
    const v1, 0x7f120007

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_49
    :goto_49
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_6a

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Le8;

    .line 85
    .line 86
    iget-object p2, p2, Le8;->p:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p2, :cond_63

    .line 89
    .line 90
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    goto :goto_64

    .line 100
    :cond_63
    move-object p2, v6

    .line 101
    :goto_64
    if-eqz p2, :cond_49

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_49

    .line 107
    :cond_6a
    invoke-static {p0}, Lrx;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object p1, v8, Llc2;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Ljava/util/Set;

    .line 114
    .line 115
    move-object p2, p0

    .line 116
    check-cast p2, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-static {p1, p2}, Lfp2;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, v8, Llc2;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-static {p0, p2}, Lfp2;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-static {p1, p2}, Lfp2;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_8b
    :goto_8b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_a5

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v7, p2}, Lcom/uptodown/activities/Updates;->d1(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-ltz p2, :cond_8b

    .line 157
    .line 158
    iget-object v0, v7, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 159
    .line 160
    if-eqz v0, :cond_8b

    .line 161
    .line 162
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_8b

    .line 166
    :cond_a5
    iput-object p0, v8, Llc2;->a:Ljava/lang/Object;

    .line 167
    .line 168
    return-object v5

    .line 169
    :pswitch_a8
    check-cast p1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {p0, p1, p2}, Lhu0;->c(ILw20;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_b3
    check-cast p1, Ljava/util/List;

    .line 181
    .line 182
    check-cast v7, Lcom/uptodown/activities/MyApps;

    .line 183
    .line 184
    check-cast v8, Llc2;

    .line 185
    .line 186
    check-cast p1, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance p0, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :cond_c4
    :goto_c4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_e5

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Le8;

    .line 208
    .line 209
    iget-object p2, p2, Le8;->p:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz p2, :cond_de

    .line 212
    .line 213
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    goto :goto_df

    .line 223
    :cond_de
    move-object p2, v6

    .line 224
    :goto_df
    if-eqz p2, :cond_c4

    .line 225
    .line 226
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_c4

    .line 230
    :cond_e5
    invoke-static {p0}, Lrx;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iget-object p1, v8, Llc2;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Ljava/util/Set;

    .line 237
    .line 238
    move-object p2, p0

    .line 239
    check-cast p2, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-static {p1, p2}, Lfp2;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object p2, v8, Llc2;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p2, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-static {p0, p2}, Lfp2;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    check-cast p2, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-static {p1, p2}, Lfp2;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    :cond_106
    :goto_106
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_123

    .line 268
    .line 269
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Ljava/lang/String;

    .line 274
    .line 275
    sget v0, Lcom/uptodown/activities/MyApps;->o0:I

    .line 276
    .line 277
    invoke-virtual {v7, p2}, Lcom/uptodown/activities/MyApps;->X0(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    const/4 v0, -0x1

    .line 282
    if-le p2, v0, :cond_106

    .line 283
    .line 284
    iget-object v0, v7, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 285
    .line 286
    if-eqz v0, :cond_106

    .line 287
    .line 288
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_106

    .line 292
    :cond_123
    iput-object p0, v8, Llc2;->a:Ljava/lang/Object;

    .line 293
    .line 294
    return-object v5

    .line 295
    :pswitch_126
    instance-of v0, p2, Luu0;

    .line 296
    .line 297
    if-eqz v0, :cond_137

    .line 298
    .line 299
    move-object v0, p2

    .line 300
    check-cast v0, Luu0;

    .line 301
    .line 302
    iget v9, v0, Luu0;->b:I

    .line 303
    .line 304
    and-int v10, v9, v3

    .line 305
    .line 306
    if-eqz v10, :cond_137

    .line 307
    .line 308
    sub-int/2addr v9, v3

    .line 309
    iput v9, v0, Luu0;->b:I

    .line 310
    .line 311
    goto :goto_13c

    .line 312
    :cond_137
    new-instance v0, Luu0;

    .line 313
    .line 314
    invoke-direct {v0, p0, p2}, Luu0;-><init>(Lhu0;Lw20;)V

    .line 315
    .line 316
    .line 317
    :goto_13c
    iget-object p2, v0, Luu0;->a:Ljava/lang/Object;

    .line 318
    .line 319
    iget v3, v0, Luu0;->b:I

    .line 320
    .line 321
    if-eqz v3, :cond_14f

    .line 322
    .line 323
    if-ne v3, v4, :cond_14a

    .line 324
    .line 325
    iget-object p1, v0, Luu0;->q:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_15f

    .line 331
    :cond_14a
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object v2, v6

    .line 335
    goto :goto_168

    .line 336
    :cond_14f
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    check-cast v7, Lex0;

    .line 340
    .line 341
    iput-object p1, v0, Luu0;->q:Ljava/lang/Object;

    .line 342
    .line 343
    iput v4, v0, Luu0;->b:I

    .line 344
    .line 345
    invoke-interface {v7, p1, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    if-ne p2, v2, :cond_15f

    .line 350
    .line 351
    goto :goto_168

    .line 352
    :cond_15f
    :goto_15f
    check-cast p2, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    if-nez p2, :cond_169

    .line 359
    .line 360
    move-object v2, v5

    .line 361
    :goto_168
    return-object v2

    .line 362
    :cond_169
    check-cast v8, Llc2;

    .line 363
    .line 364
    iput-object p1, v8, Llc2;->a:Ljava/lang/Object;

    .line 365
    .line 366
    new-instance p1, Ld;

    .line 367
    .line 368
    invoke-direct {p1, p0}, Ld;-><init>(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    throw p1

    .line 372
    :pswitch_173
    instance-of v0, p2, Lju0;

    .line 373
    .line 374
    if-eqz v0, :cond_184

    .line 375
    .line 376
    move-object v0, p2

    .line 377
    check-cast v0, Lju0;

    .line 378
    .line 379
    iget v9, v0, Lju0;->p:I

    .line 380
    .line 381
    and-int v10, v9, v3

    .line 382
    .line 383
    if-eqz v10, :cond_184

    .line 384
    .line 385
    sub-int/2addr v9, v3

    .line 386
    iput v9, v0, Lju0;->p:I

    .line 387
    .line 388
    goto :goto_189

    .line 389
    :cond_184
    new-instance v0, Lju0;

    .line 390
    .line 391
    invoke-direct {v0, p0, p2}, Lju0;-><init>(Lhu0;Lw20;)V

    .line 392
    .line 393
    .line 394
    :goto_189
    iget-object p0, v0, Lju0;->a:Ljava/lang/Object;

    .line 395
    .line 396
    iget p2, v0, Lju0;->p:I

    .line 397
    .line 398
    if-eqz p2, :cond_19b

    .line 399
    .line 400
    if-ne p2, v4, :cond_196

    .line 401
    .line 402
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_194
    :goto_194
    move-object v2, v5

    .line 406
    goto :goto_1b3

    .line 407
    :cond_196
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move-object v2, v6

    .line 411
    goto :goto_1b3

    .line 412
    :cond_19b
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    check-cast v8, Ljc2;

    .line 416
    .line 417
    iget p0, v8, Ljc2;->a:I

    .line 418
    .line 419
    if-lt p0, v4, :cond_1af

    .line 420
    .line 421
    check-cast v7, Ltt0;

    .line 422
    .line 423
    iput v4, v0, Lju0;->p:I

    .line 424
    .line 425
    invoke-interface {v7, p1, v0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    if-ne p0, v2, :cond_194

    .line 430
    .line 431
    goto :goto_1b3

    .line 432
    :cond_1af
    add-int/2addr p0, v4

    .line 433
    iput p0, v8, Ljc2;->a:I

    .line 434
    .line 435
    goto :goto_194

    .line 436
    :goto_1b3
    return-object v2

    .line 437
    :pswitch_1b4
    instance-of v0, p2, Lgu0;

    .line 438
    .line 439
    if-eqz v0, :cond_1c5

    .line 440
    .line 441
    move-object v0, p2

    .line 442
    check-cast v0, Lgu0;

    .line 443
    .line 444
    iget v9, v0, Lgu0;->p:I

    .line 445
    .line 446
    and-int v10, v9, v3

    .line 447
    .line 448
    if-eqz v10, :cond_1c5

    .line 449
    .line 450
    sub-int/2addr v9, v3

    .line 451
    iput v9, v0, Lgu0;->p:I

    .line 452
    .line 453
    goto :goto_1ca

    .line 454
    :cond_1c5
    new-instance v0, Lgu0;

    .line 455
    .line 456
    invoke-direct {v0, p0, p2}, Lgu0;-><init>(Lhu0;Lw20;)V

    .line 457
    .line 458
    .line 459
    :goto_1ca
    iget-object p0, v0, Lgu0;->a:Ljava/lang/Object;

    .line 460
    .line 461
    iget p2, v0, Lgu0;->p:I

    .line 462
    .line 463
    if-eqz p2, :cond_1dd

    .line 464
    .line 465
    if-ne p2, v4, :cond_1d8

    .line 466
    .line 467
    :try_start_1d2
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_1d5
    .catchall {:try_start_1d2 .. :try_end_1d5} :catchall_1d6

    .line 468
    .line 469
    .line 470
    goto :goto_1eb

    .line 471
    :catchall_1d6
    move-exception p0

    .line 472
    goto :goto_1ed

    .line 473
    :cond_1d8
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    move-object v2, v6

    .line 477
    goto :goto_1ec

    .line 478
    :cond_1dd
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :try_start_1e0
    check-cast v7, Ltt0;

    .line 482
    .line 483
    iput v4, v0, Lgu0;->p:I

    .line 484
    .line 485
    invoke-interface {v7, p1, v0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p0
    :try_end_1e8
    .catchall {:try_start_1e0 .. :try_end_1e8} :catchall_1d6

    .line 489
    if-ne p0, v2, :cond_1eb

    .line 490
    .line 491
    goto :goto_1ec

    .line 492
    :cond_1eb
    :goto_1eb
    move-object v2, v5

    .line 493
    :goto_1ec
    return-object v2

    .line 494
    :goto_1ed
    check-cast v8, Llc2;

    .line 495
    .line 496
    iput-object p0, v8, Llc2;->a:Ljava/lang/Object;

    .line 497
    .line 498
    throw p0

    .line 499
    :pswitch_data_1f2
    .packed-switch 0x0
        :pswitch_1b4
        :pswitch_173
        :pswitch_126
        :pswitch_b3
        :pswitch_a8
    .end packed-switch
.end method
