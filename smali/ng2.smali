###### Class defpackage.ng2 (ng2)
.class public final Lng2;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public final B:Landroid/widget/ImageView;

.field public final C:Landroid/widget/ImageView;

.field public final D:Landroid/widget/ImageView;

.field public final E:Landroid/widget/ImageView;

.field public final a:Ljg2;

.field public final b:Landroid/widget/ImageView;

.field public final p:Lcom/uptodown/util/views/UsernameTextView;

.field public final q:Landroid/widget/ImageView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroid/widget/LinearLayout;

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljg2;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lng2;->a:Ljg2;

    .line 8
    .line 9
    const p2, 0x7f0b0239

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p2, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p2, p0, Lng2;->b:Landroid/widget/ImageView;

    .line 22
    .line 23
    const p2, 0x7f0b0b0f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p2, Lcom/uptodown/util/views/UsernameTextView;

    .line 34
    .line 35
    iput-object p2, p0, Lng2;->p:Lcom/uptodown/util/views/UsernameTextView;

    .line 36
    .line 37
    const v0, 0x7f0b0234

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lng2;->q:Landroid/widget/ImageView;

    .line 50
    .line 51
    const v0, 0x7f0b07e8

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lng2;->r:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x7f0b0799

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lng2;->s:Landroid/widget/TextView;

    .line 78
    .line 79
    const v0, 0x7f0b09f1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lng2;->t:Landroid/widget/TextView;

    .line 92
    .line 93
    const v0, 0x7f0b08cf

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v0, p0, Lng2;->u:Landroid/widget/TextView;

    .line 106
    .line 107
    const v0, 0x7f0b0292

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v0, Landroid/widget/ImageView;

    .line 118
    .line 119
    iput-object v0, p0, Lng2;->v:Landroid/widget/ImageView;

    .line 120
    .line 121
    const v0, 0x7f0b03ca

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast v0, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    iput-object v0, p0, Lng2;->w:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    const v0, 0x7f0b039e

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast v0, Landroid/widget/LinearLayout;

    .line 146
    .line 147
    iput-object v0, p0, Lng2;->x:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    const v0, 0x7f0b02d7

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast v0, Landroid/widget/ImageView;

    .line 160
    .line 161
    iput-object v0, p0, Lng2;->y:Landroid/widget/ImageView;

    .line 162
    .line 163
    const v0, 0x7f0b02dd

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v0, Landroid/widget/ImageView;

    .line 174
    .line 175
    iput-object v0, p0, Lng2;->z:Landroid/widget/ImageView;

    .line 176
    .line 177
    const v0, 0x7f0b02e3

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    check-cast v0, Landroid/widget/ImageView;

    .line 188
    .line 189
    iput-object v0, p0, Lng2;->A:Landroid/widget/ImageView;

    .line 190
    .line 191
    const v0, 0x7f0b02e9

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    check-cast v0, Landroid/widget/ImageView;

    .line 202
    .line 203
    iput-object v0, p0, Lng2;->B:Landroid/widget/ImageView;

    .line 204
    .line 205
    const v0, 0x7f0b02ef

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast v0, Landroid/widget/ImageView;

    .line 216
    .line 217
    iput-object v0, p0, Lng2;->C:Landroid/widget/ImageView;

    .line 218
    .line 219
    const v0, 0x7f0b0303

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    check-cast v0, Landroid/widget/ImageView;

    .line 230
    .line 231
    iput-object v0, p0, Lng2;->D:Landroid/widget/ImageView;

    .line 232
    .line 233
    const v1, 0x7f0b026c

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast p1, Landroid/widget/ImageView;

    .line 244
    .line 245
    iput-object p1, p0, Lng2;->E:Landroid/widget/ImageView;

    .line 246
    .line 247
    sget-object p0, Lja3;->z:Landroid/graphics/Typeface;

    .line 248
    .line 249
    invoke-virtual {p2, p0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 250
    .line 251
    .line 252
    const/16 p0, 0x8

    .line 253
    .line 254
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    return-void
.end method


# virtual methods
.method public final a(Lgg2;I)V
    .registers 11

    .line 1
    iget-object v0, p1, Lgg2;->p:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2d

    .line 5
    .line 6
    iget-object v0, p1, Lgg2;->q:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, ":webp"

    .line 9
    .line 10
    if-eqz v0, :cond_12

    .line 11
    .line 12
    sget-object v3, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v3, v2}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object v0, v1

    .line 20
    :goto_13
    if-eqz v0, :cond_2d

    .line 21
    .line 22
    iget-object v0, p1, Lgg2;->q:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_21

    .line 25
    .line 26
    sget-object v3, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v3, v0

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move-object v3, v1

    .line 35
    :goto_22
    const/4 v6, 0x0

    .line 36
    const/16 v7, 0x7e

    .line 37
    .line 38
    iget-object v2, p0, Lng2;->b:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_3e

    .line 46
    :cond_2d
    const v0, 0x7f080360

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v7, 0x7e

    .line 55
    .line 56
    iget-object v2, p0, Lng2;->b:Landroid/widget/ImageView;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 61
    .line 62
    .line 63
    :goto_3e
    iget-object v0, p1, Lgg2;->p:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Lng2;->p:Lcom/uptodown/util/views/UsernameTextView;

    .line 66
    .line 67
    if-eqz v0, :cond_52

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    sget v0, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lgg2;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v3, p1, Lgg2;->A:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2, v0, v3}, Lpw3;->d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    new-instance v0, Lmg2;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v0, p0, p1, v3}, Lmg2;-><init>(Lng2;Lgg2;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lmg2;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-direct {v0, p0, p1, v2}, Lmg2;-><init>(Lng2;Lgg2;I)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lng2;->b:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-wide v4, p1, Lgg2;->a:J

    .line 104
    .line 105
    invoke-static {v4, v5}, Lxi1;->a(J)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 110
    .line 111
    iget-object v5, p0, Lng2;->v:Landroid/widget/ImageView;

    .line 112
    .line 113
    if-eqz v0, :cond_79

    .line 114
    .line 115
    const v0, 0x7f0802ed

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v0, v5}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 119
    .line 120
    .line 121
    goto :goto_7f

    .line 122
    :cond_79
    const v0, 0x7f0802eb

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v0, v5}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 126
    .line 127
    .line 128
    :goto_7f
    iget-object v0, p1, Lgg2;->p:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v4, p0, Lng2;->q:Landroid/widget/ImageView;

    .line 131
    .line 132
    const/16 v5, 0x8

    .line 133
    .line 134
    if-eqz v0, :cond_8f

    .line 135
    .line 136
    iget v0, p1, Lgg2;->x:I

    .line 137
    .line 138
    if-ne v0, v2, :cond_8f

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_92

    .line 144
    :cond_8f
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :goto_92
    iget-object v0, p1, Lgg2;->v:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v0, :cond_9b

    .line 150
    .line 151
    iget-object v4, p0, Lng2;->r:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_ad

    .line 170
    .line 171
    iget-object v0, v0, Lnb3;->a:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_ae

    .line 174
    :cond_ad
    move-object v0, v1

    .line 175
    :goto_ae
    iget-object v4, p1, Lgg2;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-object v4, p0, Lng2;->E:Landroid/widget/ImageView;

    .line 182
    .line 183
    if-nez v0, :cond_d5

    .line 184
    .line 185
    iget v0, p1, Lgg2;->B:I

    .line 186
    .line 187
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 188
    .line 189
    if-ne v0, v2, :cond_c5

    .line 190
    .line 191
    const v0, 0x7f0802ea

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v0, v4}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 195
    .line 196
    .line 197
    goto :goto_cb

    .line 198
    :cond_c5
    const v0, 0x7f0802e9

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v0, v4}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 202
    .line 203
    .line 204
    :goto_cb
    new-instance v0, Lmg2;

    .line 205
    .line 206
    const/4 v2, 0x2

    .line 207
    invoke-direct {v0, p0, p1, v2}, Lmg2;-><init>(Lng2;Lgg2;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    goto :goto_d8

    .line 214
    :cond_d5
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :goto_d8
    invoke-virtual {p1}, Lgg2;->a()Landroid/text/Spanned;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v2, p0, Lng2;->x:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    iget-object v4, p0, Lng2;->w:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    iget-object v6, p0, Lng2;->s:Landroid/widget/TextView;

    .line 226
    .line 227
    if-eqz v0, :cond_162

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_eb

    .line 234
    .line 235
    goto :goto_162

    .line 236
    :cond_eb
    const v0, 0x7fffffff

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lgg2;->a()Landroid/text/Spanned;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_fb

    .line 247
    .line 248
    invoke-static {v0}, Lev2;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_fb
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Lmg2;

    .line 272
    .line 273
    const/4 v1, 0x3

    .line 274
    invoke-direct {v0, p0, p1, v1}, Lmg2;-><init>(Lng2;Lgg2;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    iget v0, p1, Lgg2;->u:I

    .line 281
    .line 282
    if-lez v0, :cond_124

    .line 283
    .line 284
    iget-object v1, p0, Lng2;->t:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    :cond_124
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget v1, p1, Lgg2;->w:I

    .line 303
    .line 304
    if-lez v1, :cond_136

    .line 305
    .line 306
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_140

    .line 311
    :cond_136
    const v1, 0x7f14025a

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    :goto_140
    iget-object v1, p0, Lng2;->u:Landroid/widget/TextView;

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    new-instance p2, Lmg2;

    .line 334
    .line 335
    const/4 v0, 0x4

    .line 336
    invoke-direct {p2, p0, p1, v0}, Lmg2;-><init>(Lng2;Lgg2;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    new-instance p1, Lja;

    .line 343
    .line 344
    const/16 p2, 0x19

    .line 345
    .line 346
    invoke-direct {p1, p0, p2}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    iget-object p0, p0, Lng2;->D:Landroid/widget/ImageView;

    .line 350
    .line 351
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_162
    :goto_162
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

###### Class defpackage.mg2 (mg2)
.class public final synthetic Lmg2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lng2;

.field public final synthetic p:Lgg2;


# direct methods
.method public synthetic constructor <init>(Lng2;Lgg2;I)V
    .registers 4

    .line 1
    iput p3, p0, Lmg2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmg2;->b:Lng2;

    .line 4
    .line 5
    iput-object p2, p0, Lmg2;->p:Lgg2;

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
    .registers 6

    .line 1
    iget v0, p0, Lmg2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmg2;->p:Lgg2;

    .line 4
    .line 5
    iget-object p0, p0, Lmg2;->b:Lng2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_6a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lng2;->a:Ljg2;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljg2;->h(Lgg2;)V

    .line 16
    .line 17
    .line 18
    sget-boolean p1, Lfv2;->m:Z

    .line 19
    .line 20
    if-eqz p1, :cond_4e

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_4e

    .line 36
    .line 37
    new-instance p1, Lfh3;

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {p1, v0, v2, v3}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lng2;->v:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lfh3;->F(Landroid/widget/ImageView;)V

    .line 56
    .line 57
    .line 58
    iget-wide v2, v1, Lgg2;->a:J

    .line 59
    .line 60
    invoke-static {v2, v3}, Lxi1;->a(J)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4e

    .line 65
    .line 66
    iget p1, v1, Lgg2;->w:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    iget-object p0, p0, Lng2;->u:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    return-void

    .line 80
    :pswitch_4f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lng2;->a:Ljg2;

    .line 84
    .line 85
    invoke-interface {p0, v1}, Ljg2;->q(Lgg2;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_58
    iget-object p0, p0, Lng2;->a:Ljg2;

    .line 90
    .line 91
    invoke-interface {p0, v1}, Ljg2;->A(Lgg2;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5e
    iget-object p0, p0, Lng2;->a:Ljg2;

    .line 96
    .line 97
    invoke-interface {p0, v1}, Ljg2;->x(Lgg2;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_64
    iget-object p0, p0, Lng2;->a:Ljg2;

    .line 102
    .line 103
    invoke-interface {p0, v1}, Ljg2;->x(Lgg2;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_64
        :pswitch_5e
        :pswitch_58
        :pswitch_4f
    .end packed-switch
.end method
