###### Class defpackage.dk2 (dk2)
.class public final Ldk2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/SearchActivity;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk2;->a:Lcom/uptodown/activities/SearchActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 9

    .line 1
    check-cast p1, Lvf2;

    .line 2
    .line 3
    sget-object p2, Lsf2;->a:Lsf2;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p0, p0, Ldk2;->a:Lcom/uptodown/activities/SearchActivity;

    .line 11
    .line 12
    if-eqz p2, :cond_24

    .line 13
    .line 14
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 15
    .line 16
    if-eqz p1, :cond_19

    .line 17
    .line 18
    iget-object p1, p1, Ldl2;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1b2

    .line 25
    .line 26
    :cond_19
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lgk2;->p:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1b2

    .line 36
    .line 37
    :cond_24
    instance-of p2, p1, Luf2;

    .line 38
    .line 39
    if-eqz p2, :cond_1aa

    .line 40
    .line 41
    iget-object p2, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const v2, 0x7f1400ab

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    if-nez p2, :cond_a7

    .line 50
    .line 51
    check-cast p1, Luf2;

    .line 52
    .line 53
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lnl2;

    .line 56
    .line 57
    iget-object p2, p1, Lnl2;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_8f

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p2, p2, Lgk2;->b:Ldo2;

    .line 70
    .line 71
    iget-object p2, p2, Ldo2;->p:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-lez p2, :cond_8f

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lgk2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lgk2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p2, p2, Lgk2;->b:Ldo2;

    .line 109
    .line 110
    iget-object p2, p2, Ldo2;->p:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    new-array v1, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p2, v1, v0

    .line 125
    .line 126
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p1, p1, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_18d

    .line 143
    .line 144
    :cond_8f
    new-instance p2, Ldl2;

    .line 145
    .line 146
    iget-object p1, p1, Lnl2;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/uptodown/activities/SearchActivity;->f0:Lvv3;

    .line 149
    .line 150
    invoke-direct {p2, p1, v1}, Ldl2;-><init>(Ljava/util/ArrayList;Luu;)V

    .line 151
    .line 152
    .line 153
    iput-object p2, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    iget-object p2, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_18d

    .line 167
    .line 168
    :cond_a7
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object p2, p2, Lgk2;->b:Ldo2;

    .line 173
    .line 174
    iget-object p2, p2, Ldo2;->p:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p2, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 177
    .line 178
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-lez p2, :cond_17e

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget-object p2, p2, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 197
    .line 198
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-nez p2, :cond_d6

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget-object p2, p2, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 209
    .line 210
    iget-object v4, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lkk2;

    .line 211
    .line 212
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 213
    .line 214
    .line 215
    :cond_d6
    check-cast p1, Luf2;

    .line 216
    .line 217
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Lnl2;

    .line 220
    .line 221
    iget-boolean p2, p1, Lnl2;->b:Z

    .line 222
    .line 223
    iget-object p1, p1, Lnl2;->a:Ljava/util/ArrayList;

    .line 224
    .line 225
    if-eqz p2, :cond_f6

    .line 226
    .line 227
    iget-object p2, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iput-object p1, p2, Ldl2;->a:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object p1, p1, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_128

    .line 247
    :cond_f6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-nez p2, :cond_128

    .line 252
    .line 253
    iget-object p2, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    :cond_108
    :goto_108
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_125

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    check-cast v4, Ltu;

    .line 279
    .line 280
    iget-object v5, p2, Ldl2;->a:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_108

    .line 287
    .line 288
    iget-object v5, p2, Ldl2;->a:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_108

    .line 294
    :cond_125
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 295
    .line 296
    .line 297
    :cond_128
    :goto_128
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object p1, p1, Ldl2;->a:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_16b

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object p1, p1, Lgk2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object p1, p1, Lgk2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    iget-object p2, p2, Lgk2;->b:Ldo2;

    .line 330
    .line 331
    iget-object p2, p2, Ldo2;->p:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p2, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 334
    .line 335
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    new-array v1, v1, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object p2, v1, v0

    .line 346
    .line 347
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object p1, p1, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 359
    .line 360
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_18d

    .line 364
    :cond_16b
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iget-object p1, p1, Lgk2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 369
    .line 370
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iget-object p1, p1, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_18d

    .line 383
    :cond_17e
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance p2, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object p2, p1, Ldl2;->a:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 396
    .line 397
    .line 398
    :goto_18d
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    iput-boolean v0, p1, Lpl2;->e:Z

    .line 403
    .line 404
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 405
    .line 406
    if-eqz p1, :cond_1a0

    .line 407
    .line 408
    iput-boolean v0, p1, Ldl2;->c:Z

    .line 409
    .line 410
    invoke-virtual {p1}, Ldl2;->getItemCount()I

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 415
    .line 416
    .line 417
    :cond_1a0
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    iget-object p0, p0, Lgk2;->p:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_1b2

    .line 427
    :cond_1aa
    sget-object p0, Ltf2;->a:Ltf2;

    .line 428
    .line 429
    invoke-static {p1, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    if-eqz p0, :cond_1b5

    .line 434
    .line 435
    :cond_1b2
    :goto_1b2
    sget-object p0, Ls73;->a:Ls73;

    .line 436
    .line 437
    return-object p0

    .line 438
    :cond_1b5
    invoke-static {}, Lqj3;->a()V

    .line 439
    .line 440
    .line 441
    const/4 p0, 0x0

    .line 442
    return-object p0
.end method
