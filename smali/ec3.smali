###### Class defpackage.ec3 (ec3)
.class public final Lec3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:La54;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;La54;IIZI)V
    .registers 9

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    move p4, v1

    .line 7
    :cond_6
    and-int/lit8 p6, p6, 0x10

    .line 8
    .line 9
    if-eqz p6, :cond_b

    .line 10
    .line 11
    move p5, v1

    .line 12
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lec3;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lec3;->b:La54;

    .line 21
    .line 22
    iput p3, p0, Lec3;->c:I

    .line 23
    .line 24
    iput p4, p0, Lec3;->d:I

    .line 25
    .line 26
    iput-boolean p5, p0, Lec3;->e:Z

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lec3;->f:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Lec3;->a:Ljava/util/ArrayList;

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
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lec3;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v3, Lpk;

    .line 20
    .line 21
    instance-of v4, v1, Ldc3;

    .line 22
    .line 23
    const-string v5, ":webp"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v4, :cond_c8

    .line 29
    .line 30
    check-cast v1, Ldc3;

    .line 31
    .line 32
    iget v4, v0, Lec3;->f:I

    .line 33
    .line 34
    if-ne v4, v2, :cond_24

    .line 35
    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move v8, v9

    .line 38
    :goto_25
    iget-object v4, v1, Ldc3;->a:Ldo2;

    .line 39
    .line 40
    iget-object v10, v4, Ldo2;->p:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v11, v10

    .line 43
    check-cast v11, Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object v10, v4, Ldo2;->r:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    iget-object v12, v4, Ldo2;->q:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v12, Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v13, v4, Ldo2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v13, Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    iget-object v14, v3, Lpk;->c:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v15, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v14, :cond_40

    .line 62
    .line 63
    move-object v5, v7

    .line 64
    goto :goto_44

    .line 65
    :cond_40
    invoke-static {v14, v15, v5}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :goto_44
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x7a

    .line 71
    .line 72
    move-object v14, v13

    .line 73
    const/4 v13, 0x0

    .line 74
    move-object/from16 v17, v14

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    move-object v6, v12

    .line 78
    move-object v12, v5

    .line 79
    move-object v5, v6

    .line 80
    move-object/from16 v6, v17

    .line 81
    .line 82
    invoke-static/range {v11 .. v16}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v4, Ldo2;->p:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Landroid/widget/ImageView;

    .line 88
    .line 89
    new-instance v11, Lac2;

    .line 90
    .line 91
    const/4 v12, 0x2

    .line 92
    invoke-direct {v11, v1, v3, v2, v12}, Lac2;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lpk;II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 99
    .line 100
    iget v0, v0, Lec3;->d:I

    .line 101
    .line 102
    invoke-direct {v2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Ldc3;->p:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v3, 0x7f070486

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    float-to-int v1, v1

    .line 119
    const-wide/16 v3, 0xc8

    .line 120
    .line 121
    if-eqz v8, :cond_a4

    .line 122
    .line 123
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v2, 0x3f99999a    # 1.2f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    const v1, 0x7f08023d

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_a4
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/high16 v1, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    const/16 v0, 0x8

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_c8
    instance-of v4, v1, Lcc3;

    .line 202
    .line 203
    if-eqz v4, :cond_132

    .line 204
    .line 205
    check-cast v1, Lcc3;

    .line 206
    .line 207
    iget v0, v0, Lec3;->f:I

    .line 208
    .line 209
    if-ne v0, v2, :cond_d4

    .line 210
    .line 211
    move v0, v8

    .line 212
    goto :goto_d5

    .line 213
    :cond_d4
    move v0, v9

    .line 214
    :goto_d5
    iget-object v4, v1, Lcc3;->a:Lsz;

    .line 215
    .line 216
    iget-object v6, v4, Lsz;->p:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v10, v6

    .line 219
    check-cast v10, Landroid/widget/ImageView;

    .line 220
    .line 221
    iget-object v6, v4, Lsz;->q:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, Landroid/widget/ImageView;

    .line 224
    .line 225
    iget-object v11, v3, Lpk;->c:Ljava/lang/String;

    .line 226
    .line 227
    sget-object v12, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v11, :cond_e8

    .line 230
    .line 231
    move-object v11, v7

    .line 232
    goto :goto_ed

    .line 233
    :cond_e8
    invoke-static {v11, v12, v5}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    move-object v11, v5

    .line 238
    :goto_ed
    const/4 v14, 0x0

    .line 239
    const/16 v15, 0x7a

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    invoke-static/range {v10 .. v15}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 244
    .line 245
    .line 246
    iget-object v5, v4, Lsz;->p:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v5, Landroid/widget/ImageView;

    .line 249
    .line 250
    new-instance v10, Lac2;

    .line 251
    .line 252
    invoke-direct {v10, v1, v3, v2, v8}, Lac2;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lpk;II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v4, Lsz;->s:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 261
    .line 262
    if-eqz v0, :cond_119

    .line 263
    .line 264
    iget-object v0, v1, Lcc3;->p:Landroid/content/Context;

    .line 265
    .line 266
    const v3, 0x7f08023e

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    const/16 v0, 0x8

    .line 280
    .line 281
    goto :goto_121

    .line 282
    :cond_119
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    const/16 v0, 0x8

    .line 286
    .line 287
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :goto_121
    iget-object v1, v1, Lcc3;->q:Lec3;

    .line 291
    .line 292
    iget-boolean v1, v1, Lec3;->e:Z

    .line 293
    .line 294
    iget-object v2, v4, Lsz;->r:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Landroid/widget/ImageView;

    .line 297
    .line 298
    if-eqz v1, :cond_12f

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_12f
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    :cond_132
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "Missing required view with ID: "

    .line 10
    .line 11
    iget-object v4, v0, Lec3;->b:La54;

    .line 12
    .line 13
    const v5, 0x7f0b05e4

    .line 14
    .line 15
    .line 16
    const v6, 0x7f0b024a

    .line 17
    .line 18
    .line 19
    const v7, 0x7f0b0238

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    iget v9, v0, Lec3;->c:I

    .line 24
    .line 25
    if-eqz v9, :cond_7b

    .line 26
    .line 27
    const/4 v10, 0x1

    .line 28
    if-ne v9, v10, :cond_75

    .line 29
    .line 30
    const v9, 0x7f0e01e1

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v9, v1, v8}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v8, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    move-object v12, v9

    .line 42
    check-cast v12, Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v12, :cond_64

    .line 45
    .line 46
    invoke-static {v8, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    move-object v13, v7

    .line 51
    check-cast v13, Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v13, :cond_62

    .line 54
    .line 55
    const v6, 0x7f0b0297

    .line 56
    .line 57
    .line 58
    invoke-static {v8, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    move-object v14, v7

    .line 63
    check-cast v14, Landroid/widget/ImageView;

    .line 64
    .line 65
    if-eqz v14, :cond_62

    .line 66
    .line 67
    invoke-static {v8, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    move-object v15, v6

    .line 72
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    if-eqz v15, :cond_65

    .line 75
    .line 76
    new-instance v10, Lsz;

    .line 77
    .line 78
    move-object v11, v8

    .line 79
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    const/16 v16, 0x12

    .line 82
    .line 83
    invoke-direct/range {v10 .. v16}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcc3;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v0, v10, v4, v1}, Lcc3;-><init>(Lec3;Lsz;La54;Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_62
    move v5, v6

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move v5, v7

    .line 102
    :cond_65
    :goto_65
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_75
    const-string v0, "ViewHolder unknown!!"

    .line 119
    .line 120
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_7b
    const v0, 0x7f0e01df

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0, v1, v8}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    move-object v11, v8

    .line 136
    check-cast v11, Landroid/widget/ImageView;

    .line 137
    .line 138
    if-eqz v11, :cond_b6

    .line 139
    .line 140
    invoke-static {v0, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    move-object v12, v7

    .line 145
    check-cast v12, Landroid/widget/ImageView;

    .line 146
    .line 147
    if-eqz v12, :cond_b4

    .line 148
    .line 149
    invoke-static {v0, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move-object v13, v6

    .line 154
    check-cast v13, Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    if-eqz v13, :cond_b7

    .line 157
    .line 158
    new-instance v9, Ldo2;

    .line 159
    .line 160
    move-object v10, v0

    .line 161
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    const/16 v14, 0xf

    .line 164
    .line 165
    invoke-direct/range {v9 .. v14}, Ldo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ldc3;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v9, v4, v1}, Ldc3;-><init>(Ldo2;La54;Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_b4
    move v5, v6

    .line 182
    goto :goto_b7

    .line 183
    :cond_b6
    move v5, v7

    .line 184
    :cond_b7
    :goto_b7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v2
.end method
