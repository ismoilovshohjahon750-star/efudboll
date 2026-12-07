###### Class defpackage.kp0 (kp0)
.class public final Lkp0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lqp0;

.field public final synthetic q:Lsp0;

.field public final synthetic r:Lfg0;


# direct methods
.method public synthetic constructor <init>(Lqp0;Lsp0;Lfg0;Lw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lkp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkp0;->p:Lqp0;

    .line 4
    .line 5
    iput-object p2, p0, Lkp0;->q:Lsp0;

    .line 6
    .line 7
    iput-object p3, p0, Lkp0;->r:Lfg0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 10

    .line 1
    iget p1, p0, Lkp0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkp0;

    .line 7
    .line 8
    iget-object v3, p0, Lkp0;->r:Lfg0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lkp0;->p:Lqp0;

    .line 12
    .line 13
    iget-object v2, p0, Lkp0;->q:Lsp0;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lkp0;-><init>(Lqp0;Lsp0;Lfg0;Lw20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    move-object v4, p2

    .line 21
    new-instance v1, Lkp0;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lkp0;->r:Lfg0;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lkp0;->p:Lqp0;

    .line 28
    .line 29
    iget-object v3, p0, Lkp0;->q:Lsp0;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lkp0;-><init>(Lqp0;Lsp0;Lfg0;Lw20;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lkp0;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lkp0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkp0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lkp0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkp0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkp0;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    iget-object v4, v0, Lkp0;->r:Lfg0;

    .line 10
    .line 11
    iget-object v5, v0, Lkp0;->q:Lsp0;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, La70;->a:La70;

    .line 16
    .line 17
    iget-object v9, v0, Lkp0;->p:Lqp0;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_19e

    .line 22
    .line 23
    .line 24
    iget-object v1, v9, Lqp0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    iget v12, v0, Lkp0;->b:I

    .line 27
    .line 28
    if-eqz v12, :cond_2f

    .line 29
    .line 30
    if-ne v12, v10, :cond_29

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lwf2;

    .line 38
    .line 39
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_54

    .line 42
    :cond_29
    invoke-static {v7}, Lqj3;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    goto/16 :goto_aa

    .line 47
    .line 48
    :cond_2f
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_aa

    .line 56
    .line 57
    new-instance v6, Lx50;

    .line 58
    .line 59
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v7}, Lx50;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iget-wide v12, v5, Lsp0;->p:J

    .line 70
    .line 71
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput v10, v0, Lkp0;->b:I

    .line 76
    .line 77
    invoke-virtual {v6, v5, v0}, Lx50;->b(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v8, :cond_54

    .line 82
    .line 83
    move-object v2, v8

    .line 84
    goto :goto_aa

    .line 85
    :cond_54
    :goto_54
    iget-object v5, v4, Lfg0;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 86
    .line 87
    instance-of v6, v0, Lrf2;

    .line 88
    .line 89
    if-nez v6, :cond_95

    .line 90
    .line 91
    move-object v6, v0

    .line 92
    check-cast v6, Lnb3;

    .line 93
    .line 94
    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 95
    .line 96
    .line 97
    iget v7, v6, Lnb3;->u:I

    .line 98
    .line 99
    if-ne v7, v10, :cond_6f

    .line 100
    .line 101
    const v7, 0x7f1404da

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    goto :goto_79

    .line 112
    :cond_6f
    const v7, 0x7f1401c9

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :goto_79
    iget-object v7, v4, Lfg0;->r:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v4, Lfg0;->q:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v4, Lfg0;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 133
    .line 134
    new-instance v4, Llp0;

    .line 135
    .line 136
    invoke-direct {v4, v9, v6, v11}, Llp0;-><init>(Lqp0;Lnb3;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Llp0;

    .line 143
    .line 144
    invoke-direct {v3, v9, v6, v10}, Llp0;-><init>(Lqp0;Lnb3;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_aa

    .line 155
    .line 156
    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast v0, Lom;

    .line 167
    .line 168
    invoke-virtual {v0}, Lom;->R()V

    .line 169
    .line 170
    .line 171
    :cond_aa
    :goto_aa
    return-object v2

    .line 172
    :pswitch_ab
    iget-object v1, v4, Lfg0;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 173
    .line 174
    iget-object v12, v4, Lfg0;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 175
    .line 176
    iget-object v13, v4, Lfg0;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 177
    .line 178
    iget-object v14, v4, Lfg0;->p:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    iget-object v15, v4, Lfg0;->r:Landroid/view/View;

    .line 181
    .line 182
    iget-object v6, v4, Lfg0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 183
    .line 184
    iget-object v11, v4, Lfg0;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 185
    .line 186
    iget v3, v0, Lkp0;->b:I

    .line 187
    .line 188
    if-eqz v3, :cond_d3

    .line 189
    .line 190
    if-ne v3, v10, :cond_cd

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lwf2;

    .line 198
    .line 199
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 200
    .line 201
    move-object/from16 v17, v1

    .line 202
    .line 203
    move-object/from16 v16, v2

    .line 204
    .line 205
    goto :goto_f3

    .line 206
    :cond_cd
    invoke-static {v7}, Lqj3;->d(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    goto/16 :goto_19c

    .line 211
    .line 212
    :cond_d3
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lu50;

    .line 216
    .line 217
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-object/from16 v17, v1

    .line 225
    .line 226
    move-object/from16 v16, v2

    .line 227
    .line 228
    iget-wide v1, v5, Lsp0;->F:J

    .line 229
    .line 230
    invoke-direct {v3, v7, v1, v2}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 231
    .line 232
    .line 233
    iput v10, v0, Lkp0;->b:I

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v8, :cond_f3

    .line 240
    .line 241
    move-object v2, v8

    .line 242
    goto/16 :goto_19c

    .line 243
    .line 244
    :cond_f3
    :goto_f3
    instance-of v1, v0, Lrf2;

    .line 245
    .line 246
    const/4 v2, 0x2

    .line 247
    if-nez v1, :cond_175

    .line 248
    .line 249
    move-object v1, v0

    .line 250
    check-cast v1, Loc;

    .line 251
    .line 252
    iget v3, v1, Loc;->D0:I

    .line 253
    .line 254
    if-ne v3, v10, :cond_10a

    .line 255
    .line 256
    const v3, 0x7f140057

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    goto :goto_114

    .line 267
    :cond_10a
    const v3, 0x7f140050

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    :goto_114
    iget v3, v1, Loc;->E0:I

    .line 278
    .line 279
    if-ne v3, v10, :cond_123

    .line 280
    .line 281
    const v3, 0x7f140426

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    goto :goto_12d

    .line 292
    :cond_123
    const v3, 0x7f14002c

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    :goto_12d
    sget-object v3, Lxi1;->a:Ljava/util/Set;

    .line 303
    .line 304
    iget-wide v7, v5, Lsp0;->E:J

    .line 305
    .line 306
    invoke-static {v7, v8}, Lxi1;->a(J)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_13f

    .line 311
    .line 312
    iget-object v3, v4, Lfg0;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 313
    .line 314
    const/16 v4, 0x8

    .line 315
    .line 316
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_141

    .line 320
    :cond_13f
    const/16 v4, 0x8

    .line 321
    .line 322
    :goto_141
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    new-instance v4, Ljp0;

    .line 330
    .line 331
    invoke-direct {v4, v9, v1, v3}, Ljp0;-><init>(Lqp0;Loc;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Ljp0;

    .line 338
    .line 339
    invoke-direct {v3, v9, v1, v10}, Ljp0;-><init>(Lqp0;Loc;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    new-instance v3, Ljp0;

    .line 346
    .line 347
    invoke-direct {v3, v9, v1, v2}, Ljp0;-><init>(Lqp0;Loc;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    new-instance v3, Ljp0;

    .line 354
    .line 355
    const/4 v4, 0x3

    .line 356
    invoke-direct {v3, v9, v1, v4}, Ljp0;-><init>(Lqp0;Loc;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Ljp0;

    .line 363
    .line 364
    const/4 v4, 0x4

    .line 365
    invoke-direct {v3, v9, v1, v4}, Ljp0;-><init>(Lqp0;Loc;I)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v1, v17

    .line 369
    .line 370
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    goto :goto_177

    .line 374
    :cond_175
    move-object/from16 v1, v17

    .line 375
    .line 376
    :goto_177
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_19a

    .line 381
    .line 382
    const/16 v4, 0x8

    .line 383
    .line 384
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Lip0;

    .line 397
    .line 398
    invoke-direct {v0, v9, v5, v2}, Lip0;-><init>(Lqp0;Lsp0;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    :cond_19a
    move-object/from16 v2, v16

    .line 412
    .line 413
    :goto_19c
    return-object v2

    .line 414
    nop

    .line 415
    :pswitch_data_19e
    .packed-switch 0x0
        :pswitch_ab
    .end packed-switch
.end method

###### Class defpackage.jp0 (jp0)
.class public final synthetic Ljp0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqp0;

.field public final synthetic p:Loc;


# direct methods
.method public synthetic constructor <init>(Lqp0;Loc;I)V
    .registers 4

    .line 1
    iput p3, p0, Ljp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljp0;->b:Lqp0;

    .line 4
    .line 5
    iput-object p2, p0, Ljp0;->p:Loc;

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
    .registers 14

    .line 1
    iget p1, p0, Ljp0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ljp0;->p:Loc;

    .line 6
    .line 7
    iget-object p0, p0, Ljp0;->b:Lqp0;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_1b0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_cc

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_cc

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p1, Lom;

    .line 36
    .line 37
    invoke-virtual {p1}, Lom;->V()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_cc

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of p1, p1, Lcom/uptodown/activities/MainActivity;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    const-string v3, "openReviewDialog"

    .line 51
    .line 52
    const-string v4, "appInfo"

    .line 53
    .line 54
    if-eqz p1, :cond_a5

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p1, Lcom/uptodown/activities/MainActivity;

    .line 64
    .line 65
    new-instance v5, Lhb;

    .line 66
    .line 67
    invoke-direct {v5}, Lhb;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v6, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const v2, 0x7f0b05c6

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 103
    .line 104
    const v4, 0x7f14019d

    .line 105
    .line 106
    .line 107
    if-eqz v3, :cond_9a

    .line 108
    .line 109
    :try_start_6c
    invoke-virtual {v0, v2, v5}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6f} :catch_8b

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x1003

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_cc

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_cc

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 137
    .line 138
    .line 139
    goto :goto_cc

    .line 140
    :catch_8b
    move-exception v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Li30;->C(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_cc

    .line 155
    :cond_9a
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Li30;->C(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_cc

    .line 166
    :cond_a5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    instance-of p1, p1, Lcom/uptodown/activities/FeedActivity;

    .line 171
    .line 172
    if-eqz p1, :cond_cc

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast p1, Lcom/uptodown/activities/FeedActivity;

    .line 182
    .line 183
    new-instance v1, Landroid/content/Intent;

    .line 184
    .line 185
    const-class v5, Lcom/uptodown/activities/AppDetailActivity;

    .line 186
    .line 187
    invoke-direct {v1, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 197
    .line 198
    invoke-static {p1}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    :goto_cc
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    check-cast p0, Lom;

    .line 213
    .line 214
    invoke-virtual {p0}, Lom;->R()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_d9
    invoke-virtual {p0}, Lqp0;->d()Lbq0;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget v4, v2, Loc;->E0:I

    .line 230
    .line 231
    iget-wide v6, v2, Loc;->a:J

    .line 232
    .line 233
    iget-object v8, v2, Loc;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    sget-object v2, Lgh0;->a:Lge0;

    .line 246
    .line 247
    sget-object v11, Lee0;->a:Lee0;

    .line 248
    .line 249
    new-instance v2, Laq0;

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    invoke-direct/range {v2 .. v10}, Laq0;-><init>(Lbq0;ILandroid/content/Context;JLjava/lang/String;Lw20;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1, v11, v1, v2, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    check-cast p0, Lom;

    .line 267
    .line 268
    invoke-virtual {p0}, Lom;->R()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_10f
    invoke-virtual {p0}, Lqp0;->d()Lbq0;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget v4, v2, Loc;->D0:I

    .line 284
    .line 285
    iget-wide v6, v2, Loc;->a:J

    .line 286
    .line 287
    iget-object v8, v2, Loc;->b:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    sget-object v2, Lgh0;->a:Lge0;

    .line 300
    .line 301
    sget-object v11, Lee0;->a:Lee0;

    .line 302
    .line 303
    new-instance v2, Laq0;

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x1

    .line 307
    invoke-direct/range {v2 .. v10}, Laq0;-><init>(Lbq0;ILandroid/content/Context;JLjava/lang/String;Lw20;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {p1, v11, v1, v2, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast p0, Lom;

    .line 321
    .line 322
    invoke-virtual {p0}, Lom;->R()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_145
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 327
    .line 328
    invoke-static {}, Lea3;->s()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_16d

    .line 333
    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    instance-of p1, p1, Lom;

    .line 339
    .line 340
    if-eqz p1, :cond_161

    .line 341
    .line 342
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    check-cast p1, Lom;

    .line 350
    .line 351
    invoke-virtual {p1, v2}, Lom;->C0(Loc;)V

    .line 352
    .line 353
    .line 354
    :cond_161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    check-cast p0, Lom;

    .line 362
    .line 363
    invoke-virtual {p0}, Lom;->R()V

    .line 364
    .line 365
    .line 366
    :cond_16d
    return-void

    .line 367
    :pswitch_16e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    instance-of p1, p1, Lom;

    .line 372
    .line 373
    if-eqz p1, :cond_1af

    .line 374
    .line 375
    invoke-virtual {v2}, Loc;->j()Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-eqz p1, :cond_197

    .line 380
    .line 381
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 382
    .line 383
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast p1, Lom;

    .line 391
    .line 392
    invoke-static {v2, p1}, Lea3;->A(Loc;Lom;)Ldi0;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    check-cast p1, Lom;

    .line 403
    .line 404
    invoke-virtual {p1, v2}, Lom;->C0(Loc;)V

    .line 405
    .line 406
    .line 407
    goto :goto_1a3

    .line 408
    :cond_197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    check-cast p1, Lom;

    .line 416
    .line 417
    invoke-virtual {p1, v2}, Lom;->C0(Loc;)V

    .line 418
    .line 419
    .line 420
    :goto_1a3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    check-cast p0, Lom;

    .line 428
    .line 429
    invoke-virtual {p0}, Lom;->R()V

    .line 430
    .line 431
    .line 432
    :cond_1af
    return-void

    .line 433
    :pswitch_data_1b0
    .packed-switch 0x0
        :pswitch_16e
        :pswitch_145
        :pswitch_10f
        :pswitch_d9
    .end packed-switch
.end method

###### Class defpackage.lp0 (lp0)
.class public final synthetic Llp0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqp0;

.field public final synthetic p:Lnb3;


# direct methods
.method public synthetic constructor <init>(Lqp0;Lnb3;I)V
    .registers 4

    .line 1
    iput p3, p0, Llp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llp0;->b:Lqp0;

    .line 4
    .line 5
    iput-object p2, p0, Llp0;->p:Lnb3;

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
    .registers 9

    .line 1
    iget p1, p0, Llp0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Llp0;->p:Lnb3;

    .line 4
    .line 5
    iget-object p0, p0, Llp0;->b:Lqp0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_a8

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 11
    .line 12
    invoke-static {}, Lea3;->s()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_4d

    .line 17
    .line 18
    invoke-virtual {p0}, Lqp0;->d()Lbq0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lnb3;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget p1, v0, Lnb3;->u:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p1, v0, :cond_29

    .line 39
    .line 40
    :goto_27
    move v2, v0

    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    const/4 v0, 0x0

    .line 43
    goto :goto_27

    .line 44
    :goto_2b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lgh0;->a:Lge0;

    .line 52
    .line 53
    sget-object v0, Lee0;->a:Lee0;

    .line 54
    .line 55
    new-instance v1, Lzp0;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct/range {v1 .. v6}, Lzp0;-><init>(ZLbq0;Landroid/content/Context;Ljava/lang/String;Lw20;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {p1, v0, v3, v1, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p0, Lom;

    .line 74
    .line 75
    invoke-virtual {p0}, Lom;->R()V

    .line 76
    .line 77
    .line 78
    :cond_4d
    return-void

    .line 79
    :pswitch_4e
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 80
    .line 81
    invoke-static {}, Lea3;->s()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_a7

    .line 86
    .line 87
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lrp0;->t:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v1, "source"

    .line 104
    .line 105
    const-string v2, "feed"

    .line 106
    .line 107
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcp0;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/16 v3, 0x18

    .line 117
    .line 118
    invoke-direct {v1, v2, v3}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 119
    .line 120
    .line 121
    const-string v2, "profile-open"

    .line 122
    .line 123
    invoke-virtual {v1, p1, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Landroid/content/Intent;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-class v2, Lcom/uptodown/activities/PublicProfileActivity;

    .line 133
    .line 134
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "user"

    .line 138
    .line 139
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast p0, Lom;

    .line 164
    .line 165
    invoke-virtual {p0}, Lom;->R()V

    .line 166
    .line 167
    .line 168
    :cond_a7
    return-void

    .line 169
    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method
