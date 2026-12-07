###### Class defpackage.oq0 (oq0)
.class public final Loq0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lsh2;

.field public b:Ljava/util/ArrayList;

.field public c:Z

.field public d:[Z


# direct methods
.method public constructor <init>(Lsh2;)V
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
    iput-object p1, p0, Loq0;->a:Lsh2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loq0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_25

    .line 9
    .line 10
    iget-object v1, p0, Loq0;->d:[Z

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_10
    if-ge v3, v2, :cond_25

    .line 18
    .line 19
    aget-boolean v4, v1, v3

    .line 20
    .line 21
    if-eqz v4, :cond_22

    .line 22
    .line 23
    iget-object v4, p0, Loq0;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_22
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_10

    .line 38
    :cond_25
    return-object v0
.end method

.method public final b(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Loq0;->d:[Z

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loq0;->d:[Z

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    aget-boolean v1, v1, p1

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    aput-boolean v1, v0, p1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Loq0;->c:Z

    .line 2
    .line 3
    if-nez p1, :cond_16

    .line 4
    .line 5
    iget-object p1, p0, Loq0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p1, :cond_11

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-array p1, p1, [Z

    .line 14
    .line 15
    iput-object p1, p0, Loq0;->d:[Z

    .line 16
    .line 17
    goto :goto_16

    .line 18
    :cond_11
    const/4 p1, 0x0

    .line 19
    new-array p1, p1, [Z

    .line 20
    .line 21
    iput-object p1, p0, Loq0;->d:[Z

    .line 22
    .line 23
    :cond_16
    :goto_16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Loq0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 14

    .line 1
    check-cast p1, Lwr0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loq0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_16c

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Loq0;->c:Z

    .line 18
    .line 19
    iget-object p0, p0, Loq0;->d:[Z

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    aget-boolean p0, p0, p2

    .line 25
    .line 26
    iget-object p2, p1, Lwr0;->s:Landroid/widget/CheckBox;

    .line 27
    .line 28
    iget-object v2, p1, Lwr0;->r:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 31
    .line 32
    new-instance v4, Ls9;

    .line 33
    .line 34
    const/16 v5, 0x16

    .line 35
    .line 36
    invoke-direct {v4, v5, p1, v0}, Ls9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    new-instance v4, Lvc;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v4, p1, v0, v5}, Lvc;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 51
    .line 52
    .line 53
    instance-of v3, v0, Ljava/io/File;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const-string v5, "dd MMM yyyy hh:mm"

    .line 57
    .line 58
    if-eqz v3, :cond_60

    .line 59
    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, Ljava/io/File;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    sget-object v10, Ljava/util/Locale;->FRANCE:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-static {v10}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v10}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    goto :goto_8e

    .line 97
    :cond_60
    instance-of v6, v0, Landroidx/documentfile/provider/DocumentFile;

    .line 98
    .line 99
    if-eqz v6, :cond_89

    .line 100
    .line 101
    move-object v6, v0

    .line 102
    check-cast v6, Landroidx/documentfile/provider/DocumentFile;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    sget-object v10, Ljava/util/Locale;->FRANCE:Ljava/util/Locale;

    .line 113
    .line 114
    invoke-static {v10}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v10}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->length()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    goto :goto_8e

    .line 138
    :cond_89
    const/4 v7, 0x0

    .line 139
    const-wide/16 v9, 0x0

    .line 140
    .line 141
    move v8, v4

    .line 142
    move-object v5, v7

    .line 143
    :goto_8e
    if-eqz v7, :cond_150

    .line 144
    .line 145
    iget-object v6, p1, Lwr0;->p:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 151
    .line 152
    if-eqz v8, :cond_d8

    .line 153
    .line 154
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v3, :cond_a9

    .line 159
    .line 160
    check-cast v0, Ljava/io/File;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_b5

    .line 167
    .line 168
    array-length v0, v0

    .line 169
    goto :goto_b6

    .line 170
    :cond_a9
    instance-of v3, v0, Landroidx/documentfile/provider/DocumentFile;

    .line 171
    .line 172
    if-eqz v3, :cond_b5

    .line 173
    .line 174
    check-cast v0, Landroidx/documentfile/provider/DocumentFile;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->listFiles()[Landroidx/documentfile/provider/DocumentFile;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    array-length v0, v0

    .line 181
    goto :goto_b6

    .line 182
    :cond_b5
    move v0, v4

    .line 183
    :goto_b6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/4 v3, 0x1

    .line 188
    new-array v3, v3, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v0, v3, v4

    .line 191
    .line 192
    const v0, 0x7f140111

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const v3, 0x7f0800fb

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto/16 :goto_14b

    .line 216
    .line 217
    :cond_d8
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v9, v10}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    const-string v0, ".apk"

    .line 232
    .line 233
    invoke-static {v7, v0, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_10b

    .line 238
    .line 239
    sget-object v0, Lou2;->a:Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-eqz v3, :cond_fd

    .line 246
    .line 247
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    goto :goto_14b

    .line 254
    :cond_fd
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const v3, 0x7f0800e3

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_14b

    .line 268
    :cond_10b
    const-string v0, ".xapk"

    .line 269
    .line 270
    invoke-static {v7, v0, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_13e

    .line 275
    .line 276
    const-string v0, ".apks"

    .line 277
    .line 278
    invoke-static {v7, v0, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_11c

    .line 283
    .line 284
    goto :goto_13e

    .line 285
    :cond_11c
    const-string v0, ".zip"

    .line 286
    .line 287
    invoke-static {v7, v0, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 292
    .line 293
    if-eqz v0, :cond_132

    .line 294
    .line 295
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const v3, 0x7f080121

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    goto :goto_14b

    .line 307
    :cond_132
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const v3, 0x7f0800f7

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto :goto_14b

    .line 319
    :cond_13e
    :goto_13e
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const v3, 0x7f080120

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :goto_14b
    iget-object v3, p1, Lwr0;->b:Landroid/widget/ImageView;

    .line 333
    .line 334
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 335
    .line 336
    .line 337
    :cond_150
    if-eqz v5, :cond_157

    .line 338
    .line 339
    iget-object p1, p1, Lwr0;->q:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    :cond_157
    if-eqz v1, :cond_164

    .line 345
    .line 346
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    const/4 p1, 0x4

    .line 350
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_164
    const/16 p0, 0x8

    .line 358
    .line 359
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    :cond_16c
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lwr0;

    .line 5
    .line 6
    const v0, 0x7f0e004f

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, p1, v1}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Loq0;->a:Lsh2;

    .line 15
    .line 16
    invoke-direct {p2, p1, p0}, Lwr0;-><init>(Landroid/view/View;Lsh2;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
