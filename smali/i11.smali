###### Class defpackage.i11 (i11)
.class public final Li11;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lj11;

.field public final b:Lf8;

.field public final c:Ld72;

.field public final d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;

.field public final f:I


# direct methods
.method public constructor <init>(Lj11;Lf8;Ld72;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Li11;->a:Lj11;

    .line 14
    .line 15
    iput-object p2, p0, Li11;->b:Lf8;

    .line 16
    .line 17
    iput-object p3, p0, Li11;->c:Ld72;

    .line 18
    .line 19
    iput-object p4, p0, Li11;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Li11;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 p1, 0x7

    .line 29
    iput p1, p0, Li11;->f:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lz03;)V
    .registers 3

    .line 1
    new-instance v0, Lh11;

    .line 2
    .line 3
    invoke-direct {v0}, Lh11;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lh11;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget p1, p1, Lz03;->c:I

    .line 9
    .line 10
    iput p1, v0, Lh11;->b:I

    .line 11
    .line 12
    iget-object p1, p0, Li11;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Li11;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Li11;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_e
    if-ge v1, p0, :cond_109

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v3, v2, Lw11;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_45

    .line 25
    .line 26
    check-cast v2, Lw11;

    .line 27
    .line 28
    iget-object v2, v2, Lw11;->q:Li23;

    .line 29
    .line 30
    iget-object v3, v2, Li23;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    move v6, v0

    .line 37
    :cond_24
    if-ge v6, v5, :cond_38

    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    move-object v8, v7

    .line 46
    check-cast v8, Loc;

    .line 47
    .line 48
    iget-object v8, v8, Loc;->I:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v8, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_24

    .line 55
    .line 56
    move-object v4, v7

    .line 57
    :cond_38
    check-cast v4, Loc;

    .line 58
    .line 59
    iget-object v3, v2, Li23;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v3, v4}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_105

    .line 69
    .line 70
    :cond_45
    instance-of v3, v2, Lv11;

    .line 71
    .line 72
    if-eqz v3, :cond_75

    .line 73
    .line 74
    check-cast v2, Lv11;

    .line 75
    .line 76
    iget-object v2, v2, Lv11;->q:Le23;

    .line 77
    .line 78
    iget-object v3, v2, Le23;->c:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    move v6, v0

    .line 85
    :cond_54
    if-ge v6, v5, :cond_68

    .line 86
    .line 87
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    move-object v8, v7

    .line 94
    check-cast v8, Loc;

    .line 95
    .line 96
    iget-object v8, v8, Loc;->I:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v8, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_54

    .line 103
    .line 104
    move-object v4, v7

    .line 105
    :cond_68
    check-cast v4, Loc;

    .line 106
    .line 107
    iget-object v3, v2, Le23;->c:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v3, v4}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_105

    .line 117
    .line 118
    :cond_75
    instance-of v3, v2, Lvn1;

    .line 119
    .line 120
    if-nez v3, :cond_105

    .line 121
    .line 122
    instance-of v3, v2, Lgg3;

    .line 123
    .line 124
    if-eqz v3, :cond_a8

    .line 125
    .line 126
    check-cast v2, Lgg3;

    .line 127
    .line 128
    iget-object v2, v2, Lgg3;->r:Leg3;

    .line 129
    .line 130
    iget-object v3, v2, Leg3;->e:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    move v6, v0

    .line 137
    :cond_88
    if-ge v6, v5, :cond_9c

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    move-object v8, v7

    .line 146
    check-cast v8, Loc;

    .line 147
    .line 148
    iget-object v8, v8, Loc;->I:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v8, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_88

    .line 155
    .line 156
    move-object v4, v7

    .line 157
    :cond_9c
    check-cast v4, Loc;

    .line 158
    .line 159
    iget-object v3, v2, Leg3;->e:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v3, v4}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_105

    .line 169
    :cond_a8
    instance-of v3, v2, Lg23;

    .line 170
    .line 171
    if-eqz v3, :cond_d7

    .line 172
    .line 173
    check-cast v2, Lg23;

    .line 174
    .line 175
    iget-object v2, v2, Lg23;->q:La21;

    .line 176
    .line 177
    iget-object v3, v2, La21;->c:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    move v6, v0

    .line 184
    :cond_b7
    if-ge v6, v5, :cond_cb

    .line 185
    .line 186
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    move-object v8, v7

    .line 193
    check-cast v8, Loc;

    .line 194
    .line 195
    iget-object v8, v8, Loc;->I:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v8, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_b7

    .line 202
    .line 203
    move-object v4, v7

    .line 204
    :cond_cb
    check-cast v4, Loc;

    .line 205
    .line 206
    iget-object v3, v2, La21;->c:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v3, v4}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_105

    .line 216
    :cond_d7
    instance-of v3, v2, Lf21;

    .line 217
    .line 218
    if-eqz v3, :cond_105

    .line 219
    .line 220
    check-cast v2, Lf21;

    .line 221
    .line 222
    iget-object v2, v2, Lf21;->r:Ld21;

    .line 223
    .line 224
    iget-object v3, v2, Ld21;->c:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    move v6, v0

    .line 231
    :cond_e6
    if-ge v6, v5, :cond_fa

    .line 232
    .line 233
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    move-object v8, v7

    .line 240
    check-cast v8, Loc;

    .line 241
    .line 242
    iget-object v8, v8, Loc;->I:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v8, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_e6

    .line 249
    .line 250
    move-object v4, v7

    .line 251
    :cond_fa
    check-cast v4, Loc;

    .line 252
    .line 253
    iget-object v3, v2, Ld21;->c:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {v3, v4}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 260
    .line 261
    .line 262
    :cond_105
    :goto_105
    add-int/lit8 v1, v1, 0x1

    .line 263
    .line 264
    goto/16 :goto_e

    .line 265
    .line 266
    :cond_109
    return-void
