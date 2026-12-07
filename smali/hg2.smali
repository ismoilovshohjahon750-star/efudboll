###### Class defpackage.hg2 (hg2)
.class public final Lhg2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljg2;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Ljg2;)V
    .registers 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhg2;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p3, p0, Lhg2;->b:Ljg2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lhg2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lhg2;->c:Z

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getItemViewType(I)I
    .registers 3

    .line 1
    iget-object p0, p0, Lhg2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lgg2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lgg2;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lng2;

    .line 5
    .line 6
    if-eqz v0, :cond_cc

    .line 7
    .line 8
    iget-object p0, p0, Lhg2;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Lgg2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lgg2;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x5

    .line 24
    const/4 v2, 0x4

    .line 25
    const/4 v3, 0x3

    .line 26
    const/4 v4, 0x2

    .line 27
    if-eqz v0, :cond_7a

    .line 28
    .line 29
    check-cast p1, Lng2;

    .line 30
    .line 31
    invoke-virtual {p1, p0, p2}, Lng2;->a(Lgg2;I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p1, Lng2;->y:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 37
    .line 38
    const v5, 0x7f08033d

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v5, p2}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p1, Lng2;->z:Landroid/widget/ImageView;

    .line 45
    .line 46
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    .line 48
    const v6, 0x7f08033b

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v6, p2}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lng2;->A:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 57
    .line 58
    invoke-static {v7, v6, v0}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 59
    .line 60
    .line 61
    iget-object v7, p1, Lng2;->B:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object v8, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 64
    .line 65
    invoke-static {v8, v6, v7}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, p1, Lng2;->C:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v9, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 71
    .line 72
    invoke-static {v9, v6, v8}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 73
    .line 74
    .line 75
    iget v6, p0, Lgg2;->t:I

    .line 76
    .line 77
    if-lt v6, v4, :cond_53

    .line 78
    .line 79
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 80
    .line 81
    invoke-static {v4, v5, p2}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    iget p2, p0, Lgg2;->t:I

    .line 85
    .line 86
    if-lt p2, v3, :cond_5c

    .line 87
    .line 88
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 89
    .line 90
    invoke-static {p2, v5, v0}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    iget p2, p0, Lgg2;->t:I

    .line 94
    .line 95
    if-lt p2, v2, :cond_65

    .line 96
    .line 97
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 98
    .line 99
    invoke-static {p2, v5, v7}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    iget p0, p0, Lgg2;->t:I

    .line 103
    .line 104
    if-ne p0, v1, :cond_6e

    .line 105
    .line 106
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 107
    .line 108
    invoke-static {p0, v5, v8}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    iget-object p0, p1, Lng2;->D:Landroid/widget/ImageView;

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p1, Lng2;->b:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-static {p0}, Lnd0;->B(Landroid/widget/ImageView;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7a
    check-cast p1, Lng2;

    .line 124
    .line 125
    invoke-virtual {p1, p0, p2}, Lng2;->a(Lgg2;I)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p1, Lng2;->y:Landroid/widget/ImageView;

    .line 129
    .line 130
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 131
    .line 132
    const v5, 0x7f08033c

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v5, p2}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p1, Lng2;->z:Landroid/widget/ImageView;

    .line 139
    .line 140
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 141
    .line 142
    const v6, 0x7f08033a

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v6, p2}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, Lng2;->A:Landroid/widget/ImageView;

    .line 149
    .line 150
    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 151
    .line 152
    invoke-static {v7, v6, v0}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 153
    .line 154
    .line 155
    iget-object v7, p1, Lng2;->B:Landroid/widget/ImageView;

    .line 156
    .line 157
    iget-object v8, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 158
    .line 159
    invoke-static {v8, v6, v7}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 160
    .line 161
    .line 162
    iget-object v8, p1, Lng2;->C:Landroid/widget/ImageView;

    .line 163
    .line 164
    iget-object v9, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 165
    .line 166
    invoke-static {v9, v6, v8}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 167
    .line 168
    .line 169
    iget v6, p0, Lgg2;->t:I

    .line 170
    .line 171
    if-lt v6, v4, :cond_b1

    .line 172
    .line 173
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 174
    .line 175
    invoke-static {v4, v5, p2}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 176
    .line 177
    .line 178
    :cond_b1
    iget p2, p0, Lgg2;->t:I

    .line 179
    .line 180
    if-lt p2, v3, :cond_ba

    .line 181
    .line 182
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 183
    .line 184
    invoke-static {p2, v5, v0}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 185
    .line 186
    .line 187
    :cond_ba
    iget p2, p0, Lgg2;->t:I

    .line 188
    .line 189
    if-lt p2, v2, :cond_c3

    .line 190
    .line 191
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 192
    .line 193
    invoke-static {p2, v5, v7}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 194
    .line 195
    .line 196
    :cond_c3
    iget p0, p0, Lgg2;->t:I

    .line 197
    .line 198
    if-ne p0, v1, :cond_cc

    .line 199
    .line 200
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 201
    .line 202
    invoke-static {p0, v5, v8}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object p0, p0, Lhg2;->b:Ljg2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p2, v0, :cond_26

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p2, v0, :cond_19

    .line 12
    .line 13
    const p2, 0x7f0e01a4

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, p1, v1}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lng2;

    .line 21
    .line 22
    invoke-direct {p2, p1, p0}, Lng2;-><init>(Landroid/view/View;Ljg2;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_19
    const p0, 0x7f0e017c

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0, p1, v1}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lbl1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_26
    const p2, 0x7f0e01a6

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2, p1, v1}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lng2;

    .line 47
    .line 48
    invoke-direct {p2, p1, p0}, Lng2;-><init>(Landroid/view/View;Ljg2;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method
