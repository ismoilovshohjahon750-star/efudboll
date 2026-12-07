###### Class defpackage.q02 (q02)
.class public final Lq02;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:La54;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;

.field public d:Z


# virtual methods
.method public final getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lq02;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lq02;->d:Z

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getItemViewType(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lq02;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x6

    .line 10
    return p0

    .line 11
    :cond_a
    iget-object p0, p0, Lq02;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Li02;

    .line 18
    .line 19
    iget p0, p0, Li02;->b:I

    .line 20
    .line 21
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lm02;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_ad

    .line 8
    .line 9
    check-cast p1, Lm02;

    .line 10
    .line 11
    iget-object p0, p0, Lq02;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Li02;

    .line 18
    .line 19
    invoke-virtual {p0}, Li02;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Loc;

    .line 24
    .line 25
    iget-object p2, p1, Lm02;->b:Lwj;

    .line 26
    .line 27
    iget-object v0, p2, Lwj;->p:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Lcom/uptodown/views/FullWidthImageView;

    .line 31
    .line 32
    iget-object v0, p2, Lwj;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 35
    .line 36
    invoke-virtual {p0}, Loc;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const v4, 0x7f080257

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v6, 0x0

    .line 48
    const/16 v7, 0x66

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v3, p1, Lm02;->p:Lpc;

    .line 60
    .line 61
    invoke-static {v2, v3, p0}, Lpm;->b(Landroid/view/View;Lpc;Loc;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p2, Lwj;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 67
    .line 68
    invoke-static {p0, v2, v0}, Lpm;->e(Loc;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p2, Lwj;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 74
    .line 75
    iget v3, p0, Loc;->B:I

    .line 76
    .line 77
    int-to-double v3, v3

    .line 78
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 79
    .line 80
    div-double/2addr v3, v5

    .line 81
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p2, Lwj;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 91
    .line 92
    iget-object v3, p1, Lm02;->q:Landroid/content/Context;

    .line 93
    .line 94
    iget v4, p0, Loc;->u:I

    .line 95
    .line 96
    int-to-long v4, v4

    .line 97
    invoke-static {v4, v5}, Lnd0;->v(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v5, 0x1

    .line 102
    new-array v5, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v4, v5, v1

    .line 105
    .line 106
    const v4, 0x7f140182

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p2, Lwj;->q:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {p0}, Loc;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v2, v4}, Lpm;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Loc;->I:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    if-eqz v2, :cond_8d

    .line 131
    .line 132
    :try_start_83
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_8d

    .line 137
    .line 138
    invoke-static {v3, v2, v1}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v4
    :try_end_8d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_83 .. :try_end_8d} :catch_8d

    .line 142
    :catch_8d
    :cond_8d
    iget-object v1, p2, Lwj;->s:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 145
    .line 146
    if-eqz v4, :cond_99

    .line 147
    .line 148
    const/16 v2, 0x8

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_a3

    .line 154
    :cond_99
    new-instance v2, Lv91;

    .line 155
    .line 156
    const/16 v3, 0x10

    .line 157
    .line 158
    invoke-direct {v2, v3, p1, p0}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    :goto_a3
    iget-object p0, p0, Loc;->I:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p2, p2, Lwj;->w:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p2, Lcom/uptodown/core/view/UptodownTextView;

    .line 169
    .line 170
    invoke-virtual {p1, p0, p2, v0}, Lpm;->c(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_ad
    instance-of v0, p1, Lp02;

    .line 175
    .line 176
    if-eqz v0, :cond_cc

    .line 177
    .line 178
    check-cast p1, Lp02;

    .line 179
    .line 180
    iget-object p0, p0, Lq02;->c:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Li02;

    .line 187
    .line 188
    invoke-virtual {p0}, Li02;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ljava/util/ArrayList;

    .line 193
    .line 194
    iget-object p1, p1, Lp02;->b:Lo02;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object p0, p1, Lo02;->c:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_cc
    instance-of v0, p1, Ll02;

    .line 206
    .line 207
    if-eqz v0, :cond_eb

    .line 208
    .line 209
    check-cast p1, Ll02;

    .line 210
    .line 211
    iget-object p0, p0, Lq02;->c:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Li02;

    .line 218
    .line 219
    invoke-virtual {p0}, Li02;->a()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ljava/util/ArrayList;

    .line 224
    .line 225
    iget-object p1, p1, Ll02;->b:Lk02;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iput-object p0, p1, Lk02;->c:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_eb
    instance-of v0, p1, Lw13;

    .line 237
    .line 238
    if-eqz v0, :cond_103

    .line 239
    .line 240
    check-cast p1, Lw13;

    .line 241
    .line 242
    iget-object p0, p0, Lq02;->c:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Li02;

    .line 249
    .line 250
    invoke-virtual {p0}, Li02;->a()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Loc;

    .line 255
    .line 256
    invoke-virtual {p1, p0, p2}, Lw13;->f(Loc;I)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_103
    instance-of p0, p1, Li03;

    .line 261
    .line 262
    if-eqz p0, :cond_10e

    .line 263
    .line 264
    check-cast p1, Li03;

    .line 265
    .line 266
    iget-object p0, p1, Li03;->a:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    :cond_10e
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lq02;->a:La54;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "Missing required view with ID: "

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch p2, :pswitch_data_1ca

    .line 15
    .line 16
    .line 17
    const-string v0, "viewType unknown"

    .line 18
    .line 19
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_16
    const v1, 0x7f0e017c

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v0, v5}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lbl1;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_26
    const v1, 0x7f0e0028

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v0, v5}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lw13;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, v2, v3, v5}, Lw13;-><init>(Landroid/view/View;Lpc;Lf8;Z)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_36
    const v2, 0x7f0e01b9

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v0, v5}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, v1, Lq02;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v3, :cond_48

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_48

    .line 71
    .line 72
    goto :goto_7f

    .line 73
    :cond_48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    move v6, v5

    .line 78
    :cond_4d
    if-ge v6, v4, :cond_7f

    .line 79
    .line 80
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    check-cast v7, Li02;

    .line 87
    .line 88
    iget v7, v7, Li02;->b:I

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    const/4 v9, 0x1

    .line 92
    if-eq v7, v8, :cond_62

    .line 93
    .line 94
    const/4 v8, 0x2

    .line 95
    if-eq v7, v8, :cond_62

    .line 96
    .line 97
    if-ne v7, v9, :cond_4d

    .line 98
    .line 99
    :cond_62
    new-instance v3, Li03;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, v1, Lq02;->b:Ljava/lang/String;

    .line 109
    .line 110
    new-array v4, v9, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v1, v4, v5

    .line 113
    .line 114
    const v1, 0x7f1403c7

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v2, v0}, Li03;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_7f
    :goto_7f
    new-instance v1, Li03;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v3, 0x7f140070

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v2, v0}, Li03;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_96
    const v2, 0x7f0e0176

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2, v0, v5}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const v5, 0x7f0b0630

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    .line 167
    if-eqz v6, :cond_d0

    .line 168
    .line 169
    const v5, 0x7f0b0900

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 177
    .line 178
    if-eqz v7, :cond_d0

    .line 179
    .line 180
    move-object v8, v2

    .line 181
    new-instance v2, Ll70;

    .line 182
    .line 183
    move-object v3, v8

    .line 184
    check-cast v3, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    const/16 v4, 0x16

    .line 187
    .line 188
    invoke-direct {v2, v3, v6, v7, v4}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    move-object v6, v0

    .line 192
    new-instance v0, Ll02;

    .line 193
    .line 194
    iget-object v3, v1, Lq02;->a:La54;

    .line 195
    .line 196
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v5, v1, Lq02;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct/range {v0 .. v5}, Ll02;-><init>(Lq02;Ll70;La54;Landroid/content/Context;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_d0
    move-object v8, v2

    .line 210
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v3

    .line 226
    :pswitch_e1
    move-object v6, v0

    .line 227
    const v0, 0x7f0e0178

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v0, v6, v5}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const v5, 0x7f0b0649

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    .line 243
    if-eqz v7, :cond_109

    .line 244
    .line 245
    new-instance v3, Lwr1;

    .line 246
    .line 247
    check-cast v0, Landroid/widget/LinearLayout;

    .line 248
    .line 249
    const/4 v4, 0x6

    .line 250
    invoke-direct {v3, v4, v0, v7}, Lwr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lp02;

    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-direct {v0, v1, v3, v2, v4}, Lp02;-><init>(Lq02;Lwr1;La54;Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_109
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v3

    .line 282
    :pswitch_119
    move-object v6, v0

    .line 283
    const v0, 0x7f0e0177

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v0, v6, v5}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const v1, 0x7f0b02f7

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    move-object v9, v5

    .line 298
    check-cast v9, Lcom/uptodown/views/FullWidthImageView;

    .line 299
    .line 300
    if-eqz v9, :cond_1ba

    .line 301
    .line 302
    const v1, 0x7f0b02f8

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    move-object v10, v5

    .line 310
    check-cast v10, Landroid/widget/ImageView;

    .line 311
    .line 312
    if-eqz v10, :cond_1ba

    .line 313
    .line 314
    const v1, 0x7f0b03de

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Landroid/widget/LinearLayout;

    .line 322
    .line 323
    if-eqz v5, :cond_1ba

    .line 324
    .line 325
    const v1, 0x7f0b03df

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    move-object v11, v5

    .line 333
    check-cast v11, Landroid/widget/LinearLayout;

    .line 334
    .line 335
    if-eqz v11, :cond_1ba

    .line 336
    .line 337
    const v1, 0x7f0b0ac8

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    move-object v12, v5

    .line 345
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 346
    .line 347
    if-eqz v12, :cond_1ba

    .line 348
    .line 349
    const v1, 0x7f0b0ac9

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    move-object v13, v5

    .line 357
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 358
    .line 359
    if-eqz v13, :cond_1ba

    .line 360
    .line 361
    const v1, 0x7f0b0aca

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    move-object v14, v5

    .line 369
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 370
    .line 371
    if-eqz v14, :cond_1ba

    .line 372
    .line 373
    const v1, 0x7f0b0acb

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object v15, v5

    .line 381
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 382
    .line 383
    if-eqz v15, :cond_1ba

    .line 384
    .line 385
    const v1, 0x7f0b0acc

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    move-object/from16 v16, v5

    .line 393
    .line 394
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 395
    .line 396
    if-eqz v16, :cond_1ba

    .line 397
    .line 398
    const v1, 0x7f0b0acd

    .line 399
    .line 400
    .line 401
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    move-object/from16 v17, v5

    .line 406
    .line 407
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 408
    .line 409
    if-eqz v17, :cond_1ba

    .line 410
    .line 411
    const v1, 0x7f0b0ace

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 419
    .line 420
    if-eqz v5, :cond_1ba

    .line 421
    .line 422
    new-instance v7, Lwj;

    .line 423
    .line 424
    move-object v8, v0

    .line 425
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 426
    .line 427
    invoke-direct/range {v7 .. v17}, Lwj;-><init>(Landroid/widget/RelativeLayout;Lcom/uptodown/views/FullWidthImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Lm02;

    .line 431
    .line 432
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-direct {v0, v7, v2, v1}, Lm02;-><init>(Lwj;La54;Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :cond_1ba
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-object v3

    .line 459
    :pswitch_data_1ca
    .packed-switch 0x1
        :pswitch_119
        :pswitch_e1
        :pswitch_96
        :pswitch_36
        :pswitch_26
        :pswitch_16
    .end packed-switch
.end method
