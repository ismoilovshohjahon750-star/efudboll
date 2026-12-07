###### Class defpackage.me2 (me2)
.class public final Lme2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lxy0;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lxy0;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lme2;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p2, p0, Lme2;->b:Lxy0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lme2;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Lme2;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    invoke-virtual {p0}, Lme2;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Lle2;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme2;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_23

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lle2;

    .line 24
    .line 25
    iget-wide v4, v4, Lle2;->a:J

    .line 26
    .line 27
    iget-wide v6, p1, Lle2;->a:J

    .line 28
    .line 29
    cmp-long v4, v4, v6

    .line 30
    .line 31
    if-nez v4, :cond_21

    .line 32
    .line 33
    goto :goto_24

    .line 34
    :cond_21
    move v2, v3

    .line 35
    goto :goto_a

    .line 36
    :cond_23
    const/4 v2, -0x1

    .line 37
    :goto_24
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lme2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lme2;->c:Z

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getItemViewType(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lme2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Loe2;

    .line 7
    .line 8
    if-eqz v1, :cond_198

    .line 9
    .line 10
    check-cast v0, Loe2;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v1, v1, Lme2;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    move/from16 v2, p2

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v1, Lle2;

    .line 26
    .line 27
    iget-object v2, v0, Loe2;->w:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v3, v0, Loe2;->b:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v4, v0, Loe2;->s:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v5, v0, Loe2;->x:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v6, v0, Loe2;->p:Lcom/uptodown/util/views/UsernameTextView;

    .line 36
    .line 37
    iget-object v7, v1, Lle2;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v7, :cond_51

    .line 41
    .line 42
    iget-object v7, v1, Lle2;->q:Ljava/lang/String;

    .line 43
    .line 44
    const-string v9, ":webp"

    .line 45
    .line 46
    if-eqz v7, :cond_36

    .line 47
    .line 48
    sget-object v10, Lcom/uptodown/UptodownApp;->X:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v7, v10, v9}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-object v7, v8

    .line 56
    :goto_37
    if-eqz v7, :cond_51

    .line 57
    .line 58
    iget-object v10, v0, Loe2;->b:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v7, v1, Lle2;->q:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v7, :cond_47

    .line 63
    .line 64
    sget-object v11, Lcom/uptodown/UptodownApp;->X:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v7, v11, v9}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    move-object v11, v7

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move-object v11, v8

    .line 73
    :goto_48
    const/4 v14, 0x0

    .line 74
    const/16 v15, 0x7e

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-static/range {v10 .. v15}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_67

    .line 82
    :cond_51
    iget-object v7, v0, Loe2;->b:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v9, 0x7f080360

    .line 85
    .line 86
    .line 87
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x7e

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    move-object/from16 v16, v7

    .line 100
    .line 101
    invoke-static/range {v16 .. v21}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 102
    .line 103
    .line 104
    :goto_67
    iget-object v7, v1, Lle2;->b:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    const/4 v10, 0x0

    .line 108
    if-eqz v7, :cond_7e

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    sget v7, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 114
    .line 115
    iget v7, v1, Lle2;->w:I

    .line 116
    .line 117
    if-ne v7, v9, :cond_78

    .line 118
    .line 119
    move v7, v9

    .line 120
    goto :goto_79

    .line 121
    :cond_78
    move v7, v10

    .line 122
    :goto_79
    iget-object v11, v1, Lle2;->x:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v6, v7, v11}, Lpw3;->d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    iget v7, v1, Lle2;->v:I

    .line 128
    .line 129
    iget-object v11, v0, Loe2;->q:Landroid/widget/ImageView;

    .line 130
    .line 131
    if-ne v7, v9, :cond_88

    .line 132
    .line 133
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_8c

    .line 137
    :cond_88
    const/4 v7, 0x4

    .line 138
    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :goto_8c
    iget-wide v11, v1, Lle2;->a:J

    .line 142
    .line 143
    sget-object v7, Lxi1;->b:Ljava/util/Set;

    .line 144
    .line 145
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    iget-object v11, v0, Loe2;->u:Landroid/widget/ImageView;

    .line 154
    .line 155
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 156
    .line 157
    if-eqz v7, :cond_a5

    .line 158
    .line 159
    const v7, 0x7f0802ed

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v7, v11}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 163
    .line 164
    .line 165
    goto :goto_ab

    .line 166
    :cond_a5
    const v7, 0x7f0802eb

    .line 167
    .line 168
    .line 169
    invoke-static {v12, v7, v11}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 170
    .line 171
    .line 172
    :goto_ab
    iget-object v7, v1, Lle2;->t:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v7, :cond_b4

    .line 175
    .line 176
    iget-object v11, v0, Loe2;->r:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :cond_b4
    iget-object v7, v1, Lle2;->s:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v7, :cond_ba

    .line 184
    .line 185
    move-object v7, v8

    .line 186
    goto :goto_c8

    .line 187
    :cond_ba
    sget-object v11, Lky;->a:Ljava/util/Locale;

    .line 188
    .line 189
    const-string v11, "\n"

    .line 190
    .line 191
    const-string v12, "<br />"

    .line 192
    .line 193
    invoke-static {v7, v11, v12, v10}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7}, Lky;->g(Ljava/lang/String;)Landroid/text/Spanned;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    :goto_c8
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    const v7, 0x7fffffff

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v0, Loe2;->v:Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget v11, v1, Lle2;->u:I

    .line 222
    .line 223
    if-lez v11, :cond_e5

    .line 224
    .line 225
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    goto :goto_ef

    .line 230
    :cond_e5
    const v11, 0x7f14025a

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    :goto_ef
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v0, Loe2;->t:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    new-instance v7, Lne2;

    .line 246
    .line 247
    invoke-direct {v7, v0, v1, v10}, Lne2;-><init>(Loe2;Lle2;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-eqz v4, :cond_10d

    .line 267
    .line 268
    iget-object v8, v4, Lnb3;->a:Ljava/lang/String;

    .line 269
    .line 270
    :cond_10d
    iget-object v4, v1, Lle2;->p:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v8, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_131

    .line 277
    .line 278
    iget v4, v1, Lle2;->y:I

    .line 279
    .line 280
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 281
    .line 282
    if-ne v4, v9, :cond_122

    .line 283
    .line 284
    const v4, 0x7f0802ea

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v4, v5}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 288
    .line 289
    .line 290
    goto :goto_128

    .line 291
    :cond_122
    const v4, 0x7f0802e9

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v4, v5}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 295
    .line 296
    .line 297
    :goto_128
    new-instance v4, Lne2;

    .line 298
    .line 299
    invoke-direct {v4, v0, v1, v9}, Lne2;-><init>(Loe2;Lle2;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    goto :goto_136

    .line 306
    :cond_131
    const/16 v4, 0x8

    .line 307
    .line 308
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :goto_136
    iget-object v4, v1, Lle2;->p:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v4, :cond_153

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_141

    .line 320
    .line 321
    goto :goto_153

    .line 322
    :cond_141
    new-instance v4, Lne2;

    .line 323
    .line 324
    const/4 v5, 0x2

    .line 325
    invoke-direct {v4, v0, v1, v5}, Lne2;-><init>(Loe2;Lle2;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    new-instance v4, Lne2;

    .line 332
    .line 333
    const/4 v5, 0x3

    .line 334
    invoke-direct {v4, v0, v1, v5}, Lne2;-><init>(Loe2;Lle2;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    :cond_153
    :goto_153
    iget v1, v1, Lle2;->w:I

    .line 341
    .line 342
    if-ne v1, v9, :cond_198

    .line 343
    .line 344
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    const v5, 0x7f080258

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Lja;

    .line 364
    .line 365
    const/16 v4, 0x18

    .line 366
    .line 367
    invoke-direct {v1, v0, v4}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const v1, 0x7f070056

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    float-to-int v0, v0

    .line 392
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const v2, 0x7f0802a6

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v3, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 407
    .line 408
    .line 409
    :cond_198
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_20

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    if-ne p2, p0, :cond_19

    .line 9
    .line 10
    const p0, 0x7f0e017c

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0, p1, v0}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lbl1;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_19
    const-string p0, "viewType unknown"

    .line 27
    .line 28
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_20
    const p2, 0x7f0e01a2

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, p1, v0}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Loe2;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lme2;->b:Lxy0;

    .line 46
    .line 47
    invoke-direct {p2, p1, p0}, Loe2;-><init>(Landroid/view/View;Lxy0;)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method

###### Class defpackage.ne2 (ne2)
.class public final synthetic Lne2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loe2;

.field public final synthetic p:Lle2;


# direct methods
.method public synthetic constructor <init>(Loe2;Lle2;I)V
    .registers 4

    .line 1
    iput p3, p0, Lne2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lne2;->b:Loe2;

    .line 4
    .line 5
    iput-object p2, p0, Lne2;->p:Lle2;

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
    .registers 10

    .line 1
    iget p1, p0, Lne2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lne2;->p:Lle2;

    .line 4
    .line 5
    iget-object v1, p0, Lne2;->b:Loe2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_11a

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Loe2;->a:Lxy0;

    .line 11
    .line 12
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/uptodown/activities/RepliesActivity;

    .line 15
    .line 16
    iget-object p1, v0, Lle2;->p:Ljava/lang/String;

    .line 17
    .line 18
    sget v0, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/RepliesActivity;->H0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    iget-object p0, v1, Loe2;->a:Lxy0;

    .line 25
    .line 26
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/uptodown/activities/RepliesActivity;

    .line 29
    .line 30
    iget-object p1, v0, Lle2;->p:Ljava/lang/String;

    .line 31
    .line 32
    sget v0, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/RepliesActivity;->H0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    iget-object p0, v1, Loe2;->a:Lxy0;

    .line 39
    .line 40
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/uptodown/activities/RepliesActivity;

    .line 43
    .line 44
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 45
    .line 46
    invoke-static {}, Lea3;->s()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_69

    .line 51
    .line 52
    invoke-virtual {p0}, Lom;->V()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_69

    .line 57
    .line 58
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_52

    .line 63
    .line 64
    iget-object p1, p0, Lcom/uptodown/activities/RepliesActivity;->Z:Lme2;

    .line 65
    .line 66
    if-eqz p1, :cond_69

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget v1, v0, Lle2;->y:I

    .line 73
    .line 74
    iget-object v0, v0, Lle2;->p:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0, v1, v0}, Lie2;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_69

    .line 83
    :cond_52
    const p1, 0x7f14026b

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const v0, 0x7f14026a

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1, v0}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    :goto_69
    return-void

    .line 107
    :pswitch_6a
    iget-object p1, v1, Loe2;->a:Lxy0;

    .line 108
    .line 109
    iget-object p1, p1, Lxy0;->b:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v4, p1

    .line 112
    check-cast v4, Lcom/uptodown/activities/RepliesActivity;

    .line 113
    .line 114
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 115
    .line 116
    invoke-static {}, Lea3;->s()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object v3, p0, Lne2;->p:Lle2;

    .line 121
    .line 122
    if-eqz p1, :cond_d6

    .line 123
    .line 124
    invoke-virtual {v4}, Lom;->V()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_d6

    .line 129
    .line 130
    invoke-static {v4}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_bf

    .line 135
    .line 136
    iget-wide p0, v3, Lle2;->a:J

    .line 137
    .line 138
    sget-object v0, Lxi1;->b:Ljava/util/Set;

    .line 139
    .line 140
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_b1

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget-object p1, Lgh0;->a:Lge0;

    .line 162
    .line 163
    sget-object p1, Lee0;->a:Lee0;

    .line 164
    .line 165
    new-instance v2, Lp3;

    .line 166
    .line 167
    const/16 v7, 0x19

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-direct/range {v2 .. v7}, Lp3;-><init>(Landroid/os/Parcelable;Landroid/content/Context;Landroidx/lifecycle/ViewModel;Lw20;I)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    invoke-static {p0, p1, v6, v2, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 175
    .line 176
    .line 177
    goto :goto_d6

    .line 178
    :cond_b1
    const p0, 0x7f140433

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, p0}, Li30;->C(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_d6

    .line 192
    :cond_bf
    const p0, 0x7f14026d

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const p1, 0x7f14026c

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v4, p0, p1}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_d6
    :goto_d6
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_119

    .line 229
    .line 230
    sget-boolean p0, Lfv2;->m:Z

    .line 231
    .line 232
    if-eqz p0, :cond_119

    .line 233
    .line 234
    new-instance p0, Lfh3;

    .line 235
    .line 236
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x3

    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-direct {p0, p1, v0, v2}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 248
    .line 249
    .line 250
    iget-object p1, v1, Loe2;->u:Landroid/widget/ImageView;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lfh3;->F(Landroid/widget/ImageView;)V

    .line 253
    .line 254
    .line 255
    iget-wide p0, v3, Lle2;->a:J

    .line 256
    .line 257
    sget-object v0, Lxi1;->b:Ljava/util/Set;

    .line 258
    .line 259
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-nez p0, :cond_119

    .line 268
    .line 269
    iget p0, v3, Lle2;->u:I

    .line 270
    .line 271
    add-int/lit8 p0, p0, 0x1

    .line 272
    .line 273
    iget-object p1, v1, Loe2;->v:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :cond_119
    return-void

    .line 283
    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_25
        :pswitch_17
    .end packed-switch
.end method
