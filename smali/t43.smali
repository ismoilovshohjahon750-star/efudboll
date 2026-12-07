###### Class defpackage.t43 (t43)
.class public final Lt43;
.super Landroidx/leanback/widget/Presenter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final onBindViewHolder(Landroidx/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;)V
    .registers 15

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lu43;

    .line 5
    .line 6
    if-eqz p0, :cond_14b

    .line 7
    .line 8
    if-eqz p2, :cond_14b

    .line 9
    .line 10
    check-cast p1, Lu43;

    .line 11
    .line 12
    iget-object p0, p1, Lu43;->p:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v0, p1, Lu43;->s:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v1, p1, Lu43;->q:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v2, p1, Lu43;->r:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v3, p1, Lu43;->b:Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v4, p1, Lu43;->a:Landroid/content/Context;

    .line 23
    .line 24
    instance-of v5, p2, Loc;

    .line 25
    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v5, :cond_113

    .line 30
    .line 31
    check-cast p2, Loc;

    .line 32
    .line 33
    invoke-virtual {p2}, Loc;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const v8, 0x7f070054

    .line 38
    .line 39
    .line 40
    if-eqz v5, :cond_5f

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_30

    .line 47
    .line 48
    goto :goto_5f

    .line 49
    :cond_30
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    float-to-int v5, v5

    .line 58
    new-instance v9, Lxh2;

    .line 59
    .line 60
    invoke-direct {v9, v5}, Lxh2;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lt32;->c()Lt32;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {p2}, Loc;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v5, v10}, Lt32;->d(Ljava/lang/String;)Lxe2;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5, v9}, Lxe2;->f(Lxh2;)V

    .line 76
    .line 77
    .line 78
    iget-object v9, v5, Lxe2;->b:Lue2;

    .line 79
    .line 80
    const/4 v10, 0x1

    .line 81
    iput-boolean v10, v9, Lue2;->e:Z

    .line 82
    .line 83
    const/16 v11, 0x11

    .line 84
    .line 85
    iput v11, v9, Lue2;->f:I

    .line 86
    .line 87
    iput-boolean v10, v5, Lxe2;->c:Z

    .line 88
    .line 89
    invoke-virtual {v5}, Lxe2;->e()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3}, Lxe2;->d(Landroid/widget/ImageView;)V

    .line 93
    .line 94
    .line 95
    goto :goto_69

    .line 96
    :cond_5f
    :goto_5f
    const v5, 0x7f080257

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    :goto_69
    iget-object v3, p2, Loc;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v5, p2, Loc;->s:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p2, Loc;->I:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    if-eqz v1, :cond_84

    .line 120
    .line 121
    if-eqz v4, :cond_84

    .line 122
    .line 123
    :try_start_7a
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_84

    .line 128
    .line 129
    invoke-static {v5, v1, v3}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v7
    :try_end_84
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7a .. :try_end_84} :catch_84

    .line 133
    :catch_84
    :cond_84
    if-eqz v7, :cond_dc

    .line 134
    .line 135
    sget-object v5, Lwb0;->H:Ld7;

    .line 136
    .line 137
    invoke-virtual {v5, v4}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Lwb0;->a()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v1}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v5, v1}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v5}, Lwb0;->d()V

    .line 156
    .line 157
    .line 158
    if-eqz v1, :cond_e2

    .line 159
    .line 160
    invoke-virtual {v1}, Le8;->c()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_c5

    .line 165
    .line 166
    const-string v5, "show_system_apps"

    .line 167
    .line 168
    :try_start_a7
    const-string v9, "SettingsPreferences"

    .line 169
    .line 170
    invoke-virtual {v4, v9, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v9, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_b8

    .line 179
    .line 180
    invoke-interface {v9, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v5
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_b7} :catch_b8

    .line 184
    goto :goto_b9

    .line 185
    :catch_b8
    :cond_b8
    move v5, v3

    .line 186
    :goto_b9
    if-eqz v5, :cond_c5

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Lu43;->a(Le8;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_c5

    .line 193
    .line 194
    invoke-virtual {p1, v7, v0, v2}, Lu43;->b(Le83;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 195
    .line 196
    .line 197
    goto :goto_e2

    .line 198
    :cond_c5
    invoke-virtual {p1, v1}, Lu43;->a(Le8;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_d5

    .line 203
    .line 204
    invoke-virtual {v1}, Le8;->c()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_d5

    .line 209
    .line 210
    invoke-virtual {p1, v7, v0, v2}, Lu43;->b(Le83;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 211
    .line 212
    .line 213
    goto :goto_e2

    .line 214
    :cond_d5
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_e2

    .line 221
    :cond_dc
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :cond_e2
    :goto_e2
    invoke-virtual {p2}, Loc;->h()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_108

    .line 232
    .line 233
    new-instance p2, Lxh2;

    .line 234
    .line 235
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    float-to-int v0, v0

    .line 244
    invoke-direct {p2, v0}, Lxh2;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lt32;->c()Lt32;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, p1}, Lt32;->d(Ljava/lang/String;)Lxe2;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lxe2;->e()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2}, Lxe2;->f(Lxh2;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p0}, Lxe2;->d(Landroid/widget/ImageView;)V

    .line 262
    .line 263
    .line 264
    goto :goto_14b

    .line 265
    :cond_108
    const p1, 0x7f0802bc

    .line 266
    .line 267
    .line 268
    invoke-static {v4, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 273
    .line 274
    .line 275
    goto :goto_14b

    .line 276
    :cond_113
    instance-of p1, p2, Lh63;

    .line 277
    .line 278
    if-eqz p1, :cond_143

    .line 279
    .line 280
    check-cast p2, Lh63;

    .line 281
    .line 282
    iget-object p1, p2, Lh63;->a:Ltu;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, Ltu;->b:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    const p1, 0x7f060019

    .line 299
    .line 300
    .line 301
    invoke-static {v4, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    const p2, 0x7f080320

    .line 306
    .line 307
    .line 308
    invoke-static {v4, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    if-eqz p2, :cond_13c

    .line 313
    .line 314
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 315
    .line 316
    .line 317
    :cond_13c
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_143
    new-instance p0, Ljava/lang/Exception;

    .line 325
    .line 326
    const-string p1, "item unknown!"

    .line 327
    .line 328
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p0

    .line 332
    :cond_14b
    :goto_14b
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/leanback/widget/Presenter$ViewHolder;
    .registers 4

    .line 1
    const v0, 0x7f0e01ca

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Lkt0;->q(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lu43;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lt43;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroidx/leanback/widget/Presenter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lu43;->a:Landroid/content/Context;

    .line 23
    .line 24
    const p0, 0x7f0b0272

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p0, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object p0, v0, Lu43;->b:Landroid/widget/ImageView;

    .line 37
    .line 38
    const p0, 0x7f0b02a7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object p0, v0, Lu43;->p:Landroid/widget/ImageView;

    .line 51
    .line 52
    const p0, 0x7f0b0925

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p0, v0, Lu43;->q:Landroid/widget/TextView;

    .line 65
    .line 66
    const p0, 0x7f0b07ff

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p0, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p0, v0, Lu43;->r:Landroid/widget/TextView;

    .line 79
    .line 80
    const p0, 0x7f0b0a4e

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object p0, v0, Lu43;->s:Landroid/widget/TextView;

    .line 93
    .line 94
    return-object v0
.end method

.method public final onUnbindViewHolder(Landroidx/leanback/widget/Presenter$ViewHolder;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lu43;

    .line 5
    .line 6
    if-eqz p0, :cond_23

    .line 7
    .line 8
    check-cast p1, Lu43;

    .line 9
    .line 10
    iget-object p0, p1, Lu43;->b:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lu43;->p:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lu43;->q:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lu43;->r:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Lu43;->s:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void
.end method