.end method

.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Li11;->e:Ljava/util/ArrayList;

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

.method public final getItemViewType(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Li11;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh11;

    .line 8
    .line 9
    if-eqz p0, :cond_d

    .line 10
    .line 11
    iget p0, p0, Lh11;->b:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_d
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ltl0;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    instance-of v0, p1, Lu11;

    .line 10
    .line 11
    const v1, 0x7f070486

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_f8

    .line 18
    .line 19
    check-cast p1, Lu11;

    .line 20
    .line 21
    iget-object p0, p0, Li11;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh11;

    .line 28
    .line 29
    if-eqz p0, :cond_23

    .line 30
    .line 31
    invoke-virtual {p0}, Lh11;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move-object p0, v4

    .line 37
    :goto_24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p0, Lg11;

    .line 41
    .line 42
    iget-object p2, p1, Lu11;->r:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iget-object v0, p1, Lu11;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iget-object v5, p1, Lu11;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v6, p0, Lg11;->c:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v6, :cond_34

    .line 51
    .line 52
    goto :goto_44

    .line 53
    :cond_34
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const v7, 0x7f140070

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :goto_44
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lg11;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    const-string v6, "homeFeatures"

    .line 75
    .line 76
    if-eqz v5, :cond_f4

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_74

    .line 83
    .line 84
    iget v5, p1, Lu11;->u:I

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Lu11;->q:Ll11;

    .line 93
    .line 94
    iget-object v2, p0, Lg11;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz v2, :cond_70

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v5, v0, Ll11;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 110
    .line 111
    .line 112
    goto :goto_74

    .line 113
    :cond_70
    invoke-static {v6}, Lcc1;->P(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v4

    .line 117
    :cond_74
    :goto_74
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1a6

    .line 122
    .line 123
    iget-object p0, p0, Lg11;->b:Ljava/util/ArrayList;

    .line 124
    .line 125
    if-eqz p0, :cond_ee

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    :goto_85
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_1a6

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v2, Ltu;

    .line 148
    .line 149
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const v5, 0x7f0e0035

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast v4, Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object v5, v2, Ltu;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-eq v2, v5, :cond_b6

    .line 181
    .line 182
    goto :goto_e0

    .line 183
    :cond_b6
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    const/4 v6, -0x2

    .line 186
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 187
    .line 188
    .line 189
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    float-to-int v6, v6

    .line 204
    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    float-to-int v7, v7

    .line 219
    invoke-virtual {v5, v6, v3, v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    :goto_e0
    new-instance v5, Ls9;

    .line 226
    .line 227
    const/16 v6, 0x1a

    .line 228
    .line 229
    invoke-direct {v5, v6, p1, v2}, Ls9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    goto :goto_85

    .line 239
    :cond_ee
    const-string p0, "categories"

    .line 240
    .line 241
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v4

    .line 245
    :cond_f4
    invoke-static {v6}, Lcc1;->P(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v4

    .line 249
    :cond_f8
    instance-of v0, p1, Lw11;

    .line 250
    .line 251
    if-eqz v0, :cond_152

    .line 252
    .line 253
    iget-object v0, p0, Li11;->e:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lh11;

    .line 260
    .line 261
    if-eqz v0, :cond_10b

    .line 262
    .line 263
    invoke-virtual {v0}, Lh11;->a()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_10c

    .line 268
    :cond_10b
    move-object v0, v4

    .line 269
    :goto_10c
    instance-of v0, v0, Lz03;

    .line 270
    .line 271
    if-eqz v0, :cond_1a6

    .line 272
    .line 273
    check-cast p1, Lw11;

    .line 274
    .line 275
    iget-object p0, p0, Li11;->e:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lh11;

    .line 282
    .line 283
    if-eqz p0, :cond_120

    .line 284
    .line 285
    invoke-virtual {p0}, Lh11;->a()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast v4, Lz03;

    .line 293
    .line 294
    iget-object p0, v4, Lz03;->b:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-nez p0, :cond_14a

    .line 301
    .line 302
    iget-object p0, p1, Lw11;->b:Landroid/widget/RelativeLayout;

    .line 303
    .line 304
    new-instance p2, Ls9;

    .line 305
    .line 306
    const/16 v0, 0x1c

    .line 307
    .line 308
    invoke-direct {p2, v0, p1, v4}, Ls9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    iget-object p0, p1, Lw11;->p:Landroid/widget/TextView;

    .line 315
    .line 316
    iget-object p2, v4, Lz03;->a:Ltu;

    .line 317
    .line 318
    iget-object p2, p2, Ltu;->b:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iget-object p0, p1, Lw11;->q:Li23;

    .line 324
    .line 325
    iget-object p1, v4, Lz03;->b:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Li23;->a(Ljava/util/ArrayList;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_14a
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 332
    .line 333
    const/16 p1, 0x8

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_152
    instance-of v0, p1, Lv11;

    .line 340
    .line 341
    if-eqz v0, :cond_1a7

    .line 342
    .line 343
    iget-object v0, p0, Li11;->e:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lh11;

    .line 350
    .line 351
    if-eqz v0, :cond_165

    .line 352
    .line 353
    invoke-virtual {v0}, Lh11;->a()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_166

    .line 358
    :cond_165
    move-object v0, v4

    .line 359
    :goto_166
    instance-of v0, v0, Lz03;

    .line 360
    .line 361
    if-eqz v0, :cond_1a6

    .line 362
    .line 363
    check-cast p1, Lv11;

    .line 364
    .line 365
    iget-object p0, p0, Li11;->e:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lh11;

    .line 372
    .line 373
    if-eqz p0, :cond_17a

    .line 374
    .line 375
    invoke-virtual {p0}, Lh11;->a()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :cond_17a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    check-cast v4, Lz03;

    .line 383
    .line 384
    iget-object p0, p1, Lv11;->b:Landroid/widget/RelativeLayout;

    .line 385
    .line 386
    new-instance p2, Ls9;

    .line 387
    .line 388
    const/16 v0, 0x1b

    .line 389
    .line 390
    invoke-direct {p2, v0, p1, v4}, Ls9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    .line 395
    .line 396
    iget-object p0, p1, Lv11;->p:Landroid/widget/TextView;

    .line 397
    .line 398
    iget-object p2, v4, Lz03;->a:Ltu;

    .line 399
    .line 400
    iget-object p2, p2, Ltu;->b:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    iget-object p0, p1, Lv11;->q:Le23;

    .line 406
    .line 407
    iget-object p1, v4, Lz03;->b:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object p2, p0, Le23;->c:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 421
    .line 422
    .line 423
    :cond_1a6
    return-void

    .line 424
    :cond_1a7
    instance-of v0, p1, Lvn1;

    .line 425
    .line 426
    if-eqz v0, :cond_21d

    .line 427
    .line 428
    check-cast p1, Lvn1;

    .line 429
    .line 430
    iget-object p0, p0, Li11;->e:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lh11;

    .line 437
    .line 438
    if-eqz p0, :cond_1bb

    .line 439
    .line 440
    invoke-virtual {p0}, Lh11;->a()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    :cond_1bb
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    check-cast v4, Loc;

    .line 448
    .line 449
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 450
    .line 451
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    float-to-int p0, p0

    .line 464
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 465
    .line 466
    const/4 v0, -0x1

    .line 467
    sget v1, Lcom/uptodown/UptodownApp;->Y:I

    .line 468
    .line 469
    invoke-direct {p2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p2, p0, v3, p0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 473
    .line 474
    .line 475
    iget-object p0, p1, Lvn1;->r:Landroid/widget/ImageView;

    .line 476
    .line 477
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    .line 479
    .line 480
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 481
    .line 482
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    new-instance p2, Lv91;

    .line 486
    .line 487
    const/4 v0, 0x6

    .line 488
    invoke-direct {p2, v0, p1, v4}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 492
    .line 493
    .line 494
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 495
    .line 496
    new-instance p2, Lvc;

    .line 497
    .line 498
    invoke-direct {p2, p1, v4, v0}, Lvc;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 502
    .line 503
    .line 504
    iget-object v5, p1, Lvn1;->r:Landroid/widget/ImageView;

    .line 505
    .line 506
    invoke-virtual {v4}, Loc;->d()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    const/4 v9, 0x0

    .line 511
    const/16 v10, 0x7e

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    const/4 v8, 0x0

    .line 515
    invoke-static/range {v5 .. v10}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 516
    .line 517
    .line 518
    iget-object p0, p1, Lvn1;->s:Landroid/widget/TextView;

    .line 519
    .line 520
    iget-object p2, p1, Lvn1;->t:Landroid/widget/TextView;

    .line 521
    .line 522
    invoke-static {v4, p0, p2}, Lpm;->e(Loc;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 523
    .line 524
    .line 525
    iget-object p0, p1, Lvn1;->q:Landroid/widget/ImageView;

    .line 526
    .line 527
    invoke-virtual {v4}, Loc;->h()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {p0, v0}, Lpm;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iget-object p0, v4, Loc;->I:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v0, p1, Lvn1;->u:Landroid/widget/TextView;

    .line 537
    .line 538
    invoke-virtual {p1, p0, v0, p2}, Lpm;->c(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_21d
    instance-of v0, p1, Lgg3;

    .line 543
    .line 544
    if-eqz v0, :cond_25a

    .line 545
    .line 546
    check-cast p1, Lgg3;

    .line 547
    .line 548
    iget-object p0, p0, Li11;->e:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    check-cast p0, Lh11;

    .line 555
    .line 556
    if-eqz p0, :cond_231

    .line 557
    .line 558
    invoke-virtual {p0}, Lh11;->a()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    :cond_231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    check-cast v4, Lz03;

    .line 566
    .line 567
    iget-object p0, p1, Lgg3;->b:Landroid/widget/RelativeLayout;

    .line 568
    .line 569
    new-instance p2, Lf23;

    .line 570
    .line 571
    const/4 v0, 0x4

    .line 572
    invoke-direct {p2, v0, p1, v4}, Lf23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    .line 577
    .line 578
    iget-object p0, p1, Lgg3;->p:Landroid/widget/TextView;

    .line 579
    .line 580
    iget-object p2, v4, Lz03;->a:Ltu;

    .line 581
    .line 582
    iget-object p2, p2, Ltu;->b:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 585
    .line 586
    .line 587
    iget-object p0, p1, Lgg3;->r:Leg3;

    .line 588
    .line 589
    iget-object p1, v4, Lz03;->b:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object p0, p0, Leg3;->e:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :cond_25a
    instance-of v0, p1, Lg23;

    .line 604
    .line 605
    if-eqz v0, :cond_2b5

    .line 606
    .line 607
    check-cast p1, Lg23;

    .line 608
    .line 609
    iget-object p0, p0, Li11;->e:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    check-cast p0, Lh11;

    .line 616
    .line 617
    if-eqz p0, :cond_26e

    .line 618
    .line 619
    invoke-virtual {p0}, Lh11;->a()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    :cond_26e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    check-cast v4, Lz03;

    .line 627
    .line 628
    iget-object p0, p1, Lg23;->b:Landroid/widget/RelativeLayout;

    .line 629
    .line 630
    new-instance p2, Lf23;

    .line 631
    .line 632
    invoke-direct {p2, v3, p1, v4}, Lf23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 636
    .line 637
    .line 638
    iget-object p0, p1, Lg23;->p:Landroid/widget/TextView;

    .line 639
    .line 640
    iget-object p2, v4, Lz03;->a:Ltu;

    .line 641
    .line 642
    iget-object p2, p2, Ltu;->b:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 645
    .line 646
    .line 647
    iget-object p0, v4, Lz03;->a:Ltu;

    .line 648
    .line 649
    iget-object p0, p0, Ltu;->b:Ljava/lang/String;

    .line 650
    .line 651
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 652
    .line 653
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 654
    .line 655
    .line 656
    move-result-object p2

    .line 657
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 658
    .line 659
    .line 660
    move-result-object p2

    .line 661
    const v0, 0x7f1404bd

    .line 662
    .line 663
    .line 664
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-static {p0, p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result p0

    .line 672
    iget-object p1, p1, Lg23;->q:La21;

    .line 673
    .line 674
    iget-object p2, v4, Lz03;->b:Ljava/util/ArrayList;

    .line 675
    .line 676
    if-eqz p0, :cond_2ad

    .line 677
    .line 678
    iput-boolean v2, p1, La21;->d:Z

    .line 679
    .line 680
    iput-object p2, p1, La21;->c:Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :cond_2ad
    iput-boolean v3, p1, La21;->d:Z

    .line 687
    .line 688
    iput-object p2, p1, La21;->c:Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :cond_2b5
    instance-of v0, p1, Lf21;

    .line 695
    .line 696
    if-eqz v0, :cond_2f3

    .line 697
    .line 698
    check-cast p1, Lf21;

    .line 699
    .line 700
    iget-object p0, p0, Li11;->e:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    check-cast p0, Lh11;

    .line 707
    .line 708
    if-eqz p0, :cond_2c9

    .line 709
    .line 710
    invoke-virtual {p0}, Lh11;->a()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    :cond_2c9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    check-cast v4, Lz03;

    .line 718
    .line 719
    iget-object p0, p1, Lf21;->b:Landroid/widget/RelativeLayout;

    .line 720
    .line 721
    new-instance p2, Ls9;

    .line 722
    .line 723
    const/16 v0, 0x1d

    .line 724
    .line 725
    invoke-direct {p2, v0, p1, v4}, Ls9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 729
    .line 730
    .line 731
    iget-object p0, p1, Lf21;->p:Landroid/widget/TextView;

    .line 732
    .line 733
    iget-object p2, v4, Lz03;->a:Ltu;

    .line 734
    .line 735
    iget-object p2, p2, Ltu;->b:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    iget-object p0, p1, Lf21;->r:Ld21;

    .line 741
    .line 742
    iget-object p1, v4, Lz03;->b:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    iget-object p0, p0, Ld21;->c:Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :cond_2f3
    instance-of v0, p1, Lqt0;

    .line 757
    .line 758
    if-eqz v0, :cond_310

    .line 759
    .line 760
    check-cast p1, Lqt0;

    .line 761
    .line 762
    iget-object p0, p0, Li11;->e:Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    check-cast p0, Lh11;

    .line 769
    .line 770
    if-eqz p0, :cond_307

    .line 771
    .line 772
    invoke-virtual {p0}, Lh11;->a()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    :cond_307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    check-cast v4, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-virtual {p1, v4}, Lqt0;->a(Ljava/util/ArrayList;)V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :cond_310
    const-string p0, "ViewHolder unknown!!"

    .line 786
    .line 787
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, 0x7f0e00b6

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Li11;->b:Lf8;

    .line 9
    .line 10
    iget-object v3, p0, Li11;->a:Lj11;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch p2, :pswitch_data_de

    .line 14
    .line 15
    .line 16
    :pswitch_f
    const-string p0, "viewType unknown"

    .line 17
    .line 18
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_15
    invoke-static {p1, v1, p1, v4}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lv11;

    .line 27
    .line 28
    invoke-direct {p1, p0, v3, v2}, Lv11;-><init>(Landroid/view/View;Lj11;Lf8;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1f
    const p0, 0x7f0e00a3

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0, p1, v4}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lqt0;

    .line 40
    .line 41
    invoke-direct {p1, p0, v3}, Lqt0;-><init>(Landroid/view/View;Lj11;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2c
    invoke-static {p1, v1, p1, v4}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lf21;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p1, Lf21;->a:Lj11;

    .line 61
    .line 62
    const p2, 0x7f0b05f3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    iput-object p2, p1, Lf21;->b:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    const p2, 0x7f0b0a94

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast p2, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p2, p1, Lf21;->p:Landroid/widget/TextView;

    .line 89
    .line 90
    const p2, 0x7f0b062d

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/4 v5, 0x3

    .line 109
    invoke-direct {v1, p0, v5, v4, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p1, Lf21;->q:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 113
    .line 114
    new-instance p0, Ld21;

    .line 115
    .line 116
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v3, p0, Ld21;->a:Lj11;

    .line 120
    .line 121
    iput-object v2, p0, Ld21;->b:Lf8;

    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Ld21;->c:Ljava/util/ArrayList;

    .line 129
    .line 130
    iput-object p0, p1, Lf21;->r:Ld21;

    .line 131
    .line 132
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Le21;

    .line 142
    .line 143
    invoke-direct {p0, p1}, Le21;-><init>(Lf21;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_95
    invoke-static {p1, v1, p1, v4}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Lg23;

    .line 155
    .line 156
    invoke-direct {p1, p0, v3, v2}, Lg23;-><init>(Landroid/view/View;Lj11;Lf8;)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_9f
    invoke-static {p1, v1, p1, v4}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Lgg3;

    .line 165
    .line 166
    iget-object p0, p0, Li11;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {p2, p1, v3, v2, p0}, Lgg3;-><init>(Landroid/view/View;Lj11;Lf8;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object p2

    .line 172
    :pswitch_ab
    const p0, 0x7f0e00b5

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p0, p1, v4}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance p1, Lvn1;

    .line 180
    .line 181
    invoke-direct {p1, p0, v3, v2}, Lvn1;-><init>(Landroid/view/View;Lj11;Lf8;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_b8
    invoke-static {p1, v1, p1, v4}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance p1, Lw11;

    .line 190
    .line 191
    invoke-direct {p1, p0, v3, v2}, Lw11;-><init>(Landroid/view/View;Lj11;Lf8;)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_c2
    const p2, 0x7f0e00b3

    .line 196
    .line 197
    .line 198
    invoke-static {p1, p2, p1, v4}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance p2, Lu11;

    .line 203
    .line 204
    iget-object p0, p0, Li11;->c:Ld72;

    .line 205
    .line 206
    invoke-direct {p2, p1, v3, v2, p0}, Lu11;-><init>(Landroid/view/View;Lj11;Lf8;Ld72;)V

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    :pswitch_d1
    const p0, 0x7f0e0099

    .line 211
    .line 212
    .line 213
    invoke-static {p1, p0, p1, v4}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance p1, Ltl0;

    .line 218
    .line 219
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_data_de
    .packed-switch -0x1
        :pswitch_d1
        :pswitch_c2
        :pswitch_b8
        :pswitch_f
        :pswitch_ab
        :pswitch_9f
        :pswitch_95
        :pswitch_2c
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method
