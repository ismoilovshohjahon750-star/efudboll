###### Class defpackage.ak0 (ak0)
.class public final Lak0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lvv3;

.field public b:Ljava/util/ArrayList;

.field public c:Z

.field public d:[Z

.field public e:I


# direct methods
.method public constructor <init>(Lvv3;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lak0;->a:Lvv3;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lak0;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lak0;->e:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lak0;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_25

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ldi0;

    .line 24
    .line 25
    invoke-virtual {v3}, Ldi0;->e()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_23

    .line 34
    .line 35
    goto :goto_26

    .line 36
    :cond_23
    move v1, v2

    .line 37
    goto :goto_a

    .line 38
    :cond_25
    const/4 v1, -0x1

    .line 39
    :goto_26
    if-ltz v1, :cond_2b

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

.method public final b(I)V
    .registers 4

    .line 1
    if-ltz p1, :cond_1d

    .line 2
    .line 3
    iget-object v0, p0, Lak0;->d:[Z

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v0, v0

    .line 9
    if-ge p1, v0, :cond_1d

    .line 10
    .line 11
    iget-object v0, p0, Lak0;->d:[Z

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lak0;->d:[Z

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    aget-boolean v1, v1, p1

    .line 22
    .line 23
    xor-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    aput-boolean v1, v0, p1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

.method public final c(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lak0;->c:Z

    .line 2
    .line 3
    if-nez p1, :cond_1c

    .line 4
    .line 5
    iget-object p1, p0, Lak0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_17

    .line 12
    .line 13
    iget-object p1, p0, Lak0;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-array p1, p1, [Z

    .line 20
    .line 21
    iput-object p1, p0, Lak0;->d:[Z

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    const/4 p1, 0x0

    .line 25
    new-array p1, p1, [Z

    .line 26
    .line 27
    iput-object p1, p0, Lak0;->d:[Z

    .line 28
    .line 29
    :cond_1c
    :goto_1c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Lak0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lyj0;

    .line 11
    .line 12
    iget-object v3, v2, Lyj0;->y:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v4, v2, Lyj0;->z:Landroid/widget/ImageView;

    .line 15
    .line 16
    iget-object v5, v2, Lyj0;->w:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v6, v2, Lyj0;->x:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v7, v2, Lyj0;->u:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    iget-object v8, v2, Lyj0;->t:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v9, v2, Lyj0;->A:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iget-object v10, v2, Lyj0;->s:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v11, v2, Lyj0;->q:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v12, v2, Lyj0;->r:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v13, v2, Lyj0;->v:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object v14, v2, Lyj0;->p:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iget-object v15, v0, Lak0;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v15, Ldi0;

    .line 46
    .line 47
    move-object/from16 p1, v14

    .line 48
    .line 49
    iget-boolean v14, v0, Lak0;->c:Z

    .line 50
    .line 51
    move/from16 v16, v14

    .line 52
    .line 53
    iget-object v14, v0, Lak0;->d:[Z

    .line 54
    .line 55
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    aget-boolean v14, v14, v1

    .line 59
    .line 60
    invoke-virtual {v15}, Ldi0;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    move/from16 v18, v14

    .line 65
    .line 66
    const-string v14, "%d%%"

    .line 67
    .line 68
    const-wide/16 v19, 0x0

    .line 69
    .line 70
    move-object/from16 v21, v13

    .line 71
    .line 72
    if-eqz v17, :cond_41e

    .line 73
    .line 74
    iget v0, v0, Lak0;->e:I

    .line 75
    .line 76
    if-ne v0, v1, :cond_4f

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    const/4 v0, 0x0

    .line 81
    :goto_50
    invoke-virtual {v2, v15}, Lyj0;->c(Ldi0;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v15, Ldi0;->z:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v1, :cond_79

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_62

    .line 97
    .line 98
    goto :goto_79

    .line 99
    :cond_62
    iget-object v1, v2, Lyj0;->w:Landroid/widget/ImageView;

    .line 100
    .line 101
    iget-object v13, v15, Ldi0;->z:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    const/16 v29, 0x7e

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const/16 v27, 0x0

    .line 110
    .line 111
    move-object/from16 v24, v1

    .line 112
    .line 113
    move-object/from16 v25, v13

    .line 114
    .line 115
    invoke-static/range {v24 .. v29}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 116
    .line 117
    .line 118
    :goto_75
    move/from16 p0, v0

    .line 119
    .line 120
    goto/16 :goto_13f

    .line 121
    .line 122
    :cond_79
    :goto_79
    iget-object v1, v15, Ldi0;->I:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    if-eqz v1, :cond_81

    .line 125
    .line 126
    invoke-static {v5, v1}, Lpw3;->A(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_75

    .line 130
    :cond_81
    iget-object v1, v15, Ldi0;->J:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/4 v13, 0x1

    .line 137
    if-ne v1, v13, :cond_137

    .line 138
    .line 139
    iget-object v1, v15, Ldi0;->J:Ljava/util/ArrayList;

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcj0;

    .line 147
    .line 148
    iget-object v1, v1, Lcj0;->u:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move/from16 p0, v0

    .line 154
    .line 155
    const-string v0, ".apk"

    .line 156
    .line 157
    invoke-static {v1, v0, v13}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_f9

    .line 162
    .line 163
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v1, v15, Ldi0;->J:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcj0;

    .line 179
    .line 180
    iget-object v1, v1, Lcj0;->u:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-object/from16 p2, v0

    .line 193
    .line 194
    const/16 v0, 0x80

    .line 195
    .line 196
    invoke-static {v13, v1, v0}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_cc

    .line 201
    .line 202
    iget-object v13, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 203
    .line 204
    goto :goto_cd

    .line 205
    :cond_cc
    const/4 v13, 0x0

    .line 206
    :goto_cd
    if-eqz v13, :cond_eb

    .line 207
    .line 208
    iget-object v13, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 209
    .line 210
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iput-object v1, v13, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v13, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iput-object v1, v13, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    goto :goto_ec

    .line 236
    :cond_eb
    const/4 v13, 0x0

    .line 237
    :goto_ec
    if-eqz v13, :cond_f2

    .line 238
    .line 239
    invoke-static {v5, v13}, Lpw3;->A(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    goto :goto_13f

    .line 243
    :cond_f2
    const v0, 0x7f0800e3

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v0}, Lpw3;->z(Landroid/widget/ImageView;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_13f

    .line 250
    :cond_f9
    iget-object v0, v15, Ldi0;->J:Ljava/util/ArrayList;

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcj0;

    .line 258
    .line 259
    iget-object v0, v0, Lcj0;->u:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v1, ".xapk"

    .line 265
    .line 266
    const/4 v13, 0x1

    .line 267
    invoke-static {v0, v1, v13}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_130

    .line 272
    .line 273
    const-string v1, ".apks"

    .line 274
    .line 275
    invoke-static {v0, v1, v13}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_130

    .line 280
    .line 281
    const-string v1, ".apkm"

    .line 282
    .line 283
    invoke-static {v0, v1, v13}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_130

    .line 288
    .line 289
    const-string v1, ".zip"

    .line 290
    .line 291
    invoke-static {v0, v1, v13}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_129

    .line 296
    .line 297
    goto :goto_130

    .line 298
    :cond_129
    const v0, 0x7f0800f7

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v0}, Lpw3;->z(Landroid/widget/ImageView;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_13f

    .line 305
    :cond_130
    :goto_130
    const v0, 0x7f080120

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v0}, Lpw3;->z(Landroid/widget/ImageView;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_13f

    .line 312
    :cond_137
    move/from16 p0, v0

    .line 313
    .line 314
    const v0, 0x7f0800f7

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v0}, Lpw3;->z(Landroid/widget/ImageView;I)V

    .line 318
    .line 319
    .line 320
    :goto_13f
    iget-object v0, v15, Ldi0;->s:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v0, :cond_166

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_14a

    .line 329
    .line 330
    goto :goto_166

    .line 331
    :cond_14a
    iget-object v0, v15, Ldi0;->A:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v1, v15, Ldi0;->s:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v13, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v0, " "

    .line 344
    .line 345
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    goto :goto_16b

    .line 359
    :cond_166
    :goto_166
    iget-object v0, v15, Ldi0;->A:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    :goto_16b
    iget-wide v0, v15, Ldi0;->r:J

    .line 365
    .line 366
    cmp-long v11, v0, v19

    .line 367
    .line 368
    if-lez v11, :cond_17f

    .line 369
    .line 370
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    const/16 v0, 0x8

    .line 382
    .line 383
    goto :goto_185

    .line 384
    :cond_17f
    const/16 v0, 0x8

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    :goto_185
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget v1, v15, Ldi0;->E:I

    .line 394
    .line 395
    const/4 v4, 0x1

    .line 396
    if-ne v1, v4, :cond_191

    .line 397
    .line 398
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_194

    .line 402
    :cond_191
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    :goto_194
    invoke-virtual {v15}, Ldi0;->c()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    const-string v3, ""

    .line 410
    .line 411
    if-nez v0, :cond_1da

    .line 412
    .line 413
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v15}, Ldi0;->h()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    const/4 v13, 0x1

    .line 426
    new-array v12, v13, [Ljava/lang/Object;

    .line 427
    .line 428
    const/4 v1, 0x0

    .line 429
    aput-object v11, v12, v1

    .line 430
    .line 431
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-static {v0, v14, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    const/16 v0, 0x8

    .line 443
    .line 444
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15}, Ldi0;->h()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    invoke-virtual {v7, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v0, v21

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v7, v5}, Lgn;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 469
    .line 470
    .line 471
    :goto_1d6
    const/16 v1, 0x8

    .line 472
    .line 473
    goto/16 :goto_335

    .line 474
    .line 475
    :cond_1da
    move-object/from16 v0, v21

    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    new-instance v11, Ljava/io/File;

    .line 479
    .line 480
    iget-object v12, v15, Ldi0;->J:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    check-cast v12, Lcj0;

    .line 487
    .line 488
    iget-object v12, v12, Lcj0;->u:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 497
    .line 498
    .line 499
    move-result-wide v11

    .line 500
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15}, Ldi0;->m()Z

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    const v4, 0x7f0600bd

    .line 512
    .line 513
    .line 514
    if-nez v14, :cond_205

    .line 515
    .line 516
    if-eqz p0, :cond_20a

    .line 517
    .line 518
    :cond_205
    const/16 v1, 0x8

    .line 519
    .line 520
    const/4 v13, 0x1

    .line 521
    goto/16 :goto_2f7

    .line 522
    .line 523
    :cond_20a
    sget-object v3, Lja3;->s:Landroid/app/Activity;

    .line 524
    .line 525
    invoke-static {}, Lbc1;->u()Lmd;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    if-eqz v3, :cond_29a

    .line 530
    .line 531
    iget-object v3, v15, Ldi0;->J:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Lcj0;

    .line 538
    .line 539
    iget-object v1, v3, Lcj0;->u:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {}, Lbc1;->u()Lmd;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-object v3, v3, Lmd;->b:Ljava/lang/String;

    .line 549
    .line 550
    const/4 v14, 0x1

    .line 551
    invoke-static {v1, v3, v14}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_29a

    .line 556
    .line 557
    new-instance v1, Ljava/util/Date;

    .line 558
    .line 559
    invoke-direct {v1, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v15}, Ldi0;->i()J

    .line 570
    .line 571
    .line 572
    move-result-wide v11

    .line 573
    invoke-static {v11, v12}, Lnd0;->C(J)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Lbc1;->u()Lmd;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iget v1, v1, Lmd;->a:I

    .line 588
    .line 589
    invoke-virtual {v7, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 593
    .line 594
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {}, Lbc1;->u()Lmd;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    iget v3, v3, Lmd;->a:I

    .line 606
    .line 607
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    const/4 v13, 0x1

    .line 612
    new-array v8, v13, [Ljava/lang/Object;

    .line 613
    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    aput-object v3, v8, v23

    .line 617
    .line 618
    const v3, 0x7f1404ec

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v3, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 629
    .line 630
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    const v3, 0x7f08008d

    .line 648
    .line 649
    .line 650
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 655
    .line 656
    .line 657
    const/16 v1, 0x8

    .line 658
    .line 659
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v7, v5}, Lgn;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_1d6

    .line 666
    .line 667
    :cond_29a
    new-instance v1, Ljava/util/Date;

    .line 668
    .line 669
    invoke-direct {v1, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v13, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v15}, Ldi0;->i()J

    .line 680
    .line 681
    .line 682
    move-result-wide v3

    .line 683
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 684
    .line 685
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v1, v3, v4}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    const v3, 0x7f1403bb

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 713
    .line 714
    .line 715
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 716
    .line 717
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    const v3, 0x7f060509

    .line 722
    .line 723
    .line 724
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 729
    .line 730
    .line 731
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const v3, 0x7f080241

    .line 738
    .line 739
    .line 740
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 745
    .line 746
    .line 747
    const/4 v13, 0x0

    .line 748
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 749
    .line 750
    .line 751
    const/16 v1, 0x8

    .line 752
    .line 753
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v7, v5}, Lgn;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 757
    .line 758
    .line 759
    goto :goto_335

    .line 760
    :goto_2f7
    invoke-virtual {v7, v13}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 767
    .line 768
    .line 769
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 770
    .line 771
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    const v3, 0x7f140214

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    .line 784
    .line 785
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 786
    .line 787
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 796
    .line 797
    .line 798
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 799
    .line 800
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    const v3, 0x7f08008d

    .line 805
    .line 806
    .line 807
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 812
    .line 813
    .line 814
    const/16 v1, 0x8

    .line 815
    .line 816
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2, v7, v5}, Lgn;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 820
    .line 821
    .line 822
    :goto_335
    iget-wide v3, v15, Ldi0;->H:J

    .line 823
    .line 824
    const-wide/16 v7, -0x1

    .line 825
    .line 826
    cmp-long v3, v3, v7

    .line 827
    .line 828
    if-lez v3, :cond_3e5

    .line 829
    .line 830
    iget-wide v3, v15, Ldi0;->G:J

    .line 831
    .line 832
    cmp-long v3, v3, v7

    .line 833
    .line 834
    if-lez v3, :cond_3e5

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 844
    .line 845
    .line 846
    iget-wide v0, v15, Ldi0;->H:J

    .line 847
    .line 848
    iget-wide v3, v15, Ldi0;->G:J

    .line 849
    .line 850
    cmp-long v0, v0, v3

    .line 851
    .line 852
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 853
    .line 854
    if-lez v0, :cond_386

    .line 855
    .line 856
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    const v1, 0x7f140493

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 868
    .line 869
    .line 870
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 871
    .line 872
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    const v3, 0x7f060509

    .line 877
    .line 878
    .line 879
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 884
    .line 885
    .line 886
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 887
    .line 888
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    const v1, 0x7f08008e

    .line 893
    .line 894
    .line 895
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 900
    .line 901
    .line 902
    goto :goto_3e5

    .line 903
    :cond_386
    if-gez v0, :cond_3b7

    .line 904
    .line 905
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const v1, 0x7f14002b

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 917
    .line 918
    .line 919
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 920
    .line 921
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    const v3, 0x7f060509

    .line 926
    .line 927
    .line 928
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 933
    .line 934
    .line 935
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 936
    .line 937
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    const v3, 0x7f080241

    .line 942
    .line 943
    .line 944
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 949
    .line 950
    .line 951
    goto :goto_3e5

    .line 952
    :cond_3b7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    const v1, 0x7f140492

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 964
    .line 965
    .line 966
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 967
    .line 968
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    const v1, 0x7f060019

    .line 973
    .line 974
    .line 975
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 980
    .line 981
    .line 982
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 983
    .line 984
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    const v1, 0x7f0802a1

    .line 989
    .line 990
    .line 991
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 996
    .line 997
    .line 998
    :cond_3e5
    :goto_3e5
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 999
    .line 1000
    if-eqz v16, :cond_40d

    .line 1001
    .line 1002
    if-eqz v18, :cond_3fc

    .line 1003
    .line 1004
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    const v1, 0x7f08025c

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    move-object/from16 v1, p1

    .line 1016
    .line 1017
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :cond_3fc
    move-object/from16 v1, p1

    .line 1022
    .line 1023
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    const v2, 0x7f0800ba

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :cond_40d
    move-object/from16 v1, p1

    .line 1039
    .line 1040
    const v2, 0x7f0800ba

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
    :cond_41e
    move-object/from16 v1, p1

    .line 1056
    .line 1057
    move-object/from16 v0, v21

    .line 1058
    .line 1059
    invoke-virtual {v2, v15}, Lyj0;->c(Ldi0;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v7, v5}, Lgn;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v5, v2, Lyj0;->w:Landroid/widget/ImageView;

    .line 1066
    .line 1067
    iget-object v13, v15, Ldi0;->z:Ljava/lang/String;

    .line 1068
    .line 1069
    const v22, 0x7f0800f7

    .line 1070
    .line 1071
    .line 1072
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v26

    .line 1076
    const/16 v28, 0x0

    .line 1077
    .line 1078
    const/16 v29, 0x76

    .line 1079
    .line 1080
    const/16 v27, 0x0

    .line 1081
    .line 1082
    move-object/from16 v24, v5

    .line 1083
    .line 1084
    move-object/from16 v25, v13

    .line 1085
    .line 1086
    invoke-static/range {v24 .. v29}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v5, v15, Ldi0;->A:Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1092
    .line 1093
    .line 1094
    move-object v11, v7

    .line 1095
    move-object v5, v8

    .line 1096
    iget-wide v7, v15, Ldi0;->r:J

    .line 1097
    .line 1098
    cmp-long v13, v7, v19

    .line 1099
    .line 1100
    if-lez v13, :cond_455

    .line 1101
    .line 1102
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_459

    .line 1110
    :cond_455
    const/4 v7, 0x4

    .line 1111
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1112
    .line 1113
    .line 1114
    :goto_459
    invoke-virtual {v15}, Ldi0;->j()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v7

    .line 1118
    cmp-long v7, v7, v19

    .line 1119
    .line 1120
    if-nez v7, :cond_469

    .line 1121
    .line 1122
    const/16 v7, 0x8

    .line 1123
    .line 1124
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v7, 0x1

    .line 1128
    const/4 v12, 0x0

    .line 1129
    goto :goto_4a6

    .line 1130
    :cond_469
    const/4 v13, 0x0

    .line 1131
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v15}, Ldi0;->i()J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v7

    .line 1138
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1139
    .line 1140
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v12

    .line 1144
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v12, v7, v8}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    invoke-virtual {v15}, Ldi0;->j()J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v12

    .line 1155
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1156
    .line 1157
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v8, v12, v13}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    const/4 v12, 0x2

    .line 1169
    new-array v13, v12, [Ljava/lang/Object;

    .line 1170
    .line 1171
    const/4 v12, 0x0

    .line 1172
    aput-object v7, v13, v12

    .line 1173
    .line 1174
    const/4 v7, 0x1

    .line 1175
    aput-object v8, v13, v7

    .line 1176
    .line 1177
    const/4 v8, 0x2

    .line 1178
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v8

    .line 1182
    const-string v13, "%s/%s"

    .line 1183
    .line 1184
    invoke-static {v13, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v8

    .line 1188
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_4a6
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1195
    .line 1196
    .line 1197
    const/16 v8, 0x8

    .line 1198
    .line 1199
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1203
    .line 1204
    .line 1205
    iget v6, v15, Ldi0;->E:I

    .line 1206
    .line 1207
    if-ne v6, v7, :cond_4bc

    .line 1208
    .line 1209
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_4bf

    .line 1213
    :cond_4bc
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1214
    .line 1215
    .line 1216
    :goto_4bf
    sget-object v3, Lui0;->a:Lgu2;

    .line 1217
    .line 1218
    iget-wide v8, v15, Ldi0;->u:J

    .line 1219
    .line 1220
    invoke-static {v8, v9}, Lui0;->c(J)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    invoke-virtual {v15}, Ldi0;->h()I

    .line 1229
    .line 1230
    .line 1231
    move-result v8

    .line 1232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v8

    .line 1236
    new-array v9, v7, [Ljava/lang/Object;

    .line 1237
    .line 1238
    aput-object v8, v9, v12

    .line 1239
    .line 1240
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    invoke-static {v6, v14, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1252
    .line 1253
    .line 1254
    if-eqz v3, :cond_509

    .line 1255
    .line 1256
    invoke-virtual {v11, v12}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v15}, Ldi0;->h()I

    .line 1260
    .line 1261
    .line 1262
    move-result v3

    .line 1263
    invoke-virtual {v11, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {}, Lui0;->d()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    if-eqz v3, :cond_500

    .line 1271
    .line 1272
    const/16 v7, 0x8

    .line 1273
    .line 1274
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_50d

    .line 1281
    :cond_500
    const/16 v7, 0x8

    .line 1282
    .line 1283
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_50d

    .line 1290
    :cond_509
    const/4 v13, 0x1

    .line 1291
    invoke-virtual {v11, v13}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 1292
    .line 1293
    .line 1294
    :goto_50d
    if-eqz v16, :cond_530

    .line 1295
    .line 1296
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1297
    .line 1298
    if-eqz v18, :cond_522

    .line 1299
    .line 1300
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    const v2, 0x7f08025c

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1312
    .line 1313
    .line 1314
    return-void

    .line 1315
    :cond_522
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    const v2, 0x7f0800ba

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_530
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 4

    .line 1
    const p2, 0x7f0e0095

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p1, v0}, Lkt0;->q(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lyj0;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lak0;->a:Lvv3;

    .line 15
    .line 16
    invoke-direct {p2, p1, p0}, Lyj0;-><init>(Landroid/view/View;Lvv3;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
