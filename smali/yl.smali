###### Class defpackage.yl (yl)
.class public final Lyl;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 8

    .line 1
    iput p7, p0, Lyl;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyl;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyl;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lyl;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lyl;->s:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lfw2;-><init>(ILw20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 16

    .line 1
    iget p1, p0, Lyl;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lyl;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lyl;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lyl;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lyl;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lyl;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_3e

    .line 14
    .line 15
    .line 16
    new-instance v4, Lyl;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Ll70;

    .line 20
    .line 21
    move-object v6, v3

    .line 22
    check-cast v6, Llc2;

    .line 23
    .line 24
    move-object v7, v2

    .line 25
    check-cast v7, Llc2;

    .line 26
    .line 27
    move-object v8, v1

    .line 28
    check-cast v8, Ljava/util/ArrayList;

    .line 29
    .line 30
    move-object v9, v0

    .line 31
    check-cast v9, Ljc2;

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    move-object v10, p2

    .line 35
    invoke-direct/range {v4 .. v11}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :pswitch_26
    move-object v10, p2

    .line 40
    new-instance v5, Lyl;

    .line 41
    .line 42
    move-object v6, p0

    .line 43
    check-cast v6, Lom;

    .line 44
    .line 45
    move-object v7, v3

    .line 46
    check-cast v7, Lte2;

    .line 47
    .line 48
    move-object v8, v2

    .line 49
    check-cast v8, Loc;

    .line 50
    .line 51
    move-object v9, v1

    .line 52
    check-cast v9, Lzw0;

    .line 53
    .line 54
    check-cast v0, Lzw0;

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    move-object v11, v10

    .line 58
    move-object v10, v0

    .line 59
    invoke-direct/range {v5 .. v12}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lyl;->a:I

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
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lyl;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyl;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lyl;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lyl;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lyl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyl;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, -0x2

    .line 9
    iget-object v5, v0, Lyl;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lyl;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lyl;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lyl;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lyl;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_346

    .line 23
    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Ll70;

    .line 29
    .line 30
    iget-object v0, v0, Ll70;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lq43;

    .line 33
    .line 34
    check-cast v8, Llc2;

    .line 35
    .line 36
    iget-object v1, v8, Llc2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    check-cast v7, Llc2;

    .line 41
    .line 42
    iget-object v7, v7, Llc2;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    check-cast v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    check-cast v5, Ljc2;

    .line 49
    .line 50
    iget v5, v5, Ljc2;->a:I

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lq43;->a:Ls43;

    .line 62
    .line 63
    if-gt v5, v9, :cond_14c

    .line 64
    .line 65
    iput-boolean v9, v0, Ls43;->a:Z

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4b

    .line 72
    .line 73
    invoke-virtual {v0, v6, v4}, Ls43;->a(Ljava/util/ArrayList;I)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_54

    .line 81
    .line 82
    invoke-virtual {v0, v6, v3}, Ls43;->d(Ljava/util/ArrayList;I)V

    .line 83
    .line 84
    .line 85
    :cond_54
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_df

    .line 90
    .line 91
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ltu;

    .line 96
    .line 97
    iget v1, v1, Ltu;->s:I

    .line 98
    .line 99
    const/16 v3, 0x20b

    .line 100
    .line 101
    if-ne v1, v3, :cond_df

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_71

    .line 108
    .line 109
    const/16 v1, 0x22e

    .line 110
    .line 111
    invoke-virtual {v0, v6, v1}, Ls43;->d(Ljava/util/ArrayList;I)V

    .line 112
    .line 113
    .line 114
    :cond_71
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_7c

    .line 119
    .line 120
    const/16 v1, 0x236

    .line 121
    .line 122
    invoke-virtual {v0, v6, v1}, Ls43;->d(Ljava/util/ArrayList;I)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_87

    .line 130
    .line 131
    const/16 v1, 0x232

    .line 132
    .line 133
    invoke-virtual {v0, v6, v1}, Ls43;->d(Ljava/util/ArrayList;I)V

    .line 134
    .line 135
    .line 136
    :cond_87
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_92

    .line 141
    .line 142
    const/16 v1, 0x234

    .line 143
    .line 144
    invoke-virtual {v0, v6, v1}, Ls43;->d(Ljava/util/ArrayList;I)V

    .line 145
    .line 146
    .line 147
    :cond_92
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_9d

    .line 152
    .line 153
    const/16 v1, 0x22f

    .line 154
    .line 155
    invoke-virtual {v0, v6, v1}, Ls43;->d(Ljava/util/ArrayList;I)V

    .line 156
    .line 157
    .line 158
    :cond_9d
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_a8

    .line 163
    .line 164
    const/16 v1, 0x285

    .line 165
    .line 166
    invoke-virtual {v0, v6, v1}, Ls43;->a(Ljava/util/ArrayList;I)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_b3

    .line 174
    .line 175
    const/16 v1, 0x230

    .line 176
    .line 177
    invoke-virtual {v0, v6, v1}, Ls43;->d(Ljava/util/ArrayList;I)V

    .line 178
    .line 179
    .line 180
    :cond_b3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_be

    .line 185
    .line 186
    const/16 v1, 0x231

    .line 187
    .line 188
    invoke-virtual {v0, v6, v1}, Ls43;->a(Ljava/util/ArrayList;I)V

    .line 189
    .line 190
    .line 191
    :cond_be
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_c9

    .line 196
    .line 197
    const/16 v1, 0x235

    .line 198
    .line 199
    invoke-virtual {v0, v6, v1}, Ls43;->d(Ljava/util/ArrayList;I)V

    .line 200
    .line 201
    .line 202
    :cond_c9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_d4

    .line 207
    .line 208
    const/16 v1, 0x251

    .line 209
    .line 210
    invoke-virtual {v0, v6, v1}, Ls43;->a(Ljava/util/ArrayList;I)V

    .line 211
    .line 212
    .line 213
    :cond_d4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_df

    .line 218
    .line 219
    const/16 v1, 0x238

    .line 220
    .line 221
    invoke-virtual {v0, v6, v1}, Ls43;->a(Ljava/util/ArrayList;I)V

    .line 222
    .line 223
    .line 224
    :cond_df
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_13c

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    :goto_ec
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_13c

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    check-cast v3, Lz03;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-eqz v4, :cond_139

    .line 257
    .line 258
    new-instance v4, Landroidx/leanback/widget/HeaderItem;

    .line 259
    .line 260
    iget-object v5, v3, Lz03;->a:Ltu;

    .line 261
    .line 262
    iget-object v5, v5, Ltu;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {v4, v5}, Landroidx/leanback/widget/HeaderItem;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v5, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 268
    .line 269
    new-instance v6, Ln43;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-direct {v6}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v7, v6, Ln43;->a:Landroid/content/Context;

    .line 282
    .line 283
    invoke-direct {v5, v6}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 284
    .line 285
    .line 286
    iget-object v6, v3, Lz03;->b:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v5, v11, v6}, Landroidx/leanback/widget/ArrayObjectAdapter;->addAll(ILjava/util/Collection;)V

    .line 289
    .line 290
    .line 291
    new-instance v6, Lh63;

    .line 292
    .line 293
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v3, v3, Lz03;->a:Ltu;

    .line 297
    .line 298
    iput-object v3, v6, Lh63;->a:Ltu;

    .line 299
    .line 300
    invoke-virtual {v5, v6}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Landroidx/leanback/widget/ListRow;

    .line 304
    .line 305
    invoke-direct {v3, v4, v5}, Landroidx/leanback/widget/ListRow;-><init>(Landroidx/leanback/widget/HeaderItem;Landroidx/leanback/widget/ObjectAdapter;)V

    .line 306
    .line 307
    .line 308
    iget-object v4, v0, Ls43;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 309
    .line 310
    invoke-virtual {v4, v3}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_ec

    .line 314
    :cond_139
    iput-boolean v11, v0, Ls43;->a:Z

    .line 315
    .line 316
    goto :goto_ec

    .line 317
    :cond_13c
    invoke-virtual {v0}, Landroidx/leanback/app/RowsSupportFragment;->getMainFragmentAdapter()Landroidx/leanback/app/BrowseSupportFragment$MainFragmentAdapter;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Landroidx/leanback/app/BrowseSupportFragment$MainFragmentAdapter;->getFragmentHost()Landroidx/leanback/app/BrowseSupportFragment$FragmentHost;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0}, Landroidx/leanback/app/RowsSupportFragment;->getMainFragmentAdapter()Landroidx/leanback/app/BrowseSupportFragment$MainFragmentAdapter;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v1, v0}, Landroidx/leanback/app/BrowseSupportFragment$FragmentHost;->notifyDataReady(Landroidx/leanback/app/BrowseSupportFragment$MainFragmentAdapter;)V

    .line 330
    .line 331
    .line 332
    goto :goto_177

    .line 333
    :cond_14c
    iput-boolean v11, v0, Ls43;->a:Z

    .line 334
    .line 335
    new-instance v1, Lp43;

    .line 336
    .line 337
    invoke-direct {v1}, Lp43;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_177

    .line 345
    .line 346
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_177

    .line 351
    .line 352
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_177

    .line 357
    .line 358
    const v3, 0x7f0b01cd

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_177

    .line 366
    .line 367
    invoke-virtual {v0, v10}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_177

    .line 372
    .line 373
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 374
    .line 375
    .line 376
    :cond_177
    :goto_177
    return-object v2

    .line 377
    :pswitch_178
    check-cast v6, Lzw0;

    .line 378
    .line 379
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    check-cast v0, Lom;

    .line 383
    .line 384
    invoke-virtual {v0}, Lom;->R()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const v12, 0x7f0e0092

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v12, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const v12, 0x7f0b0250

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    check-cast v13, Landroid/widget/ImageView;

    .line 406
    .line 407
    if-eqz v13, :cond_331

    .line 408
    .line 409
    const v12, 0x7f0b0405

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    check-cast v14, Landroid/widget/LinearLayout;

    .line 417
    .line 418
    if-eqz v14, :cond_331

    .line 419
    .line 420
    const v12, 0x7f0b0610

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    if-eqz v15, :cond_331

    .line 428
    .line 429
    invoke-static {v15}, Lhk2;->a(Landroid/view/View;)Lhk2;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    iget-object v15, v12, Lhk2;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 434
    .line 435
    move/from16 p0, v9

    .line 436
    .line 437
    const v9, 0x7f0b0756

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    move-object/from16 v9, v16

    .line 445
    .line 446
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 447
    .line 448
    if-eqz v9, :cond_32c

    .line 449
    .line 450
    const v3, 0x7f0b0811

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v17

    .line 457
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 458
    .line 459
    if-eqz v17, :cond_329

    .line 460
    .line 461
    const v3, 0x7f0b0a87

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v17

    .line 468
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 469
    .line 470
    if-eqz v17, :cond_329

    .line 471
    .line 472
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 473
    .line 474
    check-cast v8, Lte2;

    .line 475
    .line 476
    check-cast v7, Loc;

    .line 477
    .line 478
    check-cast v5, Lzw0;

    .line 479
    .line 480
    new-instance v3, Lol;

    .line 481
    .line 482
    const/4 v4, 0x4

    .line 483
    invoke-direct {v3, v0, v6, v4}, Lol;-><init>(Lom;Lzw0;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    .line 488
    .line 489
    if-eqz v8, :cond_2fa

    .line 490
    .line 491
    const v4, 0x7f140178

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    iget-object v4, v12, Lhk2;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 502
    .line 503
    iget v13, v8, Lte2;->q:I

    .line 504
    .line 505
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    iget v3, v8, Lte2;->p:I

    .line 510
    .line 511
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const/4 v10, 0x2

    .line 516
    new-array v10, v10, [Ljava/lang/Object;

    .line 517
    .line 518
    aput-object v13, v10, v11

    .line 519
    .line 520
    aput-object v3, v10, p0

    .line 521
    .line 522
    const v3, 0x7f140553

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v3, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    iget-object v3, v12, Lhk2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 533
    .line 534
    sget-object v4, Lky;->a:Ljava/util/Locale;

    .line 535
    .line 536
    move-object v10, v12

    .line 537
    iget-wide v11, v8, Lte2;->r:J

    .line 538
    .line 539
    const-wide/16 v18, 0x3e8

    .line 540
    .line 541
    mul-long v11, v11, v18

    .line 542
    .line 543
    invoke-static {v11, v12}, Lky;->j(J)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    const v12, 0x7f14053e

    .line 548
    .line 549
    .line 550
    invoke-static {v3, v12, v11}, Ldp1;->Y(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object v3, v8, Lte2;->s:Ljava/util/ArrayList;

    .line 554
    .line 555
    if-eqz v3, :cond_2f1

    .line 556
    .line 557
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_234

    .line 562
    .line 563
    goto/16 :goto_2f1

    .line 564
    .line 565
    :cond_234
    iget-object v3, v8, Lte2;->x:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v11, v8, Lte2;->v:Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v11, :cond_243

    .line 570
    .line 571
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    if-nez v11, :cond_241

    .line 576
    .line 577
    goto :goto_243

    .line 578
    :cond_241
    const/4 v11, 0x0

    .line 579
    goto :goto_245

    .line 580
    :cond_243
    :goto_243
    move/from16 v11, p0

    .line 581
    .line 582
    :goto_245
    xor-int/lit8 v11, v11, 0x1

    .line 583
    .line 584
    invoke-static {v10, v3, v11}, Lky;->c(Lhk2;Ljava/lang/String;Z)V

    .line 585
    .line 586
    .line 587
    iget-object v3, v8, Lte2;->v:Ljava/lang/String;

    .line 588
    .line 589
    const/16 v11, 0x8

    .line 590
    .line 591
    if-eqz v3, :cond_264

    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-nez v3, :cond_257

    .line 598
    .line 599
    goto :goto_264

    .line 600
    :cond_257
    iget-object v3, v10, Lhk2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 601
    .line 602
    iget-object v12, v10, Lhk2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 603
    .line 604
    iget-object v13, v8, Lte2;->v:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v3, v12, v13}, Ldp1;->Z(Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    goto :goto_270

    .line 613
    :cond_264
    :goto_264
    iget-object v3, v10, Lhk2;->x:Landroid/view/ViewGroup;

    .line 614
    .line 615
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 616
    .line 617
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 618
    .line 619
    .line 620
    iget-object v3, v10, Lhk2;->z:Landroid/view/View;

    .line 621
    .line 622
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 623
    .line 624
    .line 625
    :goto_270
    iget-object v3, v8, Lte2;->w:Ljava/lang/String;

    .line 626
    .line 627
    if-eqz v3, :cond_281

    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-nez v3, :cond_27b

    .line 634
    .line 635
    goto :goto_281

    .line 636
    :cond_27b
    iget-object v3, v8, Lte2;->w:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 639
    .line 640
    .line 641
    goto :goto_28a

    .line 642
    :cond_281
    :goto_281
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 643
    .line 644
    .line 645
    iget-object v3, v10, Lhk2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 649
    .line 650
    .line 651
    :goto_28a
    iget-object v3, v8, Lte2;->s:Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v14, v3}, Lom;->r0(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    .line 657
    .line 658
    .line 659
    iget-wide v10, v7, Loc;->a:J

    .line 660
    .line 661
    const-wide/16 v12, 0x0

    .line 662
    .line 663
    cmp-long v3, v10, v12

    .line 664
    .line 665
    if-lez v3, :cond_2f1

    .line 666
    .line 667
    iget-object v3, v8, Lte2;->s:Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    const/4 v10, 0x3

    .line 677
    if-le v3, v10, :cond_2f1

    .line 678
    .line 679
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    const v10, 0x7f0e01d5

    .line 684
    .line 685
    .line 686
    const/4 v4, 0x0

    .line 687
    const/4 v11, 0x0

    .line 688
    invoke-virtual {v3, v10, v11, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    if-eqz v3, :cond_2ea

    .line 693
    .line 694
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 695
    .line 696
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 697
    .line 698
    const/4 v11, -0x1

    .line 699
    const/4 v12, -0x2

    .line 700
    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    const v12, 0x7f070487

    .line 708
    .line 709
    .line 710
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    float-to-int v11, v11

    .line 715
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    const v13, 0x7f070485

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 723
    .line 724
    .line 725
    move-result v12

    .line 726
    float-to-int v12, v12

    .line 727
    const/4 v4, 0x0

    .line 728
    invoke-virtual {v10, v11, v12, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 732
    .line 733
    .line 734
    new-instance v10, Lba;

    .line 735
    .line 736
    const/4 v11, 0x5

    .line 737
    invoke-direct {v10, v0, v7, v8, v11}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 744
    .line 745
    .line 746
    goto :goto_2f1

    .line 747
    :cond_2ea
    const-string v0, "rootView"

    .line 748
    .line 749
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :goto_2ef
    move-object v2, v11

    .line 753
    goto :goto_344

    .line 754
    :cond_2f1
    :goto_2f1
    new-instance v3, Lwl;

    .line 755
    .line 756
    const/4 v4, 0x0

    .line 757
    invoke-direct {v3, v0, v8, v4}, Lwl;-><init>(Lom;Lte2;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 761
    .line 762
    .line 763
    :cond_2fa
    new-instance v3, Lol;

    .line 764
    .line 765
    const/4 v11, 0x5

    .line 766
    invoke-direct {v3, v0, v5, v11}, Lol;-><init>(Lom;Lzw0;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 770
    .line 771
    .line 772
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 773
    .line 774
    invoke-direct {v3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 778
    .line 779
    .line 780
    move/from16 v1, p0

    .line 781
    .line 782
    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 783
    .line 784
    .line 785
    new-instance v1, Lxl;

    .line 786
    .line 787
    const/4 v4, 0x0

    .line 788
    invoke-direct {v1, v6, v4}, Lxl;-><init>(Lzw0;I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    iput-object v1, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 799
    .line 800
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-nez v1, :cond_344

    .line 805
    .line 806
    invoke-virtual {v0}, Lom;->z0()V

    .line 807
    .line 808
    .line 809
    goto :goto_344

    .line 810
    :cond_329
    move-object v11, v10

    .line 811
    move v12, v3

    .line 812
    goto :goto_332

    .line 813
    :cond_32c
    move-object v11, v10

    .line 814
    const v12, 0x7f0b0756

    .line 815
    .line 816
    .line 817
    goto :goto_332

    .line 818
    :cond_331
    move-object v11, v10

    .line 819
    :goto_332
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const-string v1, "Missing required view with ID: "

    .line 828
    .line 829
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    goto :goto_2ef

    .line 837
    :cond_344
    :goto_344
    return-object v2

    .line 838
    nop

    .line 839
    :pswitch_data_346
    .packed-switch 0x0
        :pswitch_178
    .end packed-switch
.end method
