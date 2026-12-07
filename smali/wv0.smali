###### Class defpackage.wv0 (wv0)
.class public final Lwv0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lvv3;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lvv3;)V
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
    iput-object p1, p0, Lwv0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p2, p0, Lwv0;->b:Lvv3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lwv0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lwv0;->c:Z

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getItemViewType(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lwv0;->a:Ljava/util/ArrayList;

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
    .registers 15

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lxv0;

    .line 5
    .line 6
    if-eqz v0, :cond_d6

    .line 7
    .line 8
    check-cast p1, Lxv0;

    .line 9
    .line 10
    iget-object p0, p0, Lwv0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Lnb3;

    .line 20
    .line 21
    iget-object v0, p1, Lxv0;->p:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v1, p1, Lxv0;->a:Lsz;

    .line 24
    .line 25
    iget-object v2, v1, Lsz;->p:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v2, v1, Lsz;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/uptodown/util/views/UsernameTextView;

    .line 33
    .line 34
    iget-object v4, v1, Lsz;->q:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v9, v4

    .line 37
    check-cast v9, Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v4, v1, Lsz;->r:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v10, v4

    .line 42
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 43
    .line 44
    iget-object v4, p0, Lnb3;->b:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v4, :cond_39

    .line 48
    .line 49
    sget-object v5, Lcom/uptodown/UptodownApp;->X:Ljava/lang/String;

    .line 50
    .line 51
    const-string v6, ":webp"

    .line 52
    .line 53
    invoke-static {v4, v5, v6}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move-object v4, v11

    .line 59
    :goto_3a
    const/4 v7, 0x0

    .line 60
    const/16 v8, 0x7a

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static/range {v3 .. v8}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Lsz;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    new-instance v4, Ls9;

    .line 72
    .line 73
    const/16 v5, 0x18

    .line 74
    .line 75
    invoke-direct {v4, v5, p1, p0}, Ls9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lnb3;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v1, v1, Lsz;->p:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Landroid/widget/ImageView;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    if-eqz v3, :cond_64

    .line 93
    .line 94
    invoke-static {v1}, Lnd0;->B(Landroid/widget/ImageView;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_6d

    .line 101
    :cond_64
    invoke-virtual {v1, v11}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_6d
    iget-object v1, p0, Lnb3;->p:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    sget v1, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 116
    .line 117
    invoke-virtual {p0}, Lnb3;->c()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v3, p0, Lnb3;->r:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2, v1, v3}, Lpw3;->d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lc10;

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    invoke-direct {v1, p1, p0, p2, v2}, Lc10;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget p0, p0, Lnb3;->u:I

    .line 136
    .line 137
    if-ne p0, v2, :cond_ac

    .line 138
    .line 139
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    const p0, 0x7f1401cc

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v10, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    const p0, 0x7f08021b

    .line 153
    .line 154
    .line 155
    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v10, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    const p0, 0x7f060019

    .line 163
    .line 164
    .line 165
    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {v10, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_ac
    if-nez p0, :cond_d0

    .line 174
    .line 175
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    const p0, 0x7f1401c9

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v10, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    const p0, 0x7f0800bc

    .line 189
    .line 190
    .line 191
    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v10, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    const p0, 0x7f060509

    .line 199
    .line 200
    .line 201
    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-virtual {v10, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_d0
    const/4 p1, -0x1

    .line 210
    if-ne p0, p1, :cond_d6

    .line 211
    .line 212
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    :cond_d6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_20

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    if-ne p2, p0, :cond_1a

    .line 10
    .line 11
    const p0, 0x7f0e017c

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0, p1, v1}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lbl1;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1a
    const-string p0, "viewType unknown"

    .line 28
    .line 29
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_20
    const p2, 0x7f0e00a6

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, p1, v1}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f0b0237

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v4, v1

    .line 48
    check-cast v4, Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz v4, :cond_68

    .line 51
    .line 52
    const p2, 0x7f0b0301

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v5, v1

    .line 60
    check-cast v5, Landroid/widget/ImageView;

    .line 61
    .line 62
    if-eqz v5, :cond_68

    .line 63
    .line 64
    const p2, 0x7f0b0758

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v6, v1

    .line 72
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 73
    .line 74
    if-eqz v6, :cond_68

    .line 75
    .line 76
    const p2, 0x7f0b0b0e

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v7, v1

    .line 84
    check-cast v7, Lcom/uptodown/util/views/UsernameTextView;

    .line 85
    .line 86
    if-eqz v7, :cond_68

    .line 87
    .line 88
    new-instance v2, Lsz;

    .line 89
    .line 90
    move-object v3, p1

    .line 91
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    const/4 v8, 0x5

    .line 94
    invoke-direct/range {v2 .. v8}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lxv0;

    .line 98
    .line 99
    iget-object p0, p0, Lwv0;->b:Lvv3;

    .line 100
    .line 101
    invoke-direct {p1, v2, p0}, Lxv0;-><init>(Lsz;Lvv3;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_68
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "Missing required view with ID: "

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method
